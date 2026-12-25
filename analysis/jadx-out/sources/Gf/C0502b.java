package Gf;

import Uf.C0885j;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: Gf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0502b implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0502b f6672b = new C0502b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0502b f6673c = new C0502b();

    public static final h a(C0502b c0502b, String str) {
        h hVar = new h(str);
        h.f6691d.put(str, hVar);
        return hVar;
    }

    public static String b(String str, int i10, int i11, int i12, String str2) {
        int i13 = (i12 & 1) != 0 ? 0 : i10;
        int length = (i12 & 2) != 0 ? str.length() : i11;
        boolean z = (i12 & 8) == 0;
        boolean z2 = (i12 & 16) == 0;
        boolean z10 = (i12 & 32) == 0;
        boolean z11 = (i12 & 64) == 0;
        Oe.k.e(str, "<this>");
        int iCharCount = i13;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i14 = 128;
            int i15 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z11) || Xe.o.l0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !d(iCharCount, length, str)))) || (iCodePointAt == 43 && z10)))) {
                C0885j c0885j = new C0885j();
                c0885j.d0(i13, iCharCount, str);
                C0885j c0885j2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z10) {
                            c0885j.e0(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < i15 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i14 && !z11) || Xe.o.l0(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z || (z2 && !d(iCharCount, length, str)))))) {
                            if (c0885j2 == null) {
                                c0885j2 = new C0885j();
                            }
                            c0885j2.f0(iCodePointAt2);
                            while (!c0885j2.exhausted()) {
                                byte b4 = c0885j2.readByte();
                                c0885j.D(37);
                                char[] cArr = q.j;
                                c0885j.D(cArr[((b4 & 255) >> 4) & 15]);
                                c0885j.D(cArr[b4 & 15]);
                            }
                        } else {
                            c0885j.f0(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i14 = 128;
                    i15 = 32;
                }
                return c0885j.readUtf8();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        String strSubstring = str.substring(i13, length);
        Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static boolean d(int i10, int i11, String str) {
        int i12 = i10 + 2;
        return i12 < i11 && str.charAt(i10) == '%' && Hf.b.q(str.charAt(i10 + 1)) != -1 && Hf.b.q(str.charAt(i12)) != -1;
    }

    public static String e(int i10, int i11, int i12, String str) {
        int i13;
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        if ((i12 & 2) != 0) {
            i11 = str.length();
        }
        boolean z = (i12 & 4) == 0;
        Oe.k.e(str, "<this>");
        int iCharCount = i10;
        while (iCharCount < i11) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                C0885j c0885j = new C0885j();
                c0885j.d0(i10, iCharCount, str);
                while (iCharCount < i11) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i13 = iCharCount + 2) < i11) {
                        int iQ = Hf.b.q(str.charAt(iCharCount + 1));
                        int iQ2 = Hf.b.q(str.charAt(i13));
                        if (iQ == -1 || iQ2 == -1) {
                            c0885j.f0(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            c0885j.D((iQ << 4) + iQ2);
                            iCharCount = Character.charCount(iCodePointAt) + i13;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        c0885j.D(32);
                        iCharCount++;
                    } else {
                        c0885j.f0(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return c0885j.readUtf8();
            }
            iCharCount++;
        }
        String strSubstring = str.substring(i10, i11);
        Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static ArrayList f(String str) {
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        while (i10 <= str.length()) {
            int iS0 = Xe.o.s0(str, '&', i10, 4);
            if (iS0 == -1) {
                iS0 = str.length();
            }
            int iS1 = Xe.o.s0(str, '=', i10, 4);
            if (iS1 == -1 || iS1 > iS0) {
                String strSubstring = str.substring(i10, iS0);
                Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring);
                arrayList.add(null);
            } else {
                String strSubstring2 = str.substring(i10, iS1);
                Oe.k.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring2);
                String strSubstring3 = str.substring(iS1 + 1, iS0);
                Oe.k.d(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring3);
            }
            i10 = iS0 + 1;
        }
        return arrayList;
    }

    public synchronized h c(String str) {
        h hVar;
        String strConcat;
        try {
            Oe.k.e(str, "javaName");
            LinkedHashMap linkedHashMap = h.f6691d;
            hVar = (h) linkedHashMap.get(str);
            if (hVar == null) {
                if (Xe.v.g0(str, "TLS_", false)) {
                    String strSubstring = str.substring(4);
                    Oe.k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                    strConcat = "SSL_".concat(strSubstring);
                } else if (Xe.v.g0(str, "SSL_", false)) {
                    String strSubstring2 = str.substring(4);
                    Oe.k.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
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

    @Override // Gf.m
    public List lookup(String str) throws UnknownHostException {
        Oe.k.e(str, "hostname");
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            Oe.k.d(allByName, "getAllByName(hostname)");
            return p370ze.k.k0(allByName);
        } catch (NullPointerException e5) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e5);
            throw unknownHostException;
        }
    }
}
