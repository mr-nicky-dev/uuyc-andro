/*
 * elf_inspect - inspector ELF arm64 sederhana (open component).
 * Untuk memeriksa .so native (mis. lib39285EFA.so, libstreamer*.so).
 * Berdasarkan format ELF publik.
 */
#include <elf.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

int main(int argc, char **argv) {
    if (argc != 2) { fprintf(stderr, "Pemakaian: %s <file.so>\n", argv[0]); return 2; }
    FILE *f = fopen(argv[1], "rb");
    if (!f) { perror("open"); return 1; }
    unsigned char ident[16];
    if (fread(ident,1,16,f)!=16) { fprintf(stderr,"terlalu kecil\n"); fclose(f); return 1; }
    if (memcmp(ident, ELFMAG, 4)!=0) { fprintf(stderr,"bukan ELF\n"); fclose(f); return 1; }
    int cls = ident[EI_CLASS];
    int little = ident[EI_DATA] == ELFDATA2LSB;
    printf("elf: class=%s endian=%s osabi=%u\n", cls==ELFCLASS64?"64":"32", little?"little":"big", ident[EI_OSABI]);
    if (cls != ELFCLASS64) { printf("hanya ELF64 didukung di contoh ini\n"); fclose(f); return 0; }
    fseek(f,0,SEEK_SET);
    Elf64_Ehdr eh; if (fread(&eh,1,sizeof(eh),f)!=sizeof(eh)) { fclose(f); return 1; }
    printf("type=%u machine=%u entry=0x%llx\n", eh.e_type, eh.e_machine, (unsigned long long)eh.e_entry);
    printf("phoff=%llu phnum=%u shoff=%llu shnum=%u shstrndx=%u\n",
        (unsigned long long)eh.e_phoff, eh.e_phnum, (unsigned long long)eh.e_shoff, eh.e_shnum, eh.e_shstrndx);

    /* section headers */
    if (eh.e_shoff == 0) { fclose(f); return 0; }
    Elf64_Shdr *sh = (Elf64_Shdr*)calloc(eh.e_shnum, sizeof(Elf64_Shdr));
    if (!sh) { fclose(f); return 1; }
    fseek(f, (long)eh.e_shoff, SEEK_SET);
    fread(sh, sizeof(Elf64_Shdr), eh.e_shnum, f);
    char *strtab = NULL; size_t strsz = 0;
    if (eh.e_shstrndx < eh.e_shnum) {
        strsz = sh[eh.e_shstrndx].sh_size;
        strtab = (char*)malloc(strsz);
        if (strtab) { fseek(f,(long)sh[eh.e_shstrndx].sh_offset,SEEK_SET); fread(strtab,1,strsz,f); }
    }
    printf("\nsections:\n");
    for (int i=0;i<eh.e_shnum;i++) {
        const char *name = (strtab && sh[i].sh_name < strsz) ? strtab + sh[i].sh_name : "?";
        printf("  [%2d] %-20s type=%u flags=0x%llx off=0x%llx size=0x%llx\n",
            i, name, sh[i].sh_type,
            (unsigned long long)sh[i].sh_flags, (unsigned long long)sh[i].sh_offset, (unsigned long long)sh[i].sh_size);
    }
    /* PT_DYNAMIC / interpreter */
    printf("\nprogram headers:\n");
    for (int i=0;i<eh.e_phnum;i++) {
        Elf64_Phdr ph; fseek(f,(long)eh.e_phoff + i*(long)eh.e_phentsize, SEEK_SET); fread(&ph,1,sizeof(ph),f);
        printf("  ptype=%u flags=%u off=0x%llx vaddr=0x%llx filesz=0x%llx memsz=0x%llx\n",
            ph.p_type, ph.p_flags, (unsigned long long)ph.p_offset, (unsigned long long)ph.p_vaddr,
            (unsigned long long)ph.p_filesz, (unsigned long long)ph.p_memsz);
    }
    free(strtab); free(sh); fclose(f);
    return 0;
}
