package J9;

import E9.C0398i0;
import S8.C0741i;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1250v f8504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f8505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConstraintLayout f8506f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z9.Z f8507g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f8508h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashMap f8509i;
    public final HashSet j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f8510l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final K f8511m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AlphaAnimation f8512n;

    public t0(InterfaceC1250v interfaceC1250v, TextView textView, ConstraintLayout constraintLayout, Z9.Z z) {
        Qe.k.e(z, "activityViewModel");
        this.f8504d = interfaceC1250v;
        this.f8505e = textView;
        this.f8506f = constraintLayout;
        this.f8507g = z;
        this.f8508h = "ToastHintPresenter";
        this.f8509i = new LinkedHashMap();
        this.j = new HashSet();
        this.k = textView.getResources().getConfiguration().orientation;
        this.f8510l = 400L;
        this.f8511m = new K(4, this);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(200L);
        alphaAnimation.setAnimationListener(new s0(this));
        this.f8512n = alphaAnimation;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
        this.f8507g.f16833r1.e(this.f8504d, new C0398i0(5, new M(2, this)));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p129ic.a.f37939a.l(this);
        p055da.o.y(this.f8505e, null);
        this.f8509i.clear();
        this.j.clear();
        ConstraintLayout constraintLayout = this.f8506f;
        constraintLayout.clearAnimation();
        p055da.o.p(constraintLayout);
        constraintLayout.removeCallbacks(new r0(2, this.f8511m));
    }

    public final void l() {
        TextView textView = this.f8505e;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        p284tb.a.a("screenOrientation " + this.k);
        if (this.k == 1) {
            cVar.setMarginStart(D5.a.D(6));
            Ae.q qVar = p140ja.q.f39844a;
            Context context = textView.getContext();
            Qe.k.d(context, "getContext(...)");
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = p140ja.q.i(context);
        } else {
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = D5.a.D(6);
            int iD = D5.a.D(12);
            Object objD = this.f8507g.f16833r1.d();
            Qe.k.b(objD);
            cVar.setMarginStart(((Number) objD).intValue() + iD);
        }
        textView.setLayoutParams(cVar);
    }

    public final void m() {
        String strY;
        Set setEntrySet = this.f8509i.entrySet();
        Qe.k.d(setEntrySet, "<get-entries>(...)");
        Map.Entry entry = (Map.Entry) Be.m.F0(setEntrySet);
        if (entry != null) {
            strY = (String) entry.getValue();
        } else {
            HashSet hashSet = this.j;
            if (hashSet.contains("scroll_roller")) {
                strY = D5.a.Y(R.string.event_toast_scroll);
            } else if (hashSet.contains("selected_move")) {
                strY = D5.a.Y(R.string.event_toast_selected_move);
            } else {
                strY = hashSet.contains("right_mouse") ? D5.a.Y(R.string.event_toast_right_mouse) : null;
            }
        }
        p055da.o.y(this.f8505e, strY);
    }

    public final void n() {
        int i7 = this.k;
        ConstraintLayout constraintLayout = this.f8506f;
        if (i7 == 2) {
            View viewFindViewById = constraintLayout.findViewById(R.id.toastTipPort);
            Qe.k.d(viewFindViewById, "findViewById(...)");
            p055da.o.p(viewFindViewById);
            View viewFindViewById2 = constraintLayout.findViewById(R.id.toastTipLand);
            Qe.k.d(viewFindViewById2, "findViewById(...)");
            p055da.o.A(viewFindViewById2);
            return;
        }
        View viewFindViewById3 = constraintLayout.findViewById(R.id.toastTipLand);
        Qe.k.d(viewFindViewById3, "findViewById(...)");
        p055da.o.p(viewFindViewById3);
        View viewFindViewById4 = constraintLayout.findViewById(R.id.toastTipPort);
        Qe.k.d(viewFindViewById4, "findViewById(...)");
        p055da.o.A(viewFindViewById4);
    }

    @p030bg.k
    public final void onGestureToast(C0741i c0741i) {
        Qe.k.e(c0741i, "event");
        String str = c0741i.f12779a;
        boolean z = c0741i.f12780b;
        HashSet hashSet = this.j;
        if (z) {
            if (hashSet.contains(str)) {
                return;
            }
            hashSet.add(str);
            m();
            return;
        }
        if (hashSet.contains(str)) {
            hashSet.remove(str);
            m();
        }
    }

    @p030bg.k
    public final void onKeyToast(p214od.b bVar) {
        Qe.k.e(bVar, "event");
        String str = bVar.f43298a;
        String str2 = bVar.f43299b;
        boolean z = bVar.f43300c;
        LinkedHashMap linkedHashMap = this.f8509i;
        if (!z || str2 == null || str2.length() == 0) {
            linkedHashMap.remove(str);
            m();
        } else {
            linkedHashMap.put(str, str2);
            m();
        }
    }

    @p030bg.k
    public final void onSwitchToast(S8.F f10) {
        Qe.k.e(f10, "event");
        String str = f10.f12753a;
        Qe.k.e(this.f8508h, RemoteMessageConst.Notification.TAG);
        Qe.k.e("switch toast " + str, "message");
        if (str == null || str.length() == 0) {
            return;
        }
        ConstraintLayout constraintLayout = this.f8506f;
        constraintLayout.clearAnimation();
        K k = this.f8511m;
        constraintLayout.removeCallbacks(new r0(0, k));
        n();
        p055da.o.A(constraintLayout);
        constraintLayout.postDelayed(new r0(1, k), this.f8510l);
        ((TextView) constraintLayout.findViewById(R.id.toastTipPort)).setText(str);
        ((TextView) constraintLayout.findViewById(R.id.toastTipLand)).setText(str);
    }
}
