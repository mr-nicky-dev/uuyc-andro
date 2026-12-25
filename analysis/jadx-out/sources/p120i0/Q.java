package p120i0;

import F0.C0487m;
import F0.C0495q;
import Qe.k;
import S0.c;
import S0.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f37561a = new S(AbstractC2001h.f37612a, c.j);

    public static final S a(InterfaceC1998e interfaceC1998e, g gVar, C0495q c0495q, int i7) {
        if (k.a(interfaceC1998e, AbstractC2001h.f37612a) && k.a(gVar, c.j)) {
            c0495q.Y(-1073795767);
            c0495q.p(false);
            return f37561a;
        }
        c0495q.Y(-1073744896);
        boolean z = true;
        boolean z2 = (((i7 & 14) ^ 6) > 4 && c0495q.f(interfaceC1998e)) || (i7 & 6) == 4;
        if ((((i7 & 112) ^ 48) <= 32 || !c0495q.f(gVar)) && (i7 & 48) != 32) {
            z = false;
        }
        boolean z10 = z2 | z;
        Object objM = c0495q.M();
        if (z10 || objM == C0487m.f6177a) {
            objM = new S(interfaceC1998e, gVar);
            c0495q.i0(objM);
        }
        S s10 = (S) objM;
        c0495q.p(false);
        return s10;
    }
}
