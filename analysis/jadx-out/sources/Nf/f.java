package Nf;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Uf.m f10059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f10060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f10061c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f10062d;

    static {
        Uf.m mVar = Uf.m.f14340d;
        f10059a = Q4.a.r("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
        f10060b = new String[]{"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        f10061c = new String[64];
        String[] strArr = new String[256];
        for (int i10 = 0; i10 < 256; i10++) {
            String binaryString = Integer.toBinaryString(i10);
            Oe.k.d(binaryString, "toBinaryString(it)");
            strArr[i10] = Xe.v.d0(Hf.b.h("%8s", binaryString), ' ', '0');
        }
        f10062d = strArr;
        String[] strArr2 = f10061c;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        int i11 = iArr[0];
        strArr2[i11 | 8] = AbstractC0055b.o(new StringBuilder(), strArr2[i11], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i12 = 0; i12 < 3; i12++) {
            int i13 = iArr2[i12];
            int i14 = iArr[0];
            String[] strArr3 = f10061c;
            int i15 = i14 | i13;
            strArr3[i15] = strArr3[i14] + '|' + strArr3[i13];
            StringBuilder sb2 = new StringBuilder();
            sb2.append(strArr3[i14]);
            sb2.append('|');
            strArr3[i15 | 8] = AbstractC0055b.o(sb2, strArr3[i13], "|PADDED");
        }
        int length = f10061c.length;
        for (int i16 = 0; i16 < length; i16++) {
            String[] strArr4 = f10061c;
            if (strArr4[i16] == null) {
                strArr4[i16] = f10062d[i16];
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    public static String a(int i10, int i11, int i12, int i13, boolean z) {
        String strE0;
        String str;
        String[] strArr = f10060b;
        String strH = i12 < strArr.length ? strArr[i12] : Hf.b.h("0x%02x", Integer.valueOf(i12));
        if (i13 == 0) {
            strE0 = "";
        } else {
            String[] strArr2 = f10062d;
            if (i12 == 2 || i12 == 3) {
                strE0 = strArr2[i13];
            } else if (i12 == 4 || i12 == 6) {
                strE0 = i13 == 1 ? "ACK" : strArr2[i13];
            } else if (i12 == 7 || i12 == 8) {
                strE0 = strArr2[i13];
            } else {
                String[] strArr3 = f10061c;
                if (i13 < strArr3.length) {
                    str = strArr3[i13];
                    Oe.k.b(str);
                } else {
                    str = strArr2[i13];
                }
                if (i12 != 5 || (i13 & 4) == 0) {
                    strE0 = (i12 != 0 || (i13 & 32) == 0) ? str : Xe.v.e0(str, "PRIORITY", "COMPRESSED");
                } else {
                    strE0 = Xe.v.e0(str, "HEADERS", "PUSH_PROMISE");
                }
            }
        }
        return Hf.b.h("%s 0x%08x %5d %-13s %s", z ? "<<" : ">>", Integer.valueOf(i10), Integer.valueOf(i11), strH, strE0);
    }
}
