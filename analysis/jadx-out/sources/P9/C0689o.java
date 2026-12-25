package P9;

import com.remote.app.BlinkApplication;
import p104gf.AbstractC1966x;
import p104gf.C1936c0;
import p113h9.C1985q;
import p113h9.EnumC1982n;
import p254r9.C2397f;

/* JADX INFO: renamed from: P9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0689o implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2397f f11174b;

    public /* synthetic */ C0689o(C2397f c2397f, int i7) {
        this.f11173a = i7;
        this.f11174b = c2397f;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f11173a;
        Ae.C c10 = Ae.C.f1672a;
        C2397f c2397f = this.f11174b;
        switch (i7) {
            case 0:
                p113h9.H h5 = c2397f.f44927d;
                h5.B().l();
                p326wc.n nVarB = h5.y().B();
                if (nVarB != null) {
                    nVarB.j();
                }
                break;
            case 1:
                c2397f.f44927d.B().n();
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.a(new S8.B(S8.I.f12758c));
                break;
            case 2:
                c2397f.getClass();
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                p179m5.d.X(C1936c0.f36839a, new C1985q(2, null, 7));
                break;
            case 3:
                c2397f.l(EnumC1982n.f37357a);
                break;
            case 4:
                c2397f.l(EnumC1982n.f37358b);
                break;
            case 5:
                c2397f.l(EnumC1982n.f37359c);
                break;
            case 6:
                c2397f.l(EnumC1982n.f37360d);
                break;
            case 7:
                c2397f.l(EnumC1982n.f37361e);
                break;
            case 8:
                c2397f.f44927d.B().n();
                break;
            default:
                c2397f.getClass();
                p102gc.a.a(new S8.O());
                break;
        }
        return c10;
    }
}
