/*
 * manifest_audit - audit permukaan komponen dari manifest-summary.json (open component).
 * Membaca JSON ringkas yang dihasilkan analisis (tanpa dependensi parser JSON eksternal
 * untuk kasus sederhana; memakai pencarian string minimal).
 * Untuk audit penuh gunakan analysis/manifest-summary.json.
 */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

static void usage(const char *a){ fprintf(stderr,"Pemakaian: %s <manifest-summary.json>\n",a); }

static int count_occurrences(const char *hay, const char *needle){
    int c=0; size_t n=strlen(needle);
    for(const char *p=hay; (p=strstr(p,needle)); p+=n) c++;
    return c;
}

int main(int argc, char **argv){
    if(argc!=2){ usage(argv[0]); return 2; }
    FILE *f=fopen(argv[1],"rb"); if(!f){ perror("open"); return 1; }
    fseek(f,0,SEEK_END); long n=ftell(f); rewind(f);
    char *buf=(char*)malloc((size_t)n+1); if(!buf){fclose(f);return 1;}
    if(fread(buf,1,(size_t)n,f)!=(size_t)n){perror("read");free(buf);fclose(f);return 1;}
    buf[n]=0; fclose(f);

    printf("manifest_audit (heuristik dari JSON ringkas)\n");
    printf("exported components (field \"exported\": true): %d\n", count_occurrences(buf,"\"exported\": true"));
    printf("uses-permission entries: %d\n", count_occurrences(buf,"android.permission."));
    printf("activities: %d\n", count_occurrences(buf,"\"type\": \"activity\""));
    printf("services: %d\n", count_occurrences(buf,"\"type\": \"service\""));
    printf("receivers: %d\n", count_occurrences(buf,"\"type\": \"receiver\""));
    printf("providers: %d\n", count_occurrences(buf,"\"type\": \"provider\""));

    const char *risks[] = {
        "android.permission.REQUEST_INSTALL_PACKAGES",
        "android.permission.INSTALL_PACKAGES",
        "android.permission.SYSTEM_ALERT_WINDOW",
        "android.permission.RECORD_AUDIO",
        "android.permission.CAMERA",
        "android.permission.READ_PHONE_STATE",
        "android.permission.READ_EXTERNAL_STORAGE",
        "android.permission.WRITE_EXTERNAL_STORAGE",
        NULL
    };
    puts("\nindikator izin berisiko:");
    for(int i=0; risks[i]; i++) if(strstr(buf,risks[i])) printf("  - %s\n", risks[i]);
    puts("\nindikator komponen sensitif:");
    if(strstr(buf,"DeepLinkActivity")) puts("  - DeepLinkActivity exported (uuremote://external)");
    if(strstr(buf,"Accessibility")) puts("  - Accessibility service present");
    if(strstr(buf,"FileProvider")) puts("  - FileProvider present");
    if(strstr(buf,"Install")) puts("  - Install-related component/string present");
    free(buf);
    return 0;
}
