package H9;

import B.AbstractC0111e;
import D9.C0371j0;
import S8.C0768i;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1218v;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q0 extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1218v f7308d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f7309e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConstraintLayout f7310f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X9.Z f7311g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f7312h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashMap f7313i;
    public final HashSet j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f7314l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final A0.v f7315m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AlphaAnimation f7316n;

    public q0(InterfaceC1218v interfaceC1218v, TextView textView, ConstraintLayout constraintLayout, X9.Z z) {
        Oe.k.e(z, "activityViewModel");
        this.f7308d = interfaceC1218v;
        this.f7309e = textView;
        this.f7310f = constraintLayout;
        this.f7311g = z;
        this.f7312h = "ToastHintPresenter";
        this.f7313i = new LinkedHashMap();
        this.j = new HashSet();
        this.k = textView.getResources().getConfiguration().orientation;
        this.f7314l = 400L;
        this.f7315m = new A0.v(29, this);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(200L);
        alphaAnimation.setAnimationListener(new p0(this));
        this.f7316n = alphaAnimation;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        Zf.d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
        this.f7311g.f15538r1.e(this.f7308d, new C0371j0(5, new A0.E(27, this)));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p099gc.a.f36689a.l(this);
        p025ba.n.y(this.f7309e, null);
        this.f7313i.clear();
        this.j.clear();
        ConstraintLayout constraintLayout = this.f7310f;
        constraintLayout.clearAnimation();
        p025ba.n.p(constraintLayout);
        constraintLayout.removeCallbacks(new o0(2, this.f7315m));
    }

    public final void m() {
        TextView textView = this.f7309e;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar = (p076f2.c) layoutParams;
        p257rb.a.a("screenOrientation " + this.k);
        if (this.k == 1) {
            cVar.setMarginStart(p179m5.e.E(6));
            p357ye.p pVar = p111ha.s.f37025a;
            Context context = textView.getContext();
            Oe.k.d(context, "getContext(...)");
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = p111ha.s.i(context);
        } else {
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = p179m5.e.E(6);
            int iE = p179m5.e.E(12);
            Object objD = this.f7311g.f15538r1.d();
            Oe.k.b(objD);
            cVar.setMarginStart(((Number) objD).intValue() + iE);
        }
        textView.setLayoutParams(cVar);
    }

    public final void n() {
        String strR;
        Set setEntrySet = this.f7313i.entrySet();
        Oe.k.d(setEntrySet, "<get-entries>(...)");
        Map.Entry entry = (Map.Entry) p370ze.l.w0(setEntrySet);
        if (entry != null) {
            strR = (String) entry.getValue();
        } else {
            HashSet hashSet = this.j;
            if (hashSet.contains("scroll_roller")) {
                strR = p179m5.e.R(R.string.event_toast_scroll);
            } else if (hashSet.contains("selected_move")) {
                strR = p179m5.e.R(R.string.event_toast_selected_move);
            } else {
                strR = hashSet.contains("right_mouse") ? p179m5.e.R(R.string.event_toast_right_mouse) : null;
            }
        }
        p025ba.n.y(this.f7309e, strR);
    }

    public final void o() {
        int i10 = this.k;
        ConstraintLayout constraintLayout = this.f7310f;
        if (i10 == 2) {
            View viewFindViewById = constraintLayout.findViewById(R.id.toastTipPort);
            Oe.k.d(viewFindViewById, "findViewById(...)");
            p025ba.n.p(viewFindViewById);
            View viewFindViewById2 = constraintLayout.findViewById(R.id.toastTipLand);
            Oe.k.d(viewFindViewById2, "findViewById(...)");
            p025ba.n.A(viewFindViewById2);
            return;
        }
        View viewFindViewById3 = constraintLayout.findViewById(R.id.toastTipLand);
        Oe.k.d(viewFindViewById3, "findViewById(...)");
        p025ba.n.p(viewFindViewById3);
        View viewFindViewById4 = constraintLayout.findViewById(R.id.toastTipPort);
        Oe.k.d(viewFindViewById4, "findViewById(...)");
        p025ba.n.A(viewFindViewById4);
    }

    @Zf.k
    public final void onGestureToast(C0768i c0768i) {
        Oe.k.e(c0768i, "event");
        String str = c0768i.f12732a;
        boolean z = c0768i.f12733b;
        HashSet hashSet = this.j;
        if (z) {
            if (hashSet.contains(str)) {
                return;
            }
            hashSet.add(str);
            n();
            return;
        }
        if (hashSet.contains(str)) {
            hashSet.remove(str);
            n();
        }
    }

    @Zf.k
    public final void onKeyToast(p186md.b bVar) {
        Oe.k.e(bVar, "event");
        String str = bVar.f41852a;
        String str2 = bVar.f41853b;
        boolean z = bVar.f41854c;
        LinkedHashMap linkedHashMap = this.f7313i;
        if (!z || str2 == null || str2.length() == 0) {
            linkedHashMap.remove(str);
            n();
        } else {
            linkedHashMap.put(str, str2);
            n();
        }
    }

    @Zf.k
    public final void onSwitchToast(S8.F f10) {
        Oe.k.e(f10, "event");
        String str = f10.f12706a;
        Oe.k.e(this.f7312h, RemoteMessageConst.Notification.TAG);
        Oe.k.e("switch toast " + str, "message");
        if (str == null || str.length() == 0) {
            return;
        }
        ConstraintLayout constraintLayout = this.f7310f;
        constraintLayout.clearAnimation();
        A0.v vVar = this.f7315m;
        constraintLayout.removeCallbacks(new o0(0, vVar));
        o();
        p025ba.n.A(constraintLayout);
        constraintLayout.postDelayed(new o0(1, vVar), this.f7314l);
        ((TextView) constraintLayout.findViewById(R.id.toastTipPort)).setText(str);
        ((TextView) constraintLayout.findViewById(R.id.toastTipLand)).setText(str);
    }
}
