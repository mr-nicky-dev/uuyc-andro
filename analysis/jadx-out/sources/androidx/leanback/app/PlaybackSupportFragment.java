package androidx.leanback.app;

import android.animation.AnimatorInflater;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.InputEvent;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.leanback.widget.AbstractC1176e0;
import androidx.leanback.widget.C1184l;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.X;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PlaybackSupportFragment extends Fragment {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ValueAnimator f19317A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ValueAnimator f19318B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final y f19319C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final F5.b f19320D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final z f19321E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final z f19322F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final P2.a f19323G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final P2.a f19324H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C f19325I;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f19326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RowsSupportFragment f19327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p254r8.d f19328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1161d f19329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19330f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19331g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f19332h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View f19333i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19334l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f19335m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f19336n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f19337o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f19338p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f19339q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f19340r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f19341s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f19342t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f19343u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f19344v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ValueAnimator f19345w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ValueAnimator f19346x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ValueAnimator f19347y;
    public ValueAnimator z;

    public PlaybackSupportFragment() {
        B b4 = new B();
        this.f19326b = b4;
        this.f19329e = new C1161d();
        this.j = 1;
        this.f19340r = true;
        this.f19341s = true;
        this.f19342t = true;
        this.f19343u = true;
        this.f19319C = new y(this);
        this.f19320D = new F5.b(this);
        this.f19321E = new z(this);
        this.f19322F = new z(this);
        this.f19323G = new P2.a(1);
        this.f19324H = new P2.a(0);
        this.f19325I = new C(this, 3);
        b4.f19195a = 500L;
    }

    public static void h(ValueAnimator valueAnimator, ValueAnimator valueAnimator2) {
        if (valueAnimator.isStarted()) {
            valueAnimator.end();
        } else if (valueAnimator2.isStarted()) {
            valueAnimator2.end();
        }
    }

    public static ValueAnimator k(Context context, int i10) {
        ValueAnimator valueAnimator = (ValueAnimator) AnimatorInflater.loadAnimator(context, i10);
        valueAnimator.setDuration(valueAnimator.getDuration());
        return valueAnimator;
    }

    public static void m(ValueAnimator valueAnimator, ValueAnimator valueAnimator2, boolean z) {
        if (valueAnimator.isStarted()) {
            valueAnimator.reverse();
            if (z) {
                return;
            }
            valueAnimator.end();
            return;
        }
        valueAnimator2.start();
        if (z) {
            return;
        }
        valueAnimator2.end();
    }

    public final VerticalGridView i() {
        RowsSupportFragment rowsSupportFragment = this.f19327c;
        if (rowsSupportFragment == null) {
            return null;
        }
        return rowsSupportFragment.f19203c;
    }

    public final boolean l(InputEvent inputEvent) {
        int action;
        int keyCode;
        boolean z = this.f19342t;
        boolean z2 = !z;
        if (inputEvent instanceof KeyEvent) {
            KeyEvent keyEvent = (KeyEvent) inputEvent;
            keyCode = keyEvent.getKeyCode();
            action = keyEvent.getAction();
        } else {
            action = 0;
            keyCode = 0;
        }
        boolean z10 = this.f19343u;
        if (keyCode != 4 && keyCode != 111) {
            switch (keyCode) {
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    if (z10 && action == 0) {
                        F5.b bVar = this.f19320D;
                        if (bVar != null) {
                            bVar.removeMessages(1);
                        }
                        q(true, true);
                        int i10 = this.f19336n;
                        if (i10 > 0 && this.f19340r && bVar != null) {
                            bVar.removeMessages(1);
                            bVar.sendEmptyMessageDelayed(1, i10);
                        }
                    }
                    return z2;
            }
        }
        if (z10 && z) {
            if (((KeyEvent) inputEvent).getAction() == 1) {
                q(false, true);
            }
            return true;
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f19331g = getResources().getDimensionPixelSize(R.dimen.ll);
        this.f19330f = getResources().getDimensionPixelSize(R.dimen.vj);
        this.k = getResources().getColor(R.color.lb_playback_controls_background_dark);
        this.f19334l = getResources().getColor(R.color.lb_playback_controls_background_light);
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(R.attr.playbackControlsAutoHideTimeout, typedValue, true);
        this.f19335m = typedValue.data;
        getContext().getTheme().resolveAttribute(R.attr.playbackControlsAutoHideTickleTimeout, typedValue, true);
        this.f19336n = typedValue.data;
        this.f19337o = getResources().getDimensionPixelSize(R.dimen.f28185c8);
        this.f19338p = getResources().getDimensionPixelSize(R.dimen.f28186e1);
        A a10 = new A(this, 0);
        Context context = getContext();
        ValueAnimator valueAnimatorK = k(context, R.animator.f28068w);
        this.f19345w = valueAnimatorK;
        valueAnimatorK.addUpdateListener(a10);
        ValueAnimator valueAnimator = this.f19345w;
        y yVar = this.f19319C;
        valueAnimator.addListener(yVar);
        ValueAnimator valueAnimatorK2 = k(context, R.animator.f28069af);
        this.f19346x = valueAnimatorK2;
        valueAnimatorK2.addUpdateListener(a10);
        this.f19346x.addListener(yVar);
        A a11 = new A(this, 1);
        Context context2 = getContext();
        ValueAnimator valueAnimatorK3 = k(context2, R.animator.f28070v);
        this.f19347y = valueAnimatorK3;
        valueAnimatorK3.addUpdateListener(a11);
        ValueAnimator valueAnimator2 = this.f19347y;
        P2.a aVar = this.f19323G;
        valueAnimator2.setInterpolator(aVar);
        ValueAnimator valueAnimatorK4 = k(context2, R.animator.aj);
        this.z = valueAnimatorK4;
        valueAnimatorK4.addUpdateListener(a11);
        this.z.setInterpolator(this.f19324H);
        A a12 = new A(this, 2);
        Context context3 = getContext();
        ValueAnimator valueAnimatorK5 = k(context3, R.animator.f28070v);
        this.f19317A = valueAnimatorK5;
        valueAnimatorK5.addUpdateListener(a12);
        this.f19317A.setInterpolator(aVar);
        ValueAnimator valueAnimatorK6 = k(context3, R.animator.aj);
        this.f19318B = valueAnimatorK6;
        valueAnimatorK6.addUpdateListener(a12);
        this.f19318B.setInterpolator(new AccelerateInterpolator());
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.f28897dc, viewGroup, false);
        this.f19332h = viewInflate;
        this.f19333i = viewInflate.findViewById(R.id.playback_fragment_background);
        RowsSupportFragment rowsSupportFragment = (RowsSupportFragment) getChildFragmentManager().D(R.id.playback_controls_dock);
        this.f19327c = rowsSupportFragment;
        if (rowsSupportFragment == null) {
            this.f19327c = new RowsSupportFragment();
            e0 childFragmentManager = getChildFragmentManager();
            childFragmentManager.getClass();
            C1130a c1130a = new C1130a(childFragmentManager);
            c1130a.n(R.id.playback_controls_dock, this.f19327c, null);
            c1130a.f();
        }
        p254r8.d dVar = this.f19328d;
        if (dVar == null) {
            C1184l c1184l = new C1184l();
            p254r8.d dVar2 = new p254r8.d();
            X x10 = new X(0);
            dVar2.f44611a = x10;
            boolean z = ((C1184l) dVar2.f44612b) != null;
            dVar2.f44612b = c1184l;
            if (z) {
                x10.b();
            }
            dVar2.f44613c = new ArrayList();
            new ArrayList();
            this.f19328d = dVar2;
            C1184l c1184l2 = (C1184l) dVar2.f44612b;
            if (c1184l2 != null) {
                ArrayList arrayList = c1184l2.f19716a;
                AbstractC1176e0[] abstractC1176e0Arr = (AbstractC1176e0[]) arrayList.toArray(new AbstractC1176e0[arrayList.size()]);
                if (abstractC1176e0Arr != null) {
                    for (AbstractC1176e0 abstractC1176e0 : abstractC1176e0Arr) {
                    }
                }
            }
            RowsSupportFragment rowsSupportFragment2 = this.f19327c;
            if (rowsSupportFragment2 != null) {
                rowsSupportFragment2.q(dVar2);
            }
        } else {
            this.f19327c.q(dVar);
        }
        this.f19327c.x(this.f19329e);
        this.f19327c.getClass();
        this.f19344v = 255;
        r();
        this.f19327c.f19351o = this.f19325I;
        B b4 = this.f19326b;
        if (b4 != null) {
            b4.f19196b = (ViewGroup) this.f19332h;
        }
        return this.f19332h;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f19332h = null;
        this.f19333i = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        F5.b bVar = this.f19320D;
        if (bVar.hasMessages(1)) {
            bVar.removeMessages(1);
        }
        super.onPause();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.f19342t && this.f19340r) {
            int i10 = this.f19335m;
            F5.b bVar = this.f19320D;
            if (bVar != null) {
                bVar.removeMessages(1);
                bVar.sendEmptyMessageDelayed(1, i10);
            }
        }
        i().setOnTouchInterceptListener(this.f19321E);
        i().setOnKeyInterceptListener(this.f19322F);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        VerticalGridView verticalGridView = this.f19327c.f19203c;
        if (verticalGridView != null) {
            verticalGridView.setWindowAlignmentOffset(-this.f19330f);
            verticalGridView.setWindowAlignmentOffsetPercent(-1.0f);
            verticalGridView.setItemAlignmentOffset(this.f19331g - this.f19330f);
            verticalGridView.setItemAlignmentOffsetPercent(50.0f);
            verticalGridView.setPadding(verticalGridView.getPaddingLeft(), verticalGridView.getPaddingTop(), verticalGridView.getPaddingRight(), this.f19330f);
            verticalGridView.setWindowAlignment(2);
        }
        this.f19327c.q(this.f19328d);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f19342t = true;
        if (this.f19341s) {
            return;
        }
        q(false, false);
        this.f19341s = true;
    }

    public final void q(boolean z, boolean z2) {
        F5.b bVar;
        if (getView() == null) {
            this.f19341s = z;
            return;
        }
        if (!isResumed()) {
            z2 = false;
        }
        if (z == this.f19342t) {
            if (z2) {
                return;
            }
            h(this.f19345w, this.f19346x);
            h(this.f19347y, this.z);
            h(this.f19317A, this.f19318B);
            return;
        }
        this.f19342t = z;
        if (!z && (bVar = this.f19320D) != null) {
            bVar.removeMessages(1);
        }
        this.f19339q = (i() == null || i().getSelectedPosition() == 0) ? this.f19337o : this.f19338p;
        if (z) {
            m(this.f19346x, this.f19345w, z2);
            m(this.z, this.f19347y, z2);
            m(this.f19318B, this.f19317A, z2);
        } else {
            m(this.f19345w, this.f19346x, z2);
            m(this.f19347y, this.z, z2);
            m(this.f19317A, this.f19318B, z2);
        }
        if (z2) {
            getView().announceForAccessibility(getString(z ? R.string.lb_playback_controls_shown : R.string.lb_playback_controls_hidden));
        }
    }

    public final void r() {
        View view = this.f19333i;
        if (view != null) {
            int i10 = this.k;
            int i11 = this.j;
            if (i11 == 0) {
                i10 = 0;
            } else if (i11 == 2) {
                i10 = this.f19334l;
            }
            view.setBackground(new ColorDrawable(i10));
            int i12 = this.f19344v;
            this.f19344v = i12;
            View view2 = this.f19333i;
            if (view2 != null) {
                view2.getBackground().setAlpha(i12);
            }
        }
    }
}
