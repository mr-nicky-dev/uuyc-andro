package p113h9;

import Ae.C;
import Ae.g;
import Ee.e;
import Qe.k;
import S8.B;
import p158kf.InterfaceC2155h;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g0 f37303b;

    public /* synthetic */ c0(g0 g0Var, int i7) {
        this.f37302a = i7;
        this.f37303b = g0Var;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f37302a) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    g0 g0Var = this.f37303b;
                    if (!k.a(g0Var.f37323f, "cast_screen")) {
                        Z z = g0Var.f37328m;
                        Boolean bool = Boolean.TRUE;
                        z.getClass();
                        z.m(null, bool);
                        g0Var.s();
                    }
                }
                return C.f1672a;
            case 1:
                int iOrdinal = ((B) obj).f12746a.ordinal();
                g0 g0Var2 = this.f37303b;
                if (iOrdinal == 0) {
                    g0Var2.m(i0.f37339a);
                } else if (iOrdinal == 1) {
                    g0Var2.m(new t0(u0.f37391a));
                } else {
                    if (iOrdinal != 2) {
                        throw new g();
                    }
                    g0Var2.m(k0.f37343a);
                }
                return C.f1672a;
            case 2:
                this.f37303b.n();
                return C.f1672a;
            default:
                g0 g0Var3 = this.f37303b;
                if (((Boolean) g0Var3.f37328m.getValue()).booleanValue()) {
                    g0Var3.s();
                }
                return C.f1672a;
        }
    }
}
