/*
 * proto_wire - decoder wire-format protobuf generik (open component).
 * Berguna untuk inspeksi payload protobuf (com.remote.proto) tanpa skema.
 * Berdasarkan spesifikasi Protobuf wire format publik.
 */
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

static int read_varint(const uint8_t *buf, size_t len, size_t *pos, uint64_t *out) {
    uint64_t v = 0; int shift = 0;
    while (*pos < len && shift < 64) {
        uint8_t b = buf[(*pos)++];
        v |= (uint64_t)(b & 0x7f) << shift;
        if ((b & 0x80) == 0) { *out = v; return 0; }
        shift += 7;
    }
    return -1;
}

static void print_indent(int n){ while(n--) putchar(' '); }

static void decode(const uint8_t *buf, size_t len, int depth, int max_fields) {
    size_t pos = 0; int fields = 0;
    while (pos < len && fields < max_fields) {
        uint64_t tag = 0;
        if (read_varint(buf, len, &pos, &tag) != 0) break;
        uint32_t field = (uint32_t)(tag >> 3);
        uint32_t wire = (uint32_t)(tag & 7);
        if (field == 0) break;
        print_indent(depth*2);
        printf("field=%u wire=%u ", field, wire);
        if (wire == 0) {
            uint64_t v=0; if (read_varint(buf,len,&pos,&v)!=0){puts("<bad varint>"); break;}
            printf("varint=%llu (signed=%lld)\n", (unsigned long long)v, (long long)((v>>1) ^ -(v&1)));
        } else if (wire == 1) {
            if (pos+8>len){puts("<trunc fixed64>"); break;}
            uint64_t v=0; memcpy(&v, buf+pos, 8); pos+=8;
            printf("fixed64=0x%016llx\n", (unsigned long long)v);
        } else if (wire == 2) {
            uint64_t l=0; if (read_varint(buf,len,&pos,&l)!=0){puts("<bad len>"); break;}
            if (pos+l>len){puts("<trunc len-delim>"); break;}
            printf("len=%llu", (unsigned long long)l);
            /* heuristic: printable string */
            int printable = (l>0);
            for (size_t i=0;i<l && i<64;i++){ unsigned char c=buf[pos+i]; if(c<0x20 && c!='\n' && c!='\r' && c!='\t'){ printable=0; break; } }
            if (printable && l <= 120) {
                printf(" str=\"");
                for (size_t i=0;i<l;i++){ unsigned char c=buf[pos+i]; putchar((c>=0x20&&c<0x7f)?c:'.'); }
                puts("\"");
            } else {
                puts(" bytes");
                if (depth < 2 && l > 0 && l <= 512) {
                    /* try nested message */
                    /* quick check: looks like tag */
                    size_t inner=0; uint64_t t=0; if (read_varint(buf+pos,(size_t)l,&inner,&t)==0 && (t>>3)>0 && (t&7)<=5) {
                        print_indent(depth*2); puts("{");
                        decode(buf+pos,(size_t)l,depth+1,64);
                        print_indent(depth*2); puts("}");
                    }
                }
            }
            pos += (size_t)l;
        } else if (wire == 5) {
            if (pos+4>len){puts("<trunc fixed32>"); break;}
            uint32_t v=0; memcpy(&v, buf+pos, 4); pos+=4;
            printf("fixed32=0x%08x\n", v);
        } else {
            printf("<unknown wire %u>\n", wire); break;
        }
        fields++;
    }
}

int main(int argc, char **argv) {
    if (argc != 2) { fprintf(stderr, "Pemakaian: %s <file.bin>\n", argv[0]); return 2; }
    FILE *f=fopen(argv[1],"rb"); if(!f){perror("open");return 1;}
    fseek(f,0,SEEK_END); long n=ftell(f); rewind(f);
    if(n<0||n>10*1024*1024){fprintf(stderr,"ukuran tidak didukung\n");fclose(f);return 1;}
    uint8_t *buf=(uint8_t*)malloc((size_t)n); if(!buf){fclose(f);return 1;}
    if(fread(buf,1,(size_t)n,f)!=(size_t)n){perror("read");free(buf);fclose(f);return 1;}
    fclose(f);
    printf("# proto_wire decode (%ld bytes)\n", n);
    decode(buf,(size_t)n,0,200);
    free(buf);
    return 0;
}
