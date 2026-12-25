package p120i0;

import F0.C0487m;
import F0.C0495q;
import Qe.k;
import S0.c;
import S0.f;

/* JADX INFO: renamed from: i0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2010q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f37638a = new r(AbstractC2001h.f37614c, c.f12632m);

    public static final r a(InterfaceC2000g interfaceC2000g, f fVar, C0495q c0495q, int i7) {
        if (k.a(interfaceC2000g, AbstractC2001h.f37614c) && fVar.equals(c.f12632m)) {
            c0495q.Y(-1446569784);
            c0495q.p(false);
            return f37638a;
        }
        c0495q.Y(-1446515937);
        boolean z = true;
        boolean z2 = (((i7 & 14) ^ 6) > 4 && c0495q.f(interfaceC2000g)) || (i7 & 6) == 4;
        if ((((i7 & 112) ^ 48) <= 32 || !c0495q.f(fVar)) && (i7 & 48) != 32) {
            z = false;
        }
        boolean z10 = z2 | z;
        Object objM = c0495q.M();
        if (z10 || objM == C0487m.f6177a) {
            objM = new r(interfaceC2000g, fVar);
            c0495q.i0(objM);
        }
        r rVar = (r) objM;
        c0495q.p(false);
        return rVar;
    }
}
