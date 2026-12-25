package p317w0;

import B9.RunnableC0182i0;
import Ee.i;
import Ne.a;
import Ne.d;
import Q0.u;
import Qa.C0750v;
import android.view.ActionMode;
import android.view.View;
import ef.D;
import p032c0.W;
import p032c0.a0;
import p346y0.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements p346y0.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f47822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f47823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f47824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a0 f47825d = new a0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u f47826e = new u(new a(this, 0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f47827f = new a(this, 1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f47828g = new a(this, 2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ActionMode f47829h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public RunnableC0182i0 f47830i;

    public f(View view, d dVar, a aVar) {
        this.f47822a = view;
        this.f47823b = dVar;
        this.f47824c = aVar;
    }

    @Override // p346y0.f
    public final Object a(e eVar, i iVar) {
        C0750v c0750v = new C0750v(this, eVar, null, 9);
        W w4 = W.f22032a;
        a0 a0Var = this.f47825d;
        a0Var.getClass();
        Object objO = D.o(new Fb.i(a0Var, c0750v, (Ce.d) null), iVar);
        return objO == De.a.f4909a ? objO : A.f48718a;
    }
}
