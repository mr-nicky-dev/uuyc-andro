package p316w0;

import Ae.C;
import C9.RunnableC0200d0;
import Ge.j;
import Hb.h;
import Pe.a;
import Pe.d;
import Q0.v;
import Sa.C0796u;
import android.view.ActionMode;
import android.view.View;
import p032c0.W;
import p032c0.Z;
import p104gf.D;
import p347y0.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements p347y0.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f47936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f47937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f47938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f47939d = new Z();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v f47940e = new v(new a(this, 0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f47941f = new a(this, 1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f47942g = new a(this, 2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ActionMode f47943h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public RunnableC0200d0 f47944i;

    public f(View view, d dVar, a aVar) {
        this.f47936a = view;
        this.f47937b = dVar;
        this.f47938c = aVar;
    }

    @Override // p347y0.f
    public final Object a(e eVar, j jVar) {
        C0796u c0796u = new C0796u(this, eVar, null, 9);
        W w4 = W.f21325a;
        Z z = this.f47939d;
        z.getClass();
        Object objO = D.o(new h(z, c0796u, (Ee.e) null), jVar);
        return objO == Fe.a.f6699a ? objO : C.f1672a;
    }
}
