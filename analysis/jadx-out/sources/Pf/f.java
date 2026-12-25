package Pf;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Wf.m f11305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f11306b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f11307c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f11308d;

    static {
        Wf.m mVar = Wf.m.f15221d;
        f11305a = p151k8.c.f("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
        f11306b = new String[]{"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        f11307c = new String[64];
        String[] strArr = new String[256];
        for (int i7 = 0; i7 < 256; i7++) {
            String binaryString = Integer.toBinaryString(i7);
            Qe.k.d(binaryString, "toBinaryString(it)");
            strArr[i7] = Ze.u.u0(Jf.b.h("%8s", binaryString), ' ', '0');
        }
        f11308d = strArr;
        String[] strArr2 = f11307c;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        int i10 = iArr[0];
        strArr2[i10 | 8] = AbstractC0055b.o(new StringBuilder(), strArr2[i10], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i11 = 0; i11 < 3; i11++) {
            int i12 = iArr2[i11];
            int i13 = iArr[0];
            String[] strArr3 = f11307c;
            int i14 = i13 | i12;
            strArr3[i14] = strArr3[i13] + '|' + strArr3[i12];
            StringBuilder sb2 = new StringBuilder();
            sb2.append(strArr3[i13]);
            sb2.append('|');
            strArr3[i14 | 8] = AbstractC0055b.o(sb2, strArr3[i12], "|PADDED");
        }
        int length = f11307c.length;
        for (int i15 = 0; i15 < length; i15++) {
            String[] strArr4 = f11307c;
            if (strArr4[i15] == null) {
                strArr4[i15] = f11308d[i15];
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    public static String a(int i7, int i10, int i11, int i12, boolean z) {
        String strV0;
        String str;
        String[] strArr = f11306b;
        String strH = i11 < strArr.length ? strArr[i11] : Jf.b.h("0x%02x", Integer.valueOf(i11));
        if (i12 == 0) {
            strV0 = "";
        } else {
            String[] strArr2 = f11308d;
            if (i11 == 2 || i11 == 3) {
                strV0 = strArr2[i12];
            } else if (i11 == 4 || i11 == 6) {
                strV0 = i12 == 1 ? "ACK" : strArr2[i12];
            } else if (i11 == 7 || i11 == 8) {
                strV0 = strArr2[i12];
            } else {
                String[] strArr3 = f11307c;
                if (i12 < strArr3.length) {
                    str = strArr3[i12];
                    Qe.k.b(str);
                } else {
                    str = strArr2[i12];
                }
                if (i11 != 5 || (i12 & 4) == 0) {
                    strV0 = (i11 != 0 || (i12 & 32) == 0) ? str : Ze.u.v0(str, "PRIORITY", "COMPRESSED");
                } else {
                    strV0 = Ze.u.v0(str, "HEADERS", "PUSH_PROMISE");
                }
            }
        }
        return Jf.b.h("%s 0x%08x %5d %-13s %s", z ? "<<" : ">>", Integer.valueOf(i7), Integer.valueOf(i10), strH, strV0);
    }
}
