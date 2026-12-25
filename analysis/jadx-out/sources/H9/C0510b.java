package H9;

import B.AbstractC0111e;
import S8.C0772m;
import android.view.View;

/* JADX INFO: renamed from: H9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0510b extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f7228d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X9.Z f7229e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public com.remote.app.ui.view.c f7230f;

    public C0510b(View view, X9.Z z) {
        Oe.k.e(z, "activityViewModel");
        this.f7228d = view;
        this.f7229e = z;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        X9.Z z = this.f7229e;
        final int i10 = 0;
        z.f15501h1.e(this, new B9.U(9, new Ne.d(this) { // from class: H9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0510b f7223b;

            {
                this.f7223b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i10) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        Oe.k.b(bool);
                        boolean zBooleanValue = bool.booleanValue();
                        C0510b c0510b = this.f7223b;
                        p114he.c.I(androidx.lifecycle.S.j(c0510b), new Aa.U(c0510b, zBooleanValue, (Ce.d) null, 11));
                        break;
                    default:
                        C0510b c0510b2 = this.f7223b;
                        com.remote.app.ui.view.c cVar = c0510b2.f7230f;
                        boolean z2 = false;
                        if (cVar != null && cVar.b()) {
                            z2 = true;
                        }
                        p114he.c.I(androidx.lifecycle.S.j(c0510b2), new Aa.U(c0510b2, z2, (Ce.d) null, 11));
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        final int i11 = 1;
        z.f15429L.e(this, new B9.U(9, new Ne.d(this) { // from class: H9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0510b f7223b;

            {
                this.f7223b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i11) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        Oe.k.b(bool);
                        boolean zBooleanValue = bool.booleanValue();
                        C0510b c0510b = this.f7223b;
                        p114he.c.I(androidx.lifecycle.S.j(c0510b), new Aa.U(c0510b, zBooleanValue, (Ce.d) null, 11));
                        break;
                    default:
                        C0510b c0510b2 = this.f7223b;
                        com.remote.app.ui.view.c cVar = c0510b2.f7230f;
                        boolean z2 = false;
                        if (cVar != null && cVar.b()) {
                            z2 = true;
                        }
                        p114he.c.I(androidx.lifecycle.S.j(c0510b2), new Aa.U(c0510b2, z2, (Ce.d) null, 11));
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        Zf.d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        Zf.d dVar = p099gc.a.f36689a;
        p099gc.a.f36689a.l(this);
        com.remote.app.ui.view.c cVar = this.f7230f;
        if (cVar != null) {
            cVar.a();
        }
    }

    @Zf.k
    public final void onMouseModeChange(C0772m c0772m) {
        Oe.k.e(c0772m, "event");
        com.remote.app.ui.view.c cVar = this.f7230f;
        boolean z = false;
        if (cVar != null && cVar.b()) {
            z = true;
        }
        p114he.c.I(androidx.lifecycle.S.j(this), new Aa.U(this, z, (Ce.d) null, 11));
    }
}
