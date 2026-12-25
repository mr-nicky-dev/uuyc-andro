package p301uf;

import A0.AbstractC0055b;
import Be.t;
import Ce.c;
import Qe.k;
import Ze.n;
import java.util.List;
import p314vf.a;
import p329wf.o;
import p329wf.p;
import tf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47572a;

    public h(String str) {
        k.e(str, "string");
        this.f47572a = str;
    }

    @Override // p301uf.k
    public final a a() {
        k.e(this.f47572a, "string");
        return new a();
    }

    @Override // p301uf.k
    public final o b() {
        List listN;
        String strSubstring;
        String strSubstring2 = this.f47572a;
        int length = strSubstring2.length();
        t tVar = t.f2604a;
        if (length == 0) {
            listN = tVar;
        } else {
            c cVarR = p143je.c.r();
            String strSubstring3 = "";
            if (b.a(strSubstring2.charAt(0))) {
                int length2 = strSubstring2.length();
                int i7 = 0;
                while (true) {
                    if (i7 >= length2) {
                        strSubstring = strSubstring2;
                        break;
                    }
                    if (!b.a(strSubstring2.charAt(i7))) {
                        strSubstring = strSubstring2.substring(0, i7);
                        k.d(strSubstring, "substring(...)");
                        break;
                    }
                    i7++;
                }
                cVarR.add(new p329wf.h(p143je.c.M(new p329wf.b(strSubstring))));
                int length3 = strSubstring2.length();
                int i10 = 0;
                while (true) {
                    if (i10 >= length3) {
                        strSubstring2 = "";
                        break;
                    }
                    if (!b.a(strSubstring2.charAt(i10))) {
                        strSubstring2 = strSubstring2.substring(i10);
                        k.d(strSubstring2, "substring(...)");
                        break;
                    }
                    i10++;
                }
            }
            if (strSubstring2.length() > 0) {
                if (b.a(strSubstring2.charAt(strSubstring2.length() - 1))) {
                    for (int iG0 = n.G0(strSubstring2); -1 < iG0; iG0--) {
                        if (!b.a(strSubstring2.charAt(iG0))) {
                            strSubstring3 = strSubstring2.substring(0, iG0 + 1);
                            k.d(strSubstring3, "substring(...)");
                            break;
                        }
                    }
                    cVarR.add(new p(strSubstring3));
                    for (int iG1 = n.G0(strSubstring2); -1 < iG1; iG1--) {
                        if (!b.a(strSubstring2.charAt(iG1))) {
                            strSubstring2 = strSubstring2.substring(iG1 + 1);
                            k.d(strSubstring2, "substring(...)");
                            break;
                        }
                    }
                    cVarR.add(new p329wf.h(p143je.c.M(new p329wf.b(strSubstring2))));
                } else {
                    cVarR.add(new p(strSubstring2));
                }
            }
            listN = p143je.c.n(cVarR);
        }
        return new o(listN, tVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return k.a(this.f47572a, ((h) obj).f47572a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f47572a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("ConstantFormatStructure("), this.f47572a, ')');
    }
}
