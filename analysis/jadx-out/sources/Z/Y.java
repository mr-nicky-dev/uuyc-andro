package Z;

import F0.C0449m;
import F0.C0457q;
import F0.S0;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1022d;
import p001a0.InterfaceC1027i;
import p001a0.n0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p001a0.S f16315a = AbstractC1021c.p(7, null);

    public static final S0 a(long j, InterfaceC1027i interfaceC1027i, String str, C0457q c0457q, int i10, int i11) {
        if ((i11 & 2) != 0) {
            interfaceC1027i = f16315a;
        }
        InterfaceC1027i interfaceC1027i2 = interfaceC1027i;
        if ((i11 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        boolean zF = c0457q.f(Z0.r.f(j));
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            n0 n0Var = new n0(C0981d.f16335h, new Q.d(9, Z0.r.f(j)));
            c0457q.i0(n0Var);
            objM = n0Var;
        }
        int i12 = i10 << 6;
        return AbstractC1022d.c(new Z0.r(j), (n0) objM, interfaceC1027i2, null, str2, c0457q, (i10 & 14) | ((i10 << 3) & 896) | (57344 & i12) | (i12 & 458752), 8);
    }
}
