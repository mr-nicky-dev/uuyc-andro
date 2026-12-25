package J9;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.tencent.mars.xlog.Log;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1250v f8288d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ec.d f8289e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z9.Z f8290f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f8291g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public MotionEvent f8292h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final U3.m f8293i;

    public B(Ec.d dVar, Z9.Z z, InterfaceC1250v interfaceC1250v) {
        Qe.k.e(z, "screenViewModel");
        this.f8288d = interfaceC1250v;
        this.f8289e = dVar;
        this.f8290f = z;
        this.f8291g = "GestureShortcutPresenter";
        this.f8293i = new U3.m(this, new C0585z(this, 2), new C0585z(this, 3), 5);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        ConstraintLayout constraintLayout = this.f8289e.f5856b;
        U3.m mVar = this.f8293i;
        constraintLayout.setOnTouchListener(new A(0, (B) mVar.f13762d, mVar));
        m();
        Z9.Z z = this.f8290f;
        androidx.lifecycle.F f10 = z.f16723L;
        C9.O o5 = new C9.O(12, new C0585z(this, 0));
        InterfaceC1250v interfaceC1250v = this.f8288d;
        f10.e(interfaceC1250v, o5);
        z.s1.e(interfaceC1250v, new C9.O(12, new C0585z(this, 1)));
        p221p4.g.H(interfaceC1250v, new I8.e(this, (Ee.e) null, 6));
    }

    public final void l() {
        Z9.Z z = this.f8290f;
        String strQ = z.Q();
        androidx.lifecycle.F f10 = z.s1;
        String str = "control mode: " + strQ + ", toolbar show: " + f10.d();
        String str2 = this.f8291g;
        Qe.k.e(str2, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str);
        Object objD = f10.d();
        Qe.k.b(objD);
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        Ec.d dVar = this.f8289e;
        if (zBooleanValue && !z.Q().equals("mode_mumu") && !((Boolean) z.s0().getValue()).booleanValue() && ((LinearLayout) dVar.f5857c).getContext().getResources().getConfiguration().orientation == 2) {
            p055da.o.A((LinearLayout) dVar.f5857c);
        } else if (this.f8292h == null) {
            p055da.o.p((LinearLayout) dVar.f5857c);
        }
    }

    public final void m() {
        Ec.d dVar = this.f8289e;
        if (((LinearLayout) dVar.f5857c).getContext().getResources().getConfiguration().orientation != 2) {
            p055da.o.p((LinearLayout) dVar.f5857c);
            return;
        }
        p055da.o.A((LinearLayout) dVar.f5857c);
        LinearLayout linearLayout = (LinearLayout) dVar.f5857c;
        linearLayout.setOrientation(1);
        linearLayout.setLayoutDirection(0);
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        cVar.f34105i = -1;
        cVar.f34123t = 0;
        ((ViewGroup.MarginLayoutParams) cVar).height = -1;
        Ae.q qVar = p140ja.q.f39844a;
        Context context = linearLayout.getContext();
        Qe.k.d(context, "getContext(...)");
        ((ViewGroup.MarginLayoutParams) cVar).width = D5.a.X(p140ja.q.b(context) ? R.dimen.gm : R.dimen.ee);
        linearLayout.setLayoutParams(cVar);
        int i7 = 0;
        while (i7 < linearLayout.getChildCount()) {
            int i10 = i7 + 1;
            View childAt = linearLayout.getChildAt(i7);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
            layoutParams3.width = -1;
            layoutParams3.height = 0;
            childAt.setLayoutParams(layoutParams3);
            i7 = i10;
        }
        ((Group) dVar.f5858d).setVisibility(0);
        ((Group) dVar.f5859e).setVisibility(0);
        ((Group) dVar.f5860f).setVisibility(0);
    }
}
