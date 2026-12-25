package p282t9;

import Ae.C;
import Be.m;
import Ee.e;
import L8.C0600c;
import Pe.a;
import java.util.Set;
import p085f9.C1889y;
import p085f9.N;
import p085f9.O;
import p085f9.P;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N f45649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0600c f45650c;

    public A(C0600c c0600c, N n4) {
        this.f45648a = 2;
        this.f45650c = c0600c;
        this.f45649b = n4;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f45648a) {
            case 0:
                this.f45649b.r().t(this.f45650c.f9125b, true, null, null);
                break;
            case 1:
                String str = this.f45650c.f9124a;
                Z z = this.f45649b.f35197f;
                if (((O) z.getValue()).f35216e && !((O) z.getValue()).f35218g) {
                    Set setA1 = m.a1(((O) z.getValue()).f35217f);
                    if (!setA1.add(str)) {
                        setA1.remove(str);
                    }
                    z.m(null, O.a((O) z.getValue(), null, null, false, false, false, setA1, false, null, false, null, null, 2015));
                }
                break;
            default:
                N n4 = this.f45649b;
                Z z2 = n4.f35197f;
                C0600c c0600c = this.f45650c;
                boolean z10 = c0600c.f9128e;
                if (z10) {
                    if (z10 && ((O) z2.getValue()).f35219h == null) {
                        z2.m(null, O.a((O) z2.getValue(), null, null, false, false, false, null, false, c0600c.f9124a, false, null, null, 1919));
                        g.y(n4.f21129c, new C1889y(n4, c0600c, (e) null, 4));
                    }
                } else if (!z10) {
                    z2.m(null, O.a((O) z2.getValue(), null, null, false, false, false, null, false, null, false, null, new P(c0600c, "", false, null), 511));
                }
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ A(N n4, C0600c c0600c, int i7) {
        this.f45648a = i7;
        this.f45649b = n4;
        this.f45650c = c0600c;
    }
}
