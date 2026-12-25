package Pf;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p {
    public static int a(int i7, int i10, int i11) throws IOException {
        if ((i10 & 8) != 0) {
            i7--;
        }
        if (i11 <= i7) {
            return i7 - i11;
        }
        throw new IOException(H.b.c(i11, i7, "PROTOCOL_ERROR padding ", " > remaining length "));
    }
}
