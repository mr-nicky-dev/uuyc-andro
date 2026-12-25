package p117i0;

import F0.C0449m;
import F0.C0457q;
import Oe.k;
import S0.c;
import S0.f;

/* JADX INFO: renamed from: i0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2007q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f37354a = new r(AbstractC1998h.f37330c, c.f12585m);

    public static final r a(InterfaceC1997g interfaceC1997g, f fVar, C0457q c0457q, int i10) {
        if (k.a(interfaceC1997g, AbstractC1998h.f37330c) && fVar.equals(c.f12585m)) {
            c0457q.Y(-1446569784);
            c0457q.p(false);
            return f37354a;
        }
        c0457q.Y(-1446515937);
        boolean z = true;
        boolean z2 = (((i10 & 14) ^ 6) > 4 && c0457q.f(interfaceC1997g)) || (i10 & 6) == 4;
        if ((((i10 & 112) ^ 48) <= 32 || !c0457q.f(fVar)) && (i10 & 48) != 32) {
            z = false;
        }
        boolean z10 = z2 | z;
        Object objM = c0457q.M();
        if (z10 || objM == C0449m.f5495a) {
            objM = new r(interfaceC1997g, fVar);
            c0457q.i0(objM);
        }
        r rVar = (r) objM;
        c0457q.p(false);
        return rVar;
    }
}
