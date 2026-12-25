package J9;

import Ac.C0061c;
import E9.C0398i0;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.EnumC1243n;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.ui.view.PointerMouseView;
import com.remote.proto.CursorShapeNotify;
import com.tencent.mars.xlog.Log;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z9.Z f8359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O8.M f8360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ya.a f8361f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f8362g;

    public N(Z9.Z z, O8.M m4, Ya.a aVar) {
        Qe.k.e(z, "activityViewModel");
        Qe.k.e(m4, "binding");
        this.f8359d = z;
        this.f8360e = m4;
        this.f8361f = aVar;
        this.f8362g = "LocalMousePresenter";
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        c(EnumC1243n.ON_RESUME);
        O8.M m4 = this.f8360e;
        ((PointerMouseView) m4.f10408c).setGestureHelper(this.f8361f);
        ((PointerMouseView) m4.f10408c).m();
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
        this.f8359d.f16762Y0.e(this, new C0398i0(3, new M(0, this)));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p030bg.d dVar = p129ic.a.f37939a;
        p129ic.a.f37939a.l(this);
    }

    public final boolean l() {
        O8.M m4 = this.f8360e;
        ConstraintLayout constraintLayout = (ConstraintLayout) m4.f10407b;
        Qe.k.d(constraintLayout, "getRoot(...)");
        if (constraintLayout.getVisibility() != 0) {
            return false;
        }
        PointerMouseView pointerMouseView = (PointerMouseView) m4.f10408c;
        Qe.k.d(pointerMouseView, "pointerMouseView");
        return pointerMouseView.getVisibility() == 0;
    }

    public final void m(boolean z) {
        O8.M m4 = this.f8360e;
        if (z) {
            ConstraintLayout constraintLayout = (ConstraintLayout) m4.f10407b;
            Qe.k.d(constraintLayout, "getRoot(...)");
            p055da.o.A(constraintLayout);
        } else {
            ConstraintLayout constraintLayout2 = (ConstraintLayout) m4.f10407b;
            Qe.k.d(constraintLayout2, "getRoot(...)");
            p055da.o.p(constraintLayout2);
        }
    }

    @p030bg.k
    public final void onCursorShapeChange(CursorShapeNotify cursorShapeNotify) {
        Qe.k.e(cursorShapeNotify, "cursorShape");
        String str = "onCursorShapeNotifyChange, " + cursorShapeNotify.f28759d;
        String str2 = this.f8362g;
        Qe.k.e(str2, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str);
        p179m5.d.X(androidx.lifecycle.S.j(this), new C0061c(cursorShapeNotify, this, (Ee.e) null, 18));
    }

    @p030bg.k
    public final void onCursorTypeChange(Vc.b bVar) {
        Qe.k.e(bVar, "cursorChange");
        String str = "onCursorTypeChange " + bVar.f14168a;
        String str2 = this.f8362g;
        Qe.k.e(str2, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str);
        ((PointerMouseView) this.f8360e.f10408c).h(bVar.f14168a);
    }
}
