package androidx.leanback.app;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.util.Property;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.PagingIndicator;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class OnboardingSupportFragment extends Fragment {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static int f19844o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final DecelerateInterpolator f19845p = new DecelerateInterpolator();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final AccelerateInterpolator f19846q = new AccelerateInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ContextThemeWrapper f19847b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PagingIndicator f19848c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f19849d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ImageView f19850e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextView f19851f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public TextView f19852g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19853h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19854i;
    public boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f19855l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final u f19856m = new u(this);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final v f19857n = new v(this);

    public final AnimatorSet g(View view, boolean z, int i7, long j) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        boolean z2 = getView().getLayoutDirection() == 0;
        boolean z10 = (z2 && i7 == 8388613) || (!z2 && i7 == 8388611) || i7 == 5;
        if (z) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, z10 ? f19844o : -f19844o, 0.0f);
            DecelerateInterpolator decelerateInterpolator = f19845p;
            objectAnimatorOfFloat.setInterpolator(decelerateInterpolator);
            objectAnimatorOfFloat2.setInterpolator(decelerateInterpolator);
        } else {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, 0.0f, z10 ? f19844o : -f19844o);
            AccelerateInterpolator accelerateInterpolator = f19846q;
            objectAnimatorOfFloat.setInterpolator(accelerateInterpolator);
            objectAnimatorOfFloat2.setInterpolator(accelerateInterpolator);
        }
        objectAnimatorOfFloat.setDuration(417L);
        objectAnimatorOfFloat.setTarget(view);
        objectAnimatorOfFloat2.setDuration(417L);
        objectAnimatorOfFloat2.setTarget(view);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        if (j > 0) {
            animatorSet.setStartDelay(j);
        }
        return animatorSet;
    }

    public abstract int h();

    public abstract CharSequence j();

    public abstract CharSequence k();

    public final void l() {
        if (this.f19854i && this.k < h() - 1) {
            int i7 = this.k;
            this.k = i7 + 1;
            v(i7);
        }
    }

    public final void n() {
        int i7;
        if (this.f19854i && (i7 = this.k) > 0) {
            this.k = i7 - 1;
            v(i7);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.onboardingTheme, typedValue, true)) {
            this.f19847b = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        ContextThemeWrapper contextThemeWrapper = this.f19847b;
        if (contextThemeWrapper != null) {
            layoutInflater = layoutInflater.cloneInContext(contextThemeWrapper);
        }
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.x, viewGroup, false);
        this.f19853h = getResources().getConfiguration().getLayoutDirection() == 0;
        PagingIndicator pagingIndicator = (PagingIndicator) viewGroup2.findViewById(R.id.page_indicator);
        this.f19848c = pagingIndicator;
        u uVar = this.f19856m;
        pagingIndicator.setOnClickListener(uVar);
        PagingIndicator pagingIndicator2 = this.f19848c;
        v vVar = this.f19857n;
        pagingIndicator2.setOnKeyListener(vVar);
        View viewFindViewById = viewGroup2.findViewById(R.id.button_start);
        this.f19849d = viewFindViewById;
        viewFindViewById.setOnClickListener(uVar);
        this.f19849d.setOnKeyListener(vVar);
        this.f19850e = (ImageView) viewGroup2.findViewById(R.id.logo);
        this.f19851f = (TextView) viewGroup2.findViewById(R.id.title);
        this.f19852g = (TextView) viewGroup2.findViewById(R.id.description);
        Context context2 = getContext();
        if (f19844o == 0) {
            f19844o = (int) (context2.getResources().getDisplayMetrics().scaledDensity * 60.0f);
        }
        viewGroup2.requestFocus();
        return viewGroup2;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("leanback.onboarding.current_page_index", this.k);
        bundle.putBoolean("leanback.onboarding.logo_animation_finished", this.f19854i);
        bundle.putBoolean("leanback.onboarding.enter_animation_finished", this.j);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            this.k = 0;
            this.f19854i = false;
            this.j = false;
            this.f19848c.e(0, false);
            view.getViewTreeObserver().addOnPreDrawListener(new w(this));
            return;
        }
        this.k = bundle.getInt("leanback.onboarding.current_page_index");
        this.f19854i = bundle.getBoolean("leanback.onboarding.logo_animation_finished");
        this.j = bundle.getBoolean("leanback.onboarding.enter_animation_finished");
        if (this.f19854i) {
            t();
            return;
        }
        getContext();
        this.f19854i = true;
        t();
    }

    public abstract View p();

    public abstract View q();

    public abstract View s();

    public final void t() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        this.f19850e.setVisibility(8);
        View view = getView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        ContextThemeWrapper contextThemeWrapper = this.f19847b;
        if (contextThemeWrapper != null) {
            layoutInflaterFrom.cloneInContext(contextThemeWrapper);
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.background_container);
        View viewP = p();
        if (viewP != null) {
            viewGroup.setVisibility(0);
            viewGroup.addView(viewP);
        }
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(R.id.content_container);
        View viewQ = q();
        if (viewQ != null) {
            viewGroup2.setVisibility(0);
            viewGroup2.addView(viewQ);
        }
        ViewGroup viewGroup3 = (ViewGroup) view.findViewById(R.id.foreground_container);
        View viewS = s();
        if (viewS != null) {
            viewGroup3.setVisibility(0);
            viewGroup3.addView(viewS);
        }
        view.findViewById(R.id.page_container).setVisibility(0);
        view.findViewById(R.id.content_container).setVisibility(0);
        if (h() > 1) {
            this.f19848c.setPageCount(h());
            this.f19848c.e(this.k, false);
        }
        if (this.k == h() - 1) {
            this.f19849d.setVisibility(0);
        } else {
            this.f19848c.setVisibility(0);
        }
        this.f19851f.setText(k());
        this.f19852g.setText(j());
        if (this.j) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, R.animator.h);
        animatorLoadAnimator.setTarget(h() <= 1 ? this.f19849d : this.f19848c);
        arrayList.add(animatorLoadAnimator);
        Animator animatorLoadAnimator2 = AnimatorInflater.loadAnimator(getContext(), R.animator.aq);
        if (animatorLoadAnimator2 != null) {
            animatorLoadAnimator2.setTarget(this.f19851f);
            arrayList.add(animatorLoadAnimator2);
        }
        Animator animatorLoadAnimator3 = AnimatorInflater.loadAnimator(getContext(), R.animator.r);
        if (animatorLoadAnimator3 != null) {
            animatorLoadAnimator3.setTarget(this.f19852g);
            arrayList.add(animatorLoadAnimator3);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.f19855l = animatorSet;
        animatorSet.playTogether(arrayList);
        this.f19855l.start();
        this.f19855l.addListener(new x(this, 0, (byte) 0));
        getView().requestFocus();
    }

    public final void v(int i7) {
        OnboardingSupportFragment onboardingSupportFragment;
        AnimatorSet animatorSetG;
        AnimatorSet animatorSet = this.f19855l;
        if (animatorSet != null) {
            animatorSet.end();
        }
        this.f19848c.e(this.k, true);
        ArrayList arrayList = new ArrayList();
        if (i7 < this.k) {
            onboardingSupportFragment = this;
            arrayList.add(onboardingSupportFragment.g(this.f19851f, false, 8388611, 0L));
            animatorSetG = onboardingSupportFragment.g(onboardingSupportFragment.f19852g, false, 8388611, 33L);
            arrayList.add(animatorSetG);
            arrayList.add(onboardingSupportFragment.g(onboardingSupportFragment.f19851f, true, 8388613, 500L));
            arrayList.add(onboardingSupportFragment.g(onboardingSupportFragment.f19852g, true, 8388613, 533L));
        } else {
            onboardingSupportFragment = this;
            arrayList.add(onboardingSupportFragment.g(onboardingSupportFragment.f19851f, false, 8388613, 0L));
            animatorSetG = onboardingSupportFragment.g(onboardingSupportFragment.f19852g, false, 8388613, 33L);
            arrayList.add(animatorSetG);
            arrayList.add(onboardingSupportFragment.g(onboardingSupportFragment.f19851f, true, 8388611, 500L));
            arrayList.add(onboardingSupportFragment.g(onboardingSupportFragment.f19852g, true, 8388611, 533L));
        }
        animatorSetG.addListener(new x(this, onboardingSupportFragment.k));
        Context context = getContext();
        if (onboardingSupportFragment.k == h() - 1) {
            onboardingSupportFragment.f19849d.setVisibility(0);
            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, R.animator.y);
            animatorLoadAnimator.setTarget(onboardingSupportFragment.f19848c);
            animatorLoadAnimator.addListener(new x(this, 2, (byte) 0));
            arrayList.add(animatorLoadAnimator);
            Animator animatorLoadAnimator2 = AnimatorInflater.loadAnimator(context, R.animator.aa);
            animatorLoadAnimator2.setTarget(onboardingSupportFragment.f19849d);
            arrayList.add(animatorLoadAnimator2);
        } else if (i7 == h() - 1) {
            onboardingSupportFragment.f19848c.setVisibility(0);
            Animator animatorLoadAnimator3 = AnimatorInflater.loadAnimator(context, R.animator.u);
            animatorLoadAnimator3.setTarget(onboardingSupportFragment.f19848c);
            arrayList.add(animatorLoadAnimator3);
            Animator animatorLoadAnimator4 = AnimatorInflater.loadAnimator(context, R.animator.i);
            animatorLoadAnimator4.setTarget(onboardingSupportFragment.f19849d);
            animatorLoadAnimator4.addListener(new x(this, 3, (byte) 0));
            arrayList.add(animatorLoadAnimator4);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        onboardingSupportFragment.f19855l = animatorSet2;
        animatorSet2.playTogether(arrayList);
        onboardingSupportFragment.f19855l.start();
    }
}
