package M9;

import p083f9.C1929t;
import p083f9.C1931v;
import p083f9.EnumC1930u;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1929t f9262b;

    public /* synthetic */ g(C1929t c1929t, int i10) {
        this.f9261a = i10;
        this.f9262b = c1929t;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f9261a) {
            case 0:
                C1929t c1929t = this.f9262b;
                C1931v c1931v = c1929t.f35949f;
                Z z = c1929t.f35950g;
                EnumC1930u enumC1930u = (EnumC1930u) z.getValue();
                if (enumC1930u != null) {
                    z.l(null);
                    Z z2 = c1929t.f35952i;
                    Boolean bool = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool);
                    c1931v.getClass();
                    c1931v.f35978f = C1931v.d();
                    c1931v.f35977e = -1L;
                    c1931v.f35976d.add(enumC1930u);
                }
                break;
            case 1:
                Z z10 = this.f9262b.f35952i;
                Boolean bool2 = Boolean.TRUE;
                z10.getClass();
                z10.m(null, bool2);
                break;
            default:
                C1929t c1929t2 = this.f9262b;
                Z z11 = c1929t2.f35950g;
                Z z12 = c1929t2.f35952i;
                boolean z13 = z11.getValue() != null && ((Boolean) z12.getValue()).booleanValue();
                z11.l(null);
                Boolean bool3 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool3);
                if (z13) {
                    C1931v c1931v2 = c1929t2.f35949f;
                    c1931v2.getClass();
                    c1931v2.f35978f = C1931v.d();
                    c1931v2.f35977e = -1L;
                }
                break;
        }
        return A.f48718a;
    }
}
