package N9;

import com.remote.app.BlinkApplication;
import ef.AbstractC1883x;
import ef.C1853c0;
import p098g9.EnumC1953o;
import p242q9.C2310g;

/* JADX INFO: renamed from: N9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0632o implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2310g f9924b;

    public /* synthetic */ C0632o(C2310g c2310g, int i10) {
        this.f9923a = i10;
        this.f9924b = c2310g;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f9923a;
        p357ye.A a10 = p357ye.A.f48718a;
        C2310g c2310g = this.f9924b;
        switch (i10) {
            case 0:
                p098g9.J j = c2310g.f43594d;
                j.B().m();
                p299uc.p pVarB = j.y().B();
                if (pVarB != null) {
                    pVarB.k();
                }
                break;
            case 1:
                c2310g.f43594d.B().o();
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.a(new S8.B(S8.I.f12711c));
                break;
            case 2:
                c2310g.getClass();
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                p114he.c.I(C1853c0.f34858a, new p127ia.l(2, null, 3));
                break;
            case 3:
                c2310g.m(EnumC1953o.f36596a);
                break;
            case 4:
                c2310g.m(EnumC1953o.f36597b);
                break;
            case 5:
                c2310g.m(EnumC1953o.f36598c);
                break;
            case 6:
                c2310g.m(EnumC1953o.f36599d);
                break;
            case 7:
                c2310g.m(EnumC1953o.f36600e);
                break;
            case 8:
                c2310g.f43594d.B().o();
                break;
            default:
                c2310g.getClass();
                p071ec.a.a(new S8.O());
                break;
        }
        return a10;
    }
}
