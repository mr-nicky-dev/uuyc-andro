package J9;

import S8.C0745m;
import android.view.View;

/* JADX INFO: renamed from: J9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0554b extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f8411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z9.Z f8412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public com.remote.app.ui.view.c f8413f;

    public C0554b(View view, Z9.Z z) {
        Qe.k.e(z, "activityViewModel");
        this.f8411d = view;
        this.f8412e = z;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Z9.Z z = this.f8412e;
        final int i7 = 0;
        z.f16796h1.e(this, new C9.O(9, new Pe.d(this) { // from class: J9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0554b f8404b;

            {
                this.f8404b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i7) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        Qe.k.b(bool);
                        boolean zBooleanValue = bool.booleanValue();
                        C0554b c0554b = this.f8404b;
                        p179m5.d.X(androidx.lifecycle.S.j(c0554b), new Ac.w(c0554b, zBooleanValue, (Ee.e) null, 12));
                        break;
                    default:
                        C0554b c0554b2 = this.f8404b;
                        com.remote.app.ui.view.c cVar = c0554b2.f8413f;
                        boolean z2 = false;
                        if (cVar != null && cVar.b()) {
                            z2 = true;
                        }
                        p179m5.d.X(androidx.lifecycle.S.j(c0554b2), new Ac.w(c0554b2, z2, (Ee.e) null, 12));
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        final int i10 = 1;
        z.f16723L.e(this, new C9.O(9, new Pe.d(this) { // from class: J9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0554b f8404b;

            {
                this.f8404b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i10) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        Qe.k.b(bool);
                        boolean zBooleanValue = bool.booleanValue();
                        C0554b c0554b = this.f8404b;
                        p179m5.d.X(androidx.lifecycle.S.j(c0554b), new Ac.w(c0554b, zBooleanValue, (Ee.e) null, 12));
                        break;
                    default:
                        C0554b c0554b2 = this.f8404b;
                        com.remote.app.ui.view.c cVar = c0554b2.f8413f;
                        boolean z2 = false;
                        if (cVar != null && cVar.b()) {
                            z2 = true;
                        }
                        p179m5.d.X(androidx.lifecycle.S.j(c0554b2), new Ac.w(c0554b2, z2, (Ee.e) null, 12));
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p030bg.d dVar = p129ic.a.f37939a;
        p129ic.a.f37939a.l(this);
        com.remote.app.ui.view.c cVar = this.f8413f;
        if (cVar != null) {
            cVar.a();
        }
    }

    @p030bg.k
    public final void onMouseModeChange(C0745m c0745m) {
        Qe.k.e(c0745m, "event");
        com.remote.app.ui.view.c cVar = this.f8413f;
        boolean z = false;
        if (cVar != null && cVar.b()) {
            z = true;
        }
        p179m5.d.X(androidx.lifecycle.S.j(this), new Ac.w(this, z, (Ee.e) null, 12));
    }
}
