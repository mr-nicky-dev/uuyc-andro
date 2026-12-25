package Sa;

import Wf.AbstractC0910b;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f13043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p246qf.c f13044b;

    static {
        char[] charArray = "0123456789".toCharArray();
        Qe.k.d(charArray, "toCharArray(...)");
        f13043a = charArray;
        f13044b = new p246qf.c();
    }

    public static final boolean b(String str) {
        List listY0 = Ze.n.Y0(str, new char[]{'/'});
        if (!(listY0 instanceof Collection) || !listY0.isEmpty()) {
            Iterator it = listY0.iterator();
            while (it.hasNext()) {
                if (AbstractC0910b.k((String) it.next()) >= 255) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final String c(String str, String str2) {
        String str3 = Wf.y.f15257b;
        Wf.y yVarQ = p224p8.d.q(str, true);
        Wf.y yVarF = yVarQ.f(str2, true);
        Wf.y yVarD = yVarF.d(yVarQ);
        Wf.m mVar = yVarD.f15258a;
        ArrayList arrayList = new ArrayList();
        int iA = Xf.c.a(yVarD);
        if (iA == -1) {
            iA = 0;
        } else if (iA < mVar.d() && mVar.i(iA) == 92) {
            iA++;
        }
        int iD = mVar.d();
        int i7 = iA;
        while (iA < iD) {
            if (mVar.i(iA) == 47 || mVar.i(iA) == 92) {
                arrayList.add(mVar.o(i7, iA));
                i7 = iA + 1;
            }
            iA++;
        }
        if (i7 < mVar.d()) {
            arrayList.add(mVar.o(i7, mVar.d()));
        }
        ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Wf.m) it.next()).s());
        }
        if (Qe.k.a(Be.m.z0(arrayList2), "..")) {
            return null;
        }
        return yVarF.f15258a.s();
    }

    public static final String d(String str, boolean z) {
        String strF1;
        int i7;
        int i10;
        int i11;
        int i12;
        String string;
        Qe.k.e(str, "path");
        if (!new File(str).exists()) {
            return str;
        }
        String str2 = Wf.y.f15257b;
        Wf.y yVarQ = p224p8.d.q(str, false);
        Wf.y yVarC = yVarQ.c();
        String strB = yVarQ.b();
        String strA1 = "";
        if (z) {
            strF1 = strB;
        } else {
            strF1 = Ze.n.f1(strB, '.');
            strA1 = Ze.n.a1('.', strB, "");
        }
        int length = strF1.length() - 1;
        char c10 = ')';
        if (length >= 0) {
            char c11 = 0;
            i11 = -1;
            while (true) {
                int i13 = length - 1;
                char cCharAt = strB.charAt(length);
                i7 = 1;
                if (c11 == 0 && cCharAt == c10) {
                    c11 = 2;
                } else {
                    char[] cArr = f13043a;
                    if (c11 == 2 && Be.k.T(cArr, cCharAt)) {
                        i11 = length;
                        c11 = 3;
                    } else {
                        if (c11 != 3 || !Be.k.T(cArr, cCharAt)) {
                            if (c11 == 3 && cCharAt == '(') {
                                i10 = length + 1;
                            }
                        }
                        i10 = -1;
                    }
                }
                if (i13 < 0) {
                    i10 = -1;
                } else {
                    length = i13;
                    c10 = ')';
                }
            }
        } else {
            i7 = 1;
            i10 = -1;
            i11 = -1;
        }
        if (i10 != -1) {
            String strSubstring = strF1.substring(i10, i11 + 1);
            Qe.k.d(strSubstring, "substring(...)");
            i12 = Integer.parseInt(strSubstring) + 1;
        } else {
            i12 = i7;
        }
        if (i10 != -1) {
            StringBuilder sb2 = new StringBuilder();
            String strSubstring2 = strF1.substring(0, i10 - 1);
            Qe.k.d(strSubstring2, "substring(...)");
            sb2.append(strSubstring2);
            sb2.append('(');
            sb2.append(i12);
            sb2.append(')');
            if (strA1.length() > 0) {
                sb2.append('.');
                sb2.append(strA1);
            }
            string = sb2.toString();
        } else {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(strF1);
            sb3.append('(');
            sb3.append(i12);
            sb3.append(')');
            if (strA1.length() > 0) {
                sb3.append('.');
                sb3.append(strA1);
            }
            string = sb3.toString();
        }
        Qe.k.b(string);
        if (yVarC != null) {
            string = yVarC.f(string, false).f15258a.s();
        }
        return d(string, z);
    }
}
