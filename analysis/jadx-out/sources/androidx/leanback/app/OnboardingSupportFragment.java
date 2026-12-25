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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class OnboardingSupportFragment extends Fragment {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static int f19303o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final DecelerateInterpolator f19304p = new DecelerateInterpolator();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final AccelerateInterpolator f19305q = new AccelerateInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ContextThemeWrapper f19306b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PagingIndicator f19307c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f19308d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ImageView f19309e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextView f19310f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public TextView f19311g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19312h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19313i;
    public boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f19314l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final u f19315m = new u(this);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final v f19316n = new v(this);

    public final AnimatorSet h(View view, boolean z, int i10, long j) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        boolean z2 = getView().getLayoutDirection() == 0;
        boolean z10 = (z2 && i10 == 8388613) || (!z2 && i10 == 8388611) || i10 == 5;
        if (z) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, z10 ? f19303o : -f19303o, 0.0f);
            DecelerateInterpolator decelerateInterpolator = f19304p;
            objectAnimatorOfFloat.setInterpolator(decelerateInterpolator);
            objectAnimatorOfFloat2.setInterpolator(decelerateInterpolator);
        } else {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, 0.0f, z10 ? f19303o : -f19303o);
            AccelerateInterpolator accelerateInterpolator = f19305q;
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

    public abstract int i();

    public abstract CharSequence k();

    public abstract CharSequence l();

    public final void m() {
        if (this.f19313i && this.k < i() - 1) {
            int i10 = this.k;
            this.k = i10 + 1;
            w(i10);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.onboardingTheme, typedValue, true)) {
            this.f19306b = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        ContextThemeWrapper contextThemeWrapper = this.f19306b;
        if (contextThemeWrapper != null) {
            layoutInflater = layoutInflater.cloneInContext(contextThemeWrapper);
        }
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.f28893x, viewGroup, false);
        this.f19312h = getResources().getConfiguration().getLayoutDirection() == 0;
        PagingIndicator pagingIndicator = (PagingIndicator) viewGroup2.findViewById(R.id.page_indicator);
        this.f19307c = pagingIndicator;
        u uVar = this.f19315m;
        pagingIndicator.setOnClickListener(uVar);
        PagingIndicator pagingIndicator2 = this.f19307c;
        v vVar = this.f19316n;
        pagingIndicator2.setOnKeyListener(vVar);
        View viewFindViewById = viewGroup2.findViewById(R.id.button_start);
        this.f19308d = viewFindViewById;
        viewFindViewById.setOnClickListener(uVar);
        this.f19308d.setOnKeyListener(vVar);
        this.f19309e = (ImageView) viewGroup2.findViewById(R.id.logo);
        this.f19310f = (TextView) viewGroup2.findViewById(R.id.title);
        this.f19311g = (TextView) viewGroup2.findViewById(R.id.description);
        Context context2 = getContext();
        if (f19303o == 0) {
            f19303o = (int) (context2.getResources().getDisplayMetrics().scaledDensity * 60.0f);
        }
        viewGroup2.requestFocus();
        return viewGroup2;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("leanback.onboarding.current_page_index", this.k);
        bundle.putBoolean("leanback.onboarding.logo_animation_finished", this.f19313i);
        bundle.putBoolean("leanback.onboarding.enter_animation_finished", this.j);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            this.k = 0;
            this.f19313i = false;
            this.j = false;
            this.f19307c.e(0, false);
            view.getViewTreeObserver().addOnPreDrawListener(new w(this));
            return;
        }
        this.k = bundle.getInt("leanback.onboarding.current_page_index");
        this.f19313i = bundle.getBoolean("leanback.onboarding.logo_animation_finished");
        this.j = bundle.getBoolean("leanback.onboarding.enter_animation_finished");
        if (this.f19313i) {
            v();
            return;
        }
        getContext();
        this.f19313i = true;
        v();
    }

    public final void q() {
        int i10;
        if (this.f19313i && (i10 = this.k) > 0) {
            this.k = i10 - 1;
            w(i10);
        }
    }

    public abstract View r();

    public abstract View t();

    public abstract View u();

    public final void v() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        this.f19309e.setVisibility(8);
        View view = getView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        ContextThemeWrapper contextThemeWrapper = this.f19306b;
        if (contextThemeWrapper != null) {
            layoutInflaterFrom.cloneInContext(contextThemeWrapper);
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.background_container);
        View viewR = r();
        if (viewR != null) {
            viewGroup.setVisibility(0);
            viewGroup.addView(viewR);
        }
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(R.id.content_container);
        View viewT = t();
        if (viewT != null) {
            viewGroup2.setVisibility(0);
            viewGroup2.addView(viewT);
        }
        ViewGroup viewGroup3 = (ViewGroup) view.findViewById(R.id.foreground_container);
        View viewU = u();
        if (viewU != null) {
            viewGroup3.setVisibility(0);
            viewGroup3.addView(viewU);
        }
        view.findViewById(R.id.page_container).setVisibility(0);
        view.findViewById(R.id.content_container).setVisibility(0);
        if (i() > 1) {
            this.f19307c.setPageCount(i());
            this.f19307c.e(this.k, false);
        }
        if (this.k == i() - 1) {
            this.f19308d.setVisibility(0);
        } else {
            this.f19307c.setVisibility(0);
        }
        this.f19310f.setText(l());
        this.f19311g.setText(k());
        if (this.j) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, R.animator.f28063h);
        animatorLoadAnimator.setTarget(i() <= 1 ? this.f19308d : this.f19307c);
        arrayList.add(animatorLoadAnimator);
        Animator animatorLoadAnimator2 = AnimatorInflater.loadAnimator(getContext(), R.animator.aq);
        if (animatorLoadAnimator2 != null) {
            animatorLoadAnimator2.setTarget(this.f19310f);
            arrayList.add(animatorLoadAnimator2);
        }
        Animator animatorLoadAnimator3 = AnimatorInflater.loadAnimator(getContext(), R.animator.f28062r);
        if (animatorLoadAnimator3 != null) {
            animatorLoadAnimator3.setTarget(this.f19311g);
            arrayList.add(animatorLoadAnimator3);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.f19314l = animatorSet;
        animatorSet.playTogether(arrayList);
        this.f19314l.start();
        this.f19314l.addListener(new x(this, 0, (byte) 0));
        getView().requestFocus();
    }

    public final void w(int i10) {
        OnboardingSupportFragment onboardingSupportFragment;
        AnimatorSet animatorSetH;
        AnimatorSet animatorSet = this.f19314l;
        if (animatorSet != null) {
            animatorSet.end();
        }
        this.f19307c.e(this.k, true);
        ArrayList arrayList = new ArrayList();
        if (i10 < this.k) {
            onboardingSupportFragment = this;
            arrayList.add(onboardingSupportFragment.h(this.f19310f, false, 8388611, 0L));
            animatorSetH = onboardingSupportFragment.h(onboardingSupportFragment.f19311g, false, 8388611, 33L);
            arrayList.add(animatorSetH);
            arrayList.add(onboardingSupportFragment.h(onboardingSupportFragment.f19310f, true, 8388613, 500L));
            arrayList.add(onboardingSupportFragment.h(onboardingSupportFragment.f19311g, true, 8388613, 533L));
        } else {
            onboardingSupportFragment = this;
            arrayList.add(onboardingSupportFragment.h(onboardingSupportFragment.f19310f, false, 8388613, 0L));
            animatorSetH = onboardingSupportFragment.h(onboardingSupportFragment.f19311g, false, 8388613, 33L);
            arrayList.add(animatorSetH);
            arrayList.add(onboardingSupportFragment.h(onboardingSupportFragment.f19310f, true, 8388611, 500L));
            arrayList.add(onboardingSupportFragment.h(onboardingSupportFragment.f19311g, true, 8388611, 533L));
        }
        animatorSetH.addListener(new x(this, onboardingSupportFragment.k));
        Context context = getContext();
        if (onboardingSupportFragment.k == i() - 1) {
            onboardingSupportFragment.f19308d.setVisibility(0);
            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, R.animator.f28065y);
            animatorLoadAnimator.setTarget(onboardingSupportFragment.f19307c);
            animatorLoadAnimator.addListener(new x(this, 2, (byte) 0));
            arrayList.add(animatorLoadAnimator);
            Animator animatorLoadAnimator2 = AnimatorInflater.loadAnimator(context, R.animator.f28066aa);
            animatorLoadAnimator2.setTarget(onboardingSupportFragment.f19308d);
            arrayList.add(animatorLoadAnimator2);
        } else if (i10 == i() - 1) {
            onboardingSupportFragment.f19307c.setVisibility(0);
            Animator animatorLoadAnimator3 = AnimatorInflater.loadAnimator(context, R.animator.f28064u);
            animatorLoadAnimator3.setTarget(onboardingSupportFragment.f19307c);
            arrayList.add(animatorLoadAnimator3);
            Animator animatorLoadAnimator4 = AnimatorInflater.loadAnimator(context, R.animator.f28067i);
            animatorLoadAnimator4.setTarget(onboardingSupportFragment.f19308d);
            animatorLoadAnimator4.addListener(new x(this, 3, (byte) 0));
            arrayList.add(animatorLoadAnimator4);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        onboardingSupportFragment.f19314l = animatorSet2;
        animatorSet2.playTogether(arrayList);
        onboardingSupportFragment.f19314l.start();
    }
}
