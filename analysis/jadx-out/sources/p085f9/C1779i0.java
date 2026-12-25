package p085f9;

import Ae.C;
import Ee.e;
import Pe.a;
import Ze.n;
import androidx.lifecycle.S;
import p055da.g;
import p104gf.D;
import p153ka.l;
import p158kf.Z;

/* JADX INFO: renamed from: f9.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1779i0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1786j0 f35738b;

    public /* synthetic */ C1779i0(C1786j0 c1786j0, int i7) {
        this.f35737a = i7;
        this.f35738b = c1786j0;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f35737a) {
            case 0:
                return ((l) this.f35738b.f35759e.getValue()).f40316c;
            case 1:
                C1786j0 c1786j0 = this.f35738b;
                if (((Boolean) c1786j0.j.getValue()).booleanValue()) {
                    D.F(S.i(c1786j0.f21129c), null, null, new C1889y(c1786j0, n.m1((String) c1786j0.f35763i.getValue()).toString(), (e) null, 5), 3);
                }
                return C.f1672a;
            case 2:
                C1786j0 c1786j1 = this.f35738b;
                Z z = c1786j1.k;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                K8.a.h((K8.a) c1786j1.f35760f.getValue());
                return C.f1672a;
            case 3:
                Z z2 = this.f35738b.k;
                Boolean bool2 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool2);
                return C.f1672a;
            case 4:
                Z z10 = this.f35738b.k;
                Boolean bool3 = Boolean.FALSE;
                z10.getClass();
                z10.m(null, bool3);
                return C.f1672a;
            case 5:
                this.f35738b.l();
                return C.f1672a;
            default:
                C1786j0 c1786j2 = this.f35738b;
                Z z11 = c1786j2.f35763i;
                String strE = g.e(16, "");
                z11.getClass();
                z11.m(null, strE);
                c1786j2.m();
                return C.f1672a;
        }
    }
}
