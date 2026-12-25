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
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.leanback.widget.AbstractC1208e0;
import androidx.leanback.widget.C1216l;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PlaybackSupportFragment extends Fragment {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ValueAnimator f19858A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ValueAnimator f19859B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final y f19860C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final F5.b f19861D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final z f19862E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final z f19863F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final P2.a f19864G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final P2.a f19865H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C f19866I;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f19867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RowsSupportFragment f19868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p253r8.c f19869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1193d f19870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19871f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19872g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f19873h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View f19874i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19875l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f19876m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f19877n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f19878o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f19879p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f19880q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f19881r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f19882s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f19883t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f19884u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f19885v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ValueAnimator f19886w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ValueAnimator f19887x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ValueAnimator f19888y;
    public ValueAnimator z;

    public PlaybackSupportFragment() {
        B b4 = new B();
        this.f19867b = b4;
        this.f19870e = new C1193d();
        this.j = 1;
        this.f19881r = true;
        this.f19882s = true;
        this.f19883t = true;
        this.f19884u = true;
        this.f19860C = new y(this);
        this.f19861D = new F5.b(this);
        this.f19862E = new z(this);
        this.f19863F = new z(this);
        this.f19864G = new P2.a(1);
        this.f19865H = new P2.a(0);
        this.f19866I = new C(this, 3);
        b4.f19735a = 500L;
    }

    public static void g(ValueAnimator valueAnimator, ValueAnimator valueAnimator2) {
        if (valueAnimator.isStarted()) {
            valueAnimator.end();
        } else if (valueAnimator2.isStarted()) {
            valueAnimator2.end();
        }
    }

    public static ValueAnimator j(Context context, int i7) {
        ValueAnimator valueAnimator = (ValueAnimator) AnimatorInflater.loadAnimator(context, i7);
        valueAnimator.setDuration(valueAnimator.getDuration());
        return valueAnimator;
    }

    public static void l(ValueAnimator valueAnimator, ValueAnimator valueAnimator2, boolean z) {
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

    public final VerticalGridView h() {
        RowsSupportFragment rowsSupportFragment = this.f19868c;
        if (rowsSupportFragment == null) {
            return null;
        }
        return rowsSupportFragment.f19743c;
    }

    public final boolean k(InputEvent inputEvent) {
        int action;
        int keyCode;
        boolean z = this.f19883t;
        boolean z2 = !z;
        if (inputEvent instanceof KeyEvent) {
            KeyEvent keyEvent = (KeyEvent) inputEvent;
            keyCode = keyEvent.getKeyCode();
            action = keyEvent.getAction();
        } else {
            action = 0;
            keyCode = 0;
        }
        boolean z10 = this.f19884u;
        if (keyCode != 4 && keyCode != 111) {
            switch (keyCode) {
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    if (z10 && action == 0) {
                        F5.b bVar = this.f19861D;
                        if (bVar != null) {
                            bVar.removeMessages(1);
                        }
                        n(true, true);
                        int i7 = this.f19877n;
                        if (i7 > 0 && this.f19881r && bVar != null) {
                            bVar.removeMessages(1);
                            bVar.sendEmptyMessageDelayed(1, i7);
                        }
                    }
                    return z2;
            }
        }
        if (z10 && z) {
            if (((KeyEvent) inputEvent).getAction() == 1) {
                n(false, true);
            }
            return true;
        }
        return false;
    }

    public final void n(boolean z, boolean z2) {
        F5.b bVar;
        if (getView() == null) {
            this.f19882s = z;
            return;
        }
        if (!isResumed()) {
            z2 = false;
        }
        if (z == this.f19883t) {
            if (z2) {
                return;
            }
            g(this.f19886w, this.f19887x);
            g(this.f19888y, this.z);
            g(this.f19858A, this.f19859B);
            return;
        }
        this.f19883t = z;
        if (!z && (bVar = this.f19861D) != null) {
            bVar.removeMessages(1);
        }
        this.f19880q = (h() == null || h().getSelectedPosition() == 0) ? this.f19878o : this.f19879p;
        if (z) {
            l(this.f19887x, this.f19886w, z2);
            l(this.z, this.f19888y, z2);
            l(this.f19859B, this.f19858A, z2);
        } else {
            l(this.f19886w, this.f19887x, z2);
            l(this.f19888y, this.z, z2);
            l(this.f19858A, this.f19859B, z2);
        }
        if (z2) {
            getView().announceForAccessibility(getString(z ? R.string.lb_playback_controls_shown : R.string.lb_playback_controls_hidden));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f19872g = getResources().getDimensionPixelSize(R.dimen.ll);
        this.f19871f = getResources().getDimensionPixelSize(R.dimen.vj);
        this.k = getResources().getColor(R.color.lb_playback_controls_background_dark);
        this.f19875l = getResources().getColor(R.color.lb_playback_controls_background_light);
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(R.attr.playbackControlsAutoHideTimeout, typedValue, true);
        this.f19876m = typedValue.data;
        getContext().getTheme().resolveAttribute(R.attr.playbackControlsAutoHideTickleTimeout, typedValue, true);
        this.f19877n = typedValue.data;
        this.f19878o = getResources().getDimensionPixelSize(R.dimen.c8);
        this.f19879p = getResources().getDimensionPixelSize(R.dimen.e1);
        A a10 = new A(this, 0);
        Context context = getContext();
        ValueAnimator valueAnimatorJ = j(context, R.animator.w);
        this.f19886w = valueAnimatorJ;
        valueAnimatorJ.addUpdateListener(a10);
        ValueAnimator valueAnimator = this.f19886w;
        y yVar = this.f19860C;
        valueAnimator.addListener(yVar);
        ValueAnimator valueAnimatorJ2 = j(context, R.animator.af);
        this.f19887x = valueAnimatorJ2;
        valueAnimatorJ2.addUpdateListener(a10);
        this.f19887x.addListener(yVar);
        A a11 = new A(this, 1);
        Context context2 = getContext();
        ValueAnimator valueAnimatorJ3 = j(context2, R.animator.v);
        this.f19888y = valueAnimatorJ3;
        valueAnimatorJ3.addUpdateListener(a11);
        ValueAnimator valueAnimator2 = this.f19888y;
        P2.a aVar = this.f19864G;
        valueAnimator2.setInterpolator(aVar);
        ValueAnimator valueAnimatorJ4 = j(context2, R.animator.aj);
        this.z = valueAnimatorJ4;
        valueAnimatorJ4.addUpdateListener(a11);
        this.z.setInterpolator(this.f19865H);
        A a12 = new A(this, 2);
        Context context3 = getContext();
        ValueAnimator valueAnimatorJ5 = j(context3, R.animator.v);
        this.f19858A = valueAnimatorJ5;
        valueAnimatorJ5.addUpdateListener(a12);
        this.f19858A.setInterpolator(aVar);
        ValueAnimator valueAnimatorJ6 = j(context3, R.animator.aj);
        this.f19859B = valueAnimatorJ6;
        valueAnimatorJ6.addUpdateListener(a12);
        this.f19859B.setInterpolator(new AccelerateInterpolator());
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.dc, viewGroup, false);
        this.f19873h = viewInflate;
        this.f19874i = viewInflate.findViewById(R.id.playback_fragment_background);
        RowsSupportFragment rowsSupportFragment = (RowsSupportFragment) getChildFragmentManager().D(R.id.playback_controls_dock);
        this.f19868c = rowsSupportFragment;
        if (rowsSupportFragment == null) {
            this.f19868c = new RowsSupportFragment();
            e0 childFragmentManager = getChildFragmentManager();
            childFragmentManager.getClass();
            C1162a c1162a = new C1162a(childFragmentManager);
            c1162a.n(R.id.playback_controls_dock, this.f19868c, null);
            c1162a.f();
        }
        p253r8.c cVar = this.f19869d;
        if (cVar == null) {
            p253r8.c cVar2 = new p253r8.c(new C1216l());
            this.f19869d = cVar2;
            C1216l c1216l = (C1216l) cVar2.f44866c;
            if (c1216l != null) {
                ArrayList arrayList = c1216l.f20265a;
                AbstractC1208e0[] abstractC1208e0Arr = (AbstractC1208e0[]) arrayList.toArray(new AbstractC1208e0[arrayList.size()]);
                if (abstractC1208e0Arr != null) {
                    for (AbstractC1208e0 abstractC1208e0 : abstractC1208e0Arr) {
                    }
                }
            }
            RowsSupportFragment rowsSupportFragment2 = this.f19868c;
            if (rowsSupportFragment2 != null) {
                rowsSupportFragment2.n(cVar2);
            }
        } else {
            this.f19868c.n(cVar);
        }
        this.f19868c.x(this.f19870e);
        this.f19868c.getClass();
        this.f19885v = 255;
        p();
        this.f19868c.f19892o = this.f19866I;
        B b4 = this.f19867b;
        if (b4 != null) {
            b4.f19736b = (ViewGroup) this.f19873h;
        }
        return this.f19873h;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f19873h = null;
        this.f19874i = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        F5.b bVar = this.f19861D;
        if (bVar.hasMessages(1)) {
            bVar.removeMessages(1);
        }
        super.onPause();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.f19883t && this.f19881r) {
            int i7 = this.f19876m;
            F5.b bVar = this.f19861D;
            if (bVar != null) {
                bVar.removeMessages(1);
                bVar.sendEmptyMessageDelayed(1, i7);
            }
        }
        h().setOnTouchInterceptListener(this.f19862E);
        h().setOnKeyInterceptListener(this.f19863F);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        VerticalGridView verticalGridView = this.f19868c.f19743c;
        if (verticalGridView != null) {
            verticalGridView.setWindowAlignmentOffset(-this.f19871f);
            verticalGridView.setWindowAlignmentOffsetPercent(-1.0f);
            verticalGridView.setItemAlignmentOffset(this.f19872g - this.f19871f);
            verticalGridView.setItemAlignmentOffsetPercent(50.0f);
            verticalGridView.setPadding(verticalGridView.getPaddingLeft(), verticalGridView.getPaddingTop(), verticalGridView.getPaddingRight(), this.f19871f);
            verticalGridView.setWindowAlignment(2);
        }
        this.f19868c.n(this.f19869d);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f19883t = true;
        if (this.f19882s) {
            return;
        }
        n(false, false);
        this.f19882s = true;
    }

    public final void p() {
        View view = this.f19874i;
        if (view != null) {
            int i7 = this.k;
            int i10 = this.j;
            if (i10 == 0) {
                i7 = 0;
            } else if (i10 == 2) {
                i7 = this.f19875l;
            }
            view.setBackground(new ColorDrawable(i7));
            int i11 = this.f19885v;
            this.f19885v = i11;
            View view2 = this.f19874i;
            if (view2 != null) {
                view2.getBackground().setAlpha(i11);
            }
        }
    }
}
