package p117i0;

import F0.C0449m;
import F0.C0457q;
import Oe.k;
import S0.c;
import S0.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q f37277a = new Q(AbstractC1998h.f37328a, c.j);

    public static final Q a(InterfaceC1995e interfaceC1995e, g gVar, C0457q c0457q, int i10) {
        if (k.a(interfaceC1995e, AbstractC1998h.f37328a) && k.a(gVar, c.j)) {
            c0457q.Y(-1073795767);
            c0457q.p(false);
            return f37277a;
        }
        c0457q.Y(-1073744896);
        boolean z = true;
        boolean z2 = (((i10 & 14) ^ 6) > 4 && c0457q.f(interfaceC1995e)) || (i10 & 6) == 4;
        if ((((i10 & 112) ^ 48) <= 32 || !c0457q.f(gVar)) && (i10 & 48) != 32) {
            z = false;
        }
        boolean z10 = z2 | z;
        Object objM = c0457q.M();
        if (z10 || objM == C0449m.f5495a) {
            objM = new Q(interfaceC1995e, gVar);
            c0457q.i0(objM);
        }
        Q q2 = (Q) objM;
        c0457q.p(false);
        return q2;
    }
}
