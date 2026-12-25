package H9;

import E8.C0420a;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.lifecycle.InterfaceC1218v;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.tencent.mars.xlog.Log;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1218v f7107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Cc.d f7108e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X9.Z f7109f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7110g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public MotionEvent f7111h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p254r8.d f7112i;

    public A(Cc.d dVar, X9.Z z, InterfaceC1218v interfaceC1218v) {
        Oe.k.e(z, "screenViewModel");
        this.f7107d = interfaceC1218v;
        this.f7108e = dVar;
        this.f7109f = z;
        this.f7110g = "GestureShortcutPresenter";
        C0536y c0536y = new C0536y(this, 2);
        C0536y c0536y2 = new C0536y(this, 3);
        p254r8.d dVar2 = new p254r8.d();
        dVar2.f44613c = this;
        dVar2.f44611a = c0536y;
        dVar2.f44612b = c0536y2;
        this.f7112i = dVar2;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        ConstraintLayout constraintLayout = this.f7108e.f3499b;
        p254r8.d dVar = this.f7112i;
        constraintLayout.setOnTouchListener(new ViewOnTouchListenerC0537z(0, (A) dVar.f44613c, dVar));
        n();
        X9.Z z = this.f7109f;
        androidx.lifecycle.F f10 = z.f15429L;
        B9.U u10 = new B9.U(12, new C0536y(this, 0));
        InterfaceC1218v interfaceC1218v = this.f7107d;
        f10.e(interfaceC1218v, u10);
        z.s1.e(interfaceC1218v, new B9.U(12, new C0536y(this, 1)));
        p179m5.b.P(interfaceC1218v, new C0420a(this, null, 13));
    }

    public final void m() {
        X9.Z z = this.f7109f;
        String strQ = z.Q();
        androidx.lifecycle.F f10 = z.s1;
        String str = "control mode: " + strQ + ", toolbar show: " + f10.d();
        String str2 = this.f7110g;
        Oe.k.e(str2, RemoteMessageConst.Notification.TAG);
        Oe.k.e(str, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str);
        Object objD = f10.d();
        Oe.k.b(objD);
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        Cc.d dVar = this.f7108e;
        if (zBooleanValue && !z.Q().equals("mode_mumu") && !((Boolean) z.s0().getValue()).booleanValue() && ((LinearLayout) dVar.f3500c).getContext().getResources().getConfiguration().orientation == 2) {
            p025ba.n.A((LinearLayout) dVar.f3500c);
        } else if (this.f7111h == null) {
            p025ba.n.p((LinearLayout) dVar.f3500c);
        }
    }

    public final void n() {
        Cc.d dVar = this.f7108e;
        if (((LinearLayout) dVar.f3500c).getContext().getResources().getConfiguration().orientation != 2) {
            p025ba.n.p((LinearLayout) dVar.f3500c);
            return;
        }
        p025ba.n.A((LinearLayout) dVar.f3500c);
        LinearLayout linearLayout = (LinearLayout) dVar.f3500c;
        linearLayout.setOrientation(1);
        linearLayout.setLayoutDirection(0);
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar = (p076f2.c) layoutParams;
        cVar.f35050i = -1;
        cVar.f35068t = 0;
        ((ViewGroup.MarginLayoutParams) cVar).height = -1;
        p357ye.p pVar = p111ha.s.f37025a;
        Context context = linearLayout.getContext();
        Oe.k.d(context, "getContext(...)");
        ((ViewGroup.MarginLayoutParams) cVar).width = p179m5.e.Q(p111ha.s.b(context) ? R.dimen.gm : R.dimen.f28443ee);
        linearLayout.setLayoutParams(cVar);
        int i10 = 0;
        while (i10 < linearLayout.getChildCount()) {
            int i11 = i10 + 1;
            View childAt = linearLayout.getChildAt(i10);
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
            i10 = i11;
        }
        ((Group) dVar.f3501d).setVisibility(0);
        ((Group) dVar.f3502e).setVisibility(0);
        ((Group) dVar.f3503f).setVisibility(0);
    }
}
