/*
 * Rekonstruksi C (statis, berbasis reverse engineering) untuk alur dekripsi
 * payload jdog di lib39285EFA.so (UU Remote 4.53.0, arm64-v8a).
 *
 * Sumber observasi (Ghidra/REA, analisis statis):
 * - XorArray(void* buf, uint size, uint start) @ _Z8XorArrayPvjj
 *   kunci 4 byte: AB 12 34 CD
 * - __UpdateDex__(int): buka absoluteEncryptJar, baca penuh, XorArray(buf,size,0),
 *   tulis balik. (lihat analysis/decompile-XorArray.json, decompile-__UpdateDex__.json)
 *
 * Catatan: ini BUKAN source asli NetEase. Ini rekonstruksi edukasi/analisis dari
 * perilaku yang teramati. Tidak menjalankan APK/library asli.
 */
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

static const uint8_t JDOG_XOR_KEY[4] = {0xAB, 0x12, 0x34, 0xCD};

/* Rekonstruksi XorArray: xor rolling 4-byte key over buf[start .. start+size-1]. */
static void jdog_xor_array(uint8_t *buf, uint32_t size, uint32_t start) {
    uint32_t end = start + size;
    for (uint32_t i = start; i < end; i++) {
        buf[i - start] ^= JDOG_XOR_KEY[i & 3];
    }
}

/* Varian in-place yang lebih langsung untuk buffer utuh (start=0). */
static void jdog_xor_buffer(uint8_t *buf, size_t size) {
    jdog_xor_array(buf, (uint32_t)size, 0);
}

static int read_file(const char *path, uint8_t **out, size_t *out_size) {
    FILE *f = fopen(path, "rb");
    if (!f) return -1;
    if (fseek(f, 0, SEEK_END) != 0) { fclose(f); return -1; }
    long n = ftell(f);
    if (n < 0) { fclose(f); return -1; }
    rewind(f);
    uint8_t *buf = (uint8_t *)malloc((size_t)n);
    if (!buf) { fclose(f); return -1; }
    if (fread(buf, 1, (size_t)n, f) != (size_t)n) { free(buf); fclose(f); return -1; }
    fclose(f);
    *out = buf;
    *out_size = (size_t)n;
    return 0;
}

static int write_file(const char *path, const uint8_t *buf, size_t size) {
    FILE *f = fopen(path, "wb");
    if (!f) return -1;
    if (fwrite(buf, 1, size, f) != size) { fclose(f); return -1; }
    if (fclose(f) != 0) return -1;
    return 0;
}

static void usage(const char *argv0) {
    fprintf(stderr,
        "Pemakaian: %s <input.dex> <output.dex>\n"
        "  Mendekripsi/mengekripsi ulang payload XOR jdog (kunci AB 12 34 CD).\n"
        "  Contoh: %s assets/39285EFA.dex 39285EFA.decrypted.dex\n",
        argv0, argv0);
}

int main(int argc, char **argv) {
    if (argc != 3) {
        usage(argv[0]);
        return 2;
    }
    const char *in_path = argv[1];
    const char *out_path = argv[2];

    uint8_t *buf = NULL;
    size_t size = 0;
    if (read_file(in_path, &buf, &size) != 0) {
        perror("gagal membaca input");
        return 1;
    }

    /* Rekonstruksi perilaku __UpdateDex__: XOR seluruh isi file. */
    jdog_xor_buffer(buf, size);

    if (write_file(out_path, buf, size) != 0) {
        perror("gagal menulis output");
        free(buf);
        return 1;
    }

    printf("ok: %s -> %s (%zu bytes)\n", in_path, out_path, size);
    printf("magic: %02X %02X %02X %02X\n", buf[0], buf[1], buf[2], buf[3]);
    free(buf);
    return 0;
}
