package O9;

import Ae.C;
import p099g9.C1924t;
import p099g9.C1926v;
import p099g9.EnumC1925u;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1924t f10679b;

    public /* synthetic */ g(C1924t c1924t, int i7) {
        this.f10678a = i7;
        this.f10679b = c1924t;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f10678a) {
            case 0:
                C1924t c1924t = this.f10679b;
                C1926v c1926v = c1924t.f36710f;
                Z z = c1924t.f36711g;
                EnumC1925u enumC1925u = (EnumC1925u) z.getValue();
                if (enumC1925u != null) {
                    z.l(null);
                    Z z2 = c1924t.f36713i;
                    Boolean bool = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool);
                    c1926v.getClass();
                    c1926v.f36733f = C1926v.d();
                    c1926v.f36732e = -1L;
                    c1926v.f36731d.add(enumC1925u);
                }
                break;
            case 1:
                Z z10 = this.f10679b.f36713i;
                Boolean bool2 = Boolean.TRUE;
                z10.getClass();
                z10.m(null, bool2);
                break;
            default:
                C1924t c1924t2 = this.f10679b;
                Z z11 = c1924t2.f36711g;
                Z z12 = c1924t2.f36713i;
                boolean z13 = z11.getValue() != null && ((Boolean) z12.getValue()).booleanValue();
                z11.l(null);
                Boolean bool3 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool3);
                if (z13) {
                    C1926v c1926v2 = c1924t2.f36710f;
                    c1926v2.getClass();
                    c1926v2.f36733f = C1926v.d();
                    c1926v2.f36732e = -1L;
                }
                break;
        }
        return C.f1672a;
    }
}
