package Qa;

import Uf.AbstractC0877b;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f11971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p217of.c f11972b;

    static {
        char[] charArray = "0123456789".toCharArray();
        Oe.k.d(charArray, "toCharArray(...)");
        f11971a = charArray;
        f11972b = new p217of.c();
    }

    public static final boolean b(String str) {
        List listH0 = Xe.o.H0(str, new char[]{'/'});
        if (!(listH0 instanceof Collection) || !listH0.isEmpty()) {
            Iterator it = listH0.iterator();
            while (it.hasNext()) {
                if (AbstractC0877b.k((String) it.next()) >= 255) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final String c(String str, String str2) {
        String str3 = Uf.y.f14376b;
        Uf.y yVarH = p109h8.h.h(str, true);
        Uf.y yVarF = yVarH.f(str2, true);
        Uf.y yVarD = yVarF.d(yVarH);
        Uf.m mVar = yVarD.f14377a;
        ArrayList arrayList = new ArrayList();
        int iA = Vf.c.a(yVarD);
        if (iA == -1) {
            iA = 0;
        } else if (iA < mVar.d() && mVar.i(iA) == 92) {
            iA++;
        }
        int iD = mVar.d();
        int i10 = iA;
        while (iA < iD) {
            if (mVar.i(iA) == 47 || mVar.i(iA) == 92) {
                arrayList.add(mVar.o(i10, iA));
                i10 = iA + 1;
            }
            iA++;
        }
        if (i10 < mVar.d()) {
            arrayList.add(mVar.o(i10, mVar.d()));
        }
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Uf.m) it.next()).s());
        }
        if (Oe.k.a(p370ze.l.q0(arrayList2), "..")) {
            return null;
        }
        return yVarF.f14377a.s();
    }

    public static final String d(String str, boolean z) {
        String strO0;
        int i10;
        int i11;
        int i12;
        int i13;
        String string;
        Oe.k.e(str, "path");
        if (!new File(str).exists()) {
            return str;
        }
        String str2 = Uf.y.f14376b;
        Uf.y yVarH = p109h8.h.h(str, false);
        Uf.y yVarC = yVarH.c();
        String strB = yVarH.b();
        String strJ0 = "";
        if (z) {
            strO0 = strB;
        } else {
            strO0 = Xe.o.O0(strB, '.');
            strJ0 = Xe.o.J0('.', strB, "");
        }
        int length = strO0.length() - 1;
        char c10 = ')';
        if (length >= 0) {
            char c11 = 0;
            i12 = -1;
            while (true) {
                int i14 = length - 1;
                char cCharAt = strB.charAt(length);
                i10 = 1;
                if (c11 == 0 && cCharAt == c10) {
                    c11 = 2;
                } else {
                    char[] cArr = f11971a;
                    if (c11 == 2 && p370ze.k.I(cArr, cCharAt)) {
                        i12 = length;
                        c11 = 3;
                    } else {
                        if (c11 != 3 || !p370ze.k.I(cArr, cCharAt)) {
                            if (c11 == 3 && cCharAt == '(') {
                                i11 = length + 1;
                            }
                        }
                        i11 = -1;
                    }
                }
                if (i14 < 0) {
                    i11 = -1;
                } else {
                    length = i14;
                    c10 = ')';
                }
            }
        } else {
            i10 = 1;
            i11 = -1;
            i12 = -1;
        }
        if (i11 != -1) {
            String strSubstring = strO0.substring(i11, i12 + 1);
            Oe.k.d(strSubstring, "substring(...)");
            i13 = Integer.parseInt(strSubstring) + 1;
        } else {
            i13 = i10;
        }
        if (i11 != -1) {
            StringBuilder sb2 = new StringBuilder();
            String strSubstring2 = strO0.substring(0, i11 - 1);
            Oe.k.d(strSubstring2, "substring(...)");
            sb2.append(strSubstring2);
            sb2.append('(');
            sb2.append(i13);
            sb2.append(')');
            if (strJ0.length() > 0) {
                sb2.append('.');
                sb2.append(strJ0);
            }
            string = sb2.toString();
        } else {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(strO0);
            sb3.append('(');
            sb3.append(i13);
            sb3.append(')');
            if (strJ0.length() > 0) {
                sb3.append('.');
                sb3.append(strJ0);
            }
            string = sb3.toString();
        }
        Oe.k.b(string);
        if (yVarC != null) {
            string = yVarC.f(string, false).f14377a.s();
        }
        return d(string, z);
    }
}
