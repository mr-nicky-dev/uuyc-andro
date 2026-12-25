/*
 * dex_inspect - inspector header DEX (open component)
 * Rekonstruksi berbasis format DEX publik (Android Open Source Project docs).
 * Digunakan untuk memverifikasi payload jdog terdekripsi (39285EFA.dex).
 */
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#pragma pack(push,1)
typedef struct {
    uint8_t  magic[8];
    uint32_t checksum;
    uint8_t  signature[20];
    uint32_t file_size;
    uint32_t header_size;
    uint32_t endian_tag;
    uint32_t link_size;
    uint32_t link_off;
    uint32_t map_off;
    uint32_t string_ids_size;
    uint32_t string_ids_off;
    uint32_t type_ids_size;
    uint32_t type_ids_off;
    uint32_t proto_ids_size;
    uint32_t proto_ids_off;
    uint32_t field_ids_size;
    uint32_t field_ids_off;
    uint32_t method_ids_size;
    uint32_t method_ids_off;
    uint32_t class_defs_size;
    uint32_t class_defs_off;
    uint32_t data_size;
    uint32_t data_off;
} dex_header_t;
#pragma pack(pop)

static uint32_t adler32_like_dex(const uint8_t *data, size_t len) {
    /* DEX checksum is adler32 over bytes from offset 12 to end. */
    const uint32_t MOD = 65521;
    uint32_t a = 1, b = 0;
    for (size_t i = 0; i < len; i++) {
        a = (a + data[i]) % MOD;
        b = (b + a) % MOD;
    }
    return (b << 16) | a;
}

static void hex20(const uint8_t *p, char out[41]) {
    static const char *h = "0123456789abcdef";
    for (int i = 0; i < 20; i++) { out[i*2]=h[p[i]>>4]; out[i*2+1]=h[p[i]&15]; }
    out[40]=0;
}

int main(int argc, char **argv) {
    if (argc != 2) { fprintf(stderr, "Pemakaian: %s <file.dex>\n", argv[0]); return 2; }
    FILE *f = fopen(argv[1], "rb");
    if (!f) { perror("open"); return 1; }
    if (fseek(f,0,SEEK_END)!=0){perror("seek");fclose(f);return 1;}
    long n = ftell(f); if (n < (long)sizeof(dex_header_t)) { fprintf(stderr,"file terlalu kecil\n"); fclose(f); return 1; }
    rewind(f);
    uint8_t *buf = (uint8_t*)malloc((size_t)n);
    if(!buf){fclose(f);return 1;}
    if (fread(buf,1,(size_t)n,f)!=(size_t)n){perror("read");free(buf);fclose(f);return 1;}
    fclose(f);

    dex_header_t *h = (dex_header_t*)buf;
    char sig[41]; hex20(h->signature, sig);
    printf("magic: %.8s\n", (char*)h->magic);
    printf("checksum: 0x%08x\n", h->checksum);
    printf("signature_sha1: %s\n", sig);
    printf("file_size: %u\n", h->file_size);
    printf("header_size: %u\n", h->header_size);
    printf("endian_tag: 0x%08x\n", h->endian_tag);
    printf("string_ids: %u\n", h->string_ids_size);
    printf("type_ids: %u\n", h->type_ids_size);
    printf("proto_ids: %u\n", h->proto_ids_size);
    printf("field_ids: %u\n", h->field_ids_size);
    printf("method_ids: %u\n", h->method_ids_size);
    printf("class_defs: %u\n", h->class_defs_size);
    printf("data_size: %u data_off: %u\n", h->data_size, h->data_off);

    uint32_t calc = (n >= 12) ? adler32_like_dex(buf + 12, (size_t)n - 12) : 0;
    printf("checksum_calc: 0x%08x (%s)\n", calc, calc==h->checksum?"OK":"MISMATCH");
    printf("magic_ok: %s\n", (memcmp(h->magic, "dex\n", 4)==0)?"yes":"no");
    free(buf);
    return 0;
}
