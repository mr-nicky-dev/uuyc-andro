package If;

import Wf.C0918j;
import java.io.EOFException;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: If.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0544b implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0544b f7920b = new C0544b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0544b f7921c = new C0544b();

    public static final h a(C0544b c0544b, String str) {
        h hVar = new h(str);
        h.f7939d.put(str, hVar);
        return hVar;
    }

    public static String b(String str, int i7, int i10, int i11, String str2) throws EOFException {
        int i12 = (i11 & 1) != 0 ? 0 : i7;
        int length = (i11 & 2) != 0 ? str.length() : i10;
        boolean z = (i11 & 8) == 0;
        boolean z2 = (i11 & 16) == 0;
        boolean z10 = (i11 & 32) == 0;
        boolean z11 = (i11 & 64) == 0;
        Qe.k.e(str, "<this>");
        int iCharCount = i12;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i13 = 128;
            int i14 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z11) || Ze.n.C0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !d(iCharCount, length, str)))) || (iCodePointAt == 43 && z10)))) {
                C0918j c0918j = new C0918j();
                c0918j.b0(i12, iCharCount, str);
                C0918j c0918j2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z10) {
                            c0918j.e0(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < i14 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i13 && !z11) || Ze.n.C0(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z || (z2 && !d(iCharCount, length, str)))))) {
                            if (c0918j2 == null) {
                                c0918j2 = new C0918j();
                            }
                            c0918j2.i0(iCodePointAt2);
                            while (!c0918j2.exhausted()) {
                                byte b4 = c0918j2.readByte();
                                c0918j.L(37);
                                char[] cArr = q.j;
                                c0918j.L(cArr[((b4 & 255) >> 4) & 15]);
                                c0918j.L(cArr[b4 & 15]);
                            }
                        } else {
                            c0918j.i0(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i13 = 128;
                    i14 = 32;
                }
                return c0918j.readUtf8();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        String strSubstring = str.substring(i12, length);
        Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static boolean d(int i7, int i10, String str) {
        int i11 = i7 + 2;
        return i11 < i10 && str.charAt(i7) == '%' && Jf.b.q(str.charAt(i7 + 1)) != -1 && Jf.b.q(str.charAt(i11)) != -1;
    }

    public static String e(int i7, int i10, int i11, String str) {
        int i12;
        if ((i11 & 1) != 0) {
            i7 = 0;
        }
        if ((i11 & 2) != 0) {
            i10 = str.length();
        }
        boolean z = (i11 & 4) == 0;
        Qe.k.e(str, "<this>");
        int iCharCount = i7;
        while (iCharCount < i10) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                C0918j c0918j = new C0918j();
                c0918j.b0(i7, iCharCount, str);
                while (iCharCount < i10) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i12 = iCharCount + 2) < i10) {
                        int iQ = Jf.b.q(str.charAt(iCharCount + 1));
                        int iQ2 = Jf.b.q(str.charAt(i12));
                        if (iQ == -1 || iQ2 == -1) {
                            c0918j.i0(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            c0918j.L((iQ << 4) + iQ2);
                            iCharCount = Character.charCount(iCodePointAt) + i12;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        c0918j.L(32);
                        iCharCount++;
                    } else {
                        c0918j.i0(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return c0918j.readUtf8();
            }
            iCharCount++;
        }
        String strSubstring = str.substring(i7, i10);
        Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static ArrayList f(String str) {
        ArrayList arrayList = new ArrayList();
        int i7 = 0;
        while (i7 <= str.length()) {
            int iJ0 = Ze.n.J0(str, '&', i7, 4);
            if (iJ0 == -1) {
                iJ0 = str.length();
            }
            int iJ1 = Ze.n.J0(str, '=', i7, 4);
            if (iJ1 == -1 || iJ1 > iJ0) {
                String strSubstring = str.substring(i7, iJ0);
                Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring);
                arrayList.add(null);
            } else {
                String strSubstring2 = str.substring(i7, iJ1);
                Qe.k.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring2);
                String strSubstring3 = str.substring(iJ1 + 1, iJ0);
                Qe.k.d(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring3);
            }
            i7 = iJ0 + 1;
        }
        return arrayList;
    }

    public synchronized h c(String str) {
        h hVar;
        String strConcat;
        try {
            Qe.k.e(str, "javaName");
            LinkedHashMap linkedHashMap = h.f7939d;
            hVar = (h) linkedHashMap.get(str);
            if (hVar == null) {
                if (Ze.u.x0(str, "TLS_", false)) {
                    String strSubstring = str.substring(4);
                    Qe.k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                    strConcat = "SSL_".concat(strSubstring);
                } else if (Ze.u.x0(str, "SSL_", false)) {
                    String strSubstring2 = str.substring(4);
                    Qe.k.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
                    strConcat = "TLS_".concat(strSubstring2);
                } else {
                    strConcat = str;
                }
                hVar = (h) linkedHashMap.get(strConcat);
                if (hVar == null) {
                    hVar = new h(str);
                }
                linkedHashMap.put(str, hVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return hVar;
    }

    @Override // If.m
    public List lookup(String str) throws UnknownHostException {
        Qe.k.e(str, "hostname");
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            Qe.k.d(allByName, "getAllByName(hostname)");
            return Be.k.v0(allByName);
        } catch (NullPointerException e5) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e5);
            throw unknownHostException;
        }
    }
}
