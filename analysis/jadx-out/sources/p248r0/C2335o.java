package p248r0;

import B1.C0107g;
import B1.U;
import B1.V;
import F0.L0;
import Pe.a;
import Qe.k;

/* JADX INFO: renamed from: r0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2335o implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m0 f44452b;

    public /* synthetic */ C2335o(m0 m0Var, int i7) {
        this.f44451a = i7;
        this.f44452b = m0Var;
    }

    @Override // Pe.a
    public final Object invoke() {
        U u10;
        switch (this.f44451a) {
            case 0:
                m0 m0Var = this.f44452b;
                return Boolean.valueOf(m0Var != null ? ((Boolean) new C2335o(m0Var, 2).invoke()).booleanValue() : false);
            case 1:
                m0 m0Var2 = this.f44452b;
                return Boolean.valueOf(m0Var2 != null ? ((Boolean) new C2335o(m0Var2, 2).invoke()).booleanValue() : false);
            default:
                m0 m0Var3 = this.f44452b;
                C0107g c0107g = m0Var3.f44445b;
                V v5 = (V) ((L0) m0Var3.f44444a).getValue();
                return Boolean.valueOf(k.a(c0107g, (v5 == null || (u10 = v5.f2143a) == null) ? null : u10.f2134a));
        }
    }
}
