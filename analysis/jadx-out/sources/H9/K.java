package H9;

import Aa.C0077s;
import B.AbstractC0111e;
import D9.C0371j0;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.EnumC1211n;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.ui.view.PointerMouseView;
import com.remote.proto.CursorShapeNotify;
import com.tencent.mars.xlog.Log;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X9.Z f7167d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O8.M f7168e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Wa.a f7169f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7170g;

    public K(X9.Z z, O8.M m4, Wa.a aVar) {
        Oe.k.e(z, "activityViewModel");
        Oe.k.e(m4, "binding");
        this.f7167d = z;
        this.f7168e = m4;
        this.f7169f = aVar;
        this.f7170g = "LocalMousePresenter";
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        d(EnumC1211n.ON_RESUME);
        O8.M m4 = this.f7168e;
        ((PointerMouseView) m4.f10330c).setGestureHelper(this.f7169f);
        ((PointerMouseView) m4.f10330c).m();
        Zf.d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
        this.f7167d.f15467Y0.e(this, new C0371j0(3, new A0.E(25, this)));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        Zf.d dVar = p099gc.a.f36689a;
        p099gc.a.f36689a.l(this);
    }

    public final boolean m() {
        O8.M m4 = this.f7168e;
        ConstraintLayout constraintLayout = (ConstraintLayout) m4.f10329b;
        Oe.k.d(constraintLayout, "getRoot(...)");
        if (constraintLayout.getVisibility() != 0) {
            return false;
        }
        PointerMouseView pointerMouseView = (PointerMouseView) m4.f10330c;
        Oe.k.d(pointerMouseView, "pointerMouseView");
        return pointerMouseView.getVisibility() == 0;
    }

    public final void n(boolean z) {
        O8.M m4 = this.f7168e;
        if (z) {
            ConstraintLayout constraintLayout = (ConstraintLayout) m4.f10329b;
            Oe.k.d(constraintLayout, "getRoot(...)");
            p025ba.n.A(constraintLayout);
        } else {
            ConstraintLayout constraintLayout2 = (ConstraintLayout) m4.f10329b;
            Oe.k.d(constraintLayout2, "getRoot(...)");
            p025ba.n.p(constraintLayout2);
        }
    }

    @Zf.k
    public final void onCursorShapeChange(CursorShapeNotify cursorShapeNotify) {
        Oe.k.e(cursorShapeNotify, "cursorShape");
        String str = "onCursorShapeNotifyChange, " + cursorShapeNotify.f29544d;
        String str2 = this.f7170g;
        Oe.k.e(str2, RemoteMessageConst.Notification.TAG);
        Oe.k.e(str, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str);
        p114he.c.I(androidx.lifecycle.S.j(this), new C0077s(cursorShapeNotify, this, (Ce.d) null, 14));
    }

    @Zf.k
    public final void onCursorTypeChange(Tc.b bVar) {
        Oe.k.e(bVar, "cursorChange");
        String str = "onCursorTypeChange " + bVar.f13137a;
        String str2 = this.f7170g;
        Oe.k.e(str2, RemoteMessageConst.Notification.TAG);
        Oe.k.e(str, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str);
        ((PointerMouseView) this.f7168e.f10330c).h(bVar.f13137a);
    }
}
