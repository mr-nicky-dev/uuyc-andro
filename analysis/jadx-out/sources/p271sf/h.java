package p271sf;

import A0.AbstractC0055b;
import Ae.c;
import Oe.k;
import Xe.o;
import java.util.List;
import p285tf.a;
import p302uf.i;
import p302uf.p;
import p302uf.q;
import p370ze.s;
import rf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46112a;

    public h(String str) {
        k.e(str, "string");
        this.f46112a = str;
    }

    @Override // p271sf.k
    public final a a() {
        k.e(this.f46112a, "string");
        return new a();
    }

    @Override // p271sf.k
    public final p b() {
        List listS;
        String strSubstring;
        String strSubstring2 = this.f46112a;
        int length = strSubstring2.length();
        s sVar = s.f49141a;
        if (length == 0) {
            listS = sVar;
        } else {
            c cVarX = D5.a.x();
            String strSubstring3 = "";
            if (b.a(strSubstring2.charAt(0))) {
                int length2 = strSubstring2.length();
                int i10 = 0;
                while (true) {
                    if (i10 >= length2) {
                        strSubstring = strSubstring2;
                        break;
                    }
                    if (!b.a(strSubstring2.charAt(i10))) {
                        strSubstring = strSubstring2.substring(0, i10);
                        k.d(strSubstring, "substring(...)");
                        break;
                    }
                    i10++;
                }
                cVarX.add(new i(D5.a.M(new p302uf.b(strSubstring))));
                int length3 = strSubstring2.length();
                int i11 = 0;
                while (true) {
                    if (i11 >= length3) {
                        strSubstring2 = "";
                        break;
                    }
                    if (!b.a(strSubstring2.charAt(i11))) {
                        strSubstring2 = strSubstring2.substring(i11);
                        k.d(strSubstring2, "substring(...)");
                        break;
                    }
                    i11++;
                }
            }
            if (strSubstring2.length() > 0) {
                if (b.a(strSubstring2.charAt(strSubstring2.length() - 1))) {
                    for (int iP0 = o.p0(strSubstring2); -1 < iP0; iP0--) {
                        if (!b.a(strSubstring2.charAt(iP0))) {
                            strSubstring3 = strSubstring2.substring(0, iP0 + 1);
                            k.d(strSubstring3, "substring(...)");
                            break;
                        }
                    }
                    cVarX.add(new q(strSubstring3));
                    for (int iP1 = o.p0(strSubstring2); -1 < iP1; iP1--) {
                        if (!b.a(strSubstring2.charAt(iP1))) {
                            strSubstring2 = strSubstring2.substring(iP1 + 1);
                            k.d(strSubstring2, "substring(...)");
                            break;
                        }
                    }
                    cVarX.add(new i(D5.a.M(new p302uf.b(strSubstring2))));
                } else {
                    cVarX.add(new q(strSubstring2));
                }
            }
            listS = D5.a.s(cVarX);
        }
        return new p(listS, sVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return k.a(this.f46112a, ((h) obj).f46112a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46112a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("ConstantFormatStructure("), this.f46112a, ')');
    }
}
