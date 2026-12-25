package Z;

import F0.C0487m;
import F0.C0495q;
import F0.R0;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1039d;
import p001a0.InterfaceC1044i;
import p001a0.m0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p001a0.S f16324a = AbstractC1038c.p(7, null);

    public static final R0 a(long j, InterfaceC1044i interfaceC1044i, String str, C0495q c0495q, int i7, int i10) {
        if ((i10 & 2) != 0) {
            interfaceC1044i = f16324a;
        }
        InterfaceC1044i interfaceC1044i2 = interfaceC1044i;
        if ((i10 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        boolean zF = c0495q.f(Z0.r.f(j));
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            m0 m0Var = new m0(C0948d.f16344h, new Bg.D(10, Z0.r.f(j)));
            c0495q.i0(m0Var);
            objM = m0Var;
        }
        int i11 = i7 << 6;
        return AbstractC1039d.c(new Z0.r(j), (m0) objM, interfaceC1044i2, null, str2, c0495q, (i7 & 14) | ((i7 << 3) & 896) | (57344 & i11) | (i11 & 458752), 8);
    }
}
