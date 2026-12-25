package p085f9;

import Ae.C;
import Ee.e;
import Pe.a;
import p158kf.Z;
import p221p4.g;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1725a2 f35448b;

    public /* synthetic */ X1(C1725a2 c1725a2, int i7) {
        this.f35447a = i7;
        this.f35448b = c1725a2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f35447a) {
            case 0:
                return ((c) this.f35448b.f35502e.getValue()).i();
            case 1:
                C1725a2 c1725a2 = this.f35448b;
                if (((Boolean) c1725a2.f35507l.getValue()).booleanValue()) {
                    g.y(c1725a2.f21129c, new Y1(c1725a2, (String) c1725a2.j.getValue(), (e) null, 0));
                }
                return C.f1672a;
            case 2:
                C1725a2 c1725a3 = this.f35448b;
                Z z = c1725a3.f35508m;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                K8.a.h((K8.a) c1725a3.f35503f.getValue());
                return C.f1672a;
            case 3:
                Z z2 = this.f35448b.f35508m;
                Boolean bool2 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool2);
                return C.f1672a;
            case 4:
                Z z10 = this.f35448b.f35508m;
                Boolean bool3 = Boolean.FALSE;
                z10.getClass();
                z10.m(null, bool3);
                return C.f1672a;
            case 5:
                this.f35448b.m();
                return C.f1672a;
            default:
                this.f35448b.l("");
                return C.f1672a;
        }
    }
}
