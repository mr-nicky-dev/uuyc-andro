package androidx.leanback.app;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.transition.Fade;
import android.transition.TransitionSet;
import android.util.Log;
import android.util.Pair;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.leanback.transition.FadeAndShortSlide;
import androidx.leanback.widget.L;
import androidx.leanback.widget.NonOverlappingLinearLayout;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class GuidedStepSupportFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ContextThemeWrapper f19287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p295u8.a f19288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public L f19289d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public L f19290e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public androidx.leanback.widget.F f19291f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public androidx.leanback.widget.F f19292g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public androidx.leanback.widget.F f19293h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p279t8.a f19294i;
    public ArrayList j = new ArrayList();
    public ArrayList k = new ArrayList();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class DummyFragment extends Fragment {
        @Override // androidx.fragment.app.Fragment
        public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
            View view = new View(layoutInflater.getContext());
            view.setVisibility(8);
            return view;
        }
    }

    public GuidedStepSupportFragment() {
        i();
    }

    public static boolean h(Context context) {
        TypedValue typedValue = new TypedValue();
        return context.getTheme().resolveAttribute(R.attr.guidedStepThemeFlag, typedValue, true) && typedValue.type == 18 && typedValue.data != 0;
    }

    public final void i() {
        Bundle arguments = getArguments();
        int i10 = arguments == null ? 1 : arguments.getInt("uiStyle", 1);
        if (i10 == 0) {
            FadeAndShortSlide fadeAndShortSlide = new FadeAndShortSlide(8388613);
            fadeAndShortSlide.excludeTarget(R.id.guidedstep_background, true);
            fadeAndShortSlide.excludeTarget(R.id.guidedactions_sub_list_background, true);
            setEnterTransition(fadeAndShortSlide);
            Fade fade = new Fade(3);
            fade.addTarget(R.id.guidedactions_sub_list_background);
            androidx.leanback.transition.a aVar = new androidx.leanback.transition.a();
            aVar.setReparent(false);
            TransitionSet transitionSet = new TransitionSet();
            transitionSet.setOrdering(0);
            transitionSet.addTransition(fade);
            transitionSet.addTransition(aVar);
            setSharedElementEnterTransition(transitionSet);
        } else if (i10 == 1) {
            Fade fade2 = new Fade(3);
            fade2.addTarget(R.id.guidedstep_background);
            FadeAndShortSlide fadeAndShortSlide2 = new FadeAndShortSlide(8388615);
            fadeAndShortSlide2.addTarget(R.id.content_fragment);
            fadeAndShortSlide2.addTarget(R.id.action_fragment_root);
            TransitionSet transitionSet2 = new TransitionSet();
            transitionSet2.setOrdering(0);
            transitionSet2.addTransition(fade2);
            transitionSet2.addTransition(fadeAndShortSlide2);
            setEnterTransition(transitionSet2);
            setSharedElementEnterTransition(null);
        } else if (i10 == 2) {
            setEnterTransition(null);
            setSharedElementEnterTransition(null);
        }
        FadeAndShortSlide fadeAndShortSlide3 = new FadeAndShortSlide(8388611);
        fadeAndShortSlide3.excludeTarget(R.id.guidedstep_background, true);
        fadeAndShortSlide3.excludeTarget(R.id.guidedactions_sub_list_background, true);
        setExitTransition(fadeAndShortSlide3);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f19288c = new p295u8.a(14, false);
        this.f19289d = new L();
        L l10 = new L();
        if (l10.f19533a != null) {
            throw new IllegalStateException("setAsButtonActions() must be called before creating views");
        }
        l10.f19537e = true;
        this.f19290e = l10;
        i();
        ArrayList arrayList = new ArrayList();
        if (bundle != null && arrayList.size() > 0) {
            arrayList.get(0).getClass();
            throw new ClassCastException();
        }
        this.j = arrayList;
        androidx.leanback.widget.F f10 = this.f19291f;
        if (f10 != null) {
            f10.w(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        if (bundle != null && arrayList2.size() > 0) {
            arrayList2.get(0).getClass();
            throw new ClassCastException();
        }
        this.k = arrayList2;
        androidx.leanback.widget.F f11 = this.f19293h;
        if (f11 != null) {
            f11.w(arrayList2);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        if (!h(context)) {
            TypedValue typedValue = new TypedValue();
            boolean zResolveAttribute = context.getTheme().resolveAttribute(R.attr.guidedStepTheme, typedValue, true);
            if (zResolveAttribute) {
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, typedValue.resourceId);
                if (h(contextThemeWrapper)) {
                    this.f19287b = contextThemeWrapper;
                } else {
                    this.f19287b = null;
                    zResolveAttribute = false;
                }
            }
            if (!zResolveAttribute) {
                Log.e("GuidedStepF", "GuidedStepSupportFragment does not have an appropriate theme set.");
            }
        }
        ContextThemeWrapper contextThemeWrapper2 = this.f19287b;
        LayoutInflater layoutInflaterCloneInContext = contextThemeWrapper2 == null ? layoutInflater : layoutInflater.cloneInContext(contextThemeWrapper2);
        GuidedStepRootLayout guidedStepRootLayout = (GuidedStepRootLayout) layoutInflaterCloneInContext.inflate(R.layout.ai, viewGroup, false);
        guidedStepRootLayout.getClass();
        ViewGroup viewGroup2 = (ViewGroup) guidedStepRootLayout.findViewById(R.id.content_fragment);
        ViewGroup viewGroup3 = (ViewGroup) guidedStepRootLayout.findViewById(R.id.action_fragment);
        ((NonOverlappingLinearLayout) viewGroup3).setFocusableViewAvailableFixEnabled(true);
        p295u8.a aVar = this.f19288c;
        aVar.getClass();
        View viewInflate = layoutInflaterCloneInContext.inflate(R.layout.fb, viewGroup2, false);
        aVar.f46996b = (TextView) viewInflate.findViewById(R.id.guidance_title);
        aVar.f46998d = (TextView) viewInflate.findViewById(R.id.guidance_breadcrumb);
        aVar.f46997c = (TextView) viewInflate.findViewById(R.id.guidance_description);
        aVar.f46999e = (ImageView) viewInflate.findViewById(R.id.guidance_icon);
        aVar.f47000f = viewInflate.findViewById(R.id.guidance_container);
        TextView textView = (TextView) aVar.f46996b;
        if (textView != null) {
            textView.setText("");
        }
        TextView textView2 = (TextView) aVar.f46998d;
        if (textView2 != null) {
            textView2.setText("");
        }
        TextView textView3 = (TextView) aVar.f46997c;
        if (textView3 != null) {
            textView3.setText("");
        }
        ImageView imageView = (ImageView) aVar.f46999e;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        View view = (View) aVar.f47000f;
        if (view != null && TextUtils.isEmpty(view.getContentDescription())) {
            StringBuilder sb2 = new StringBuilder();
            if (!TextUtils.isEmpty("")) {
                sb2.append("\n");
            }
            if (!TextUtils.isEmpty("")) {
                sb2.append("\n");
            }
            if (!TextUtils.isEmpty("")) {
                sb2.append("\n");
            }
            ((View) aVar.f47000f).setContentDescription(sb2);
        }
        viewGroup2.addView(viewInflate);
        viewGroup3.addView(this.f19289d.a(layoutInflaterCloneInContext, viewGroup3));
        ViewGroup viewGroupA = this.f19290e.a(layoutInflaterCloneInContext, viewGroup3);
        viewGroup3.addView(viewGroupA);
        q qVar = new q(this, 0);
        this.f19291f = new androidx.leanback.widget.F(this.j, new q(this, 1), this, this.f19289d, false);
        this.f19293h = new androidx.leanback.widget.F(this.k, new C1161d(), this, this.f19290e, false);
        this.f19292g = new androidx.leanback.widget.F(null, new q(this, 2), this, this.f19289d, true);
        p279t8.a aVar2 = new p279t8.a((byte) 0, 6);
        ArrayList arrayList = new ArrayList();
        aVar2.f46413b = arrayList;
        this.f19294i = aVar2;
        androidx.leanback.widget.F f10 = this.f19291f;
        androidx.leanback.widget.F f11 = this.f19293h;
        arrayList.add(new Pair(f10, f11));
        if (f10 != null) {
            f10.f19491m = aVar2;
        }
        if (f11 != null) {
            f11.f19491m = aVar2;
        }
        p279t8.a aVar3 = this.f19294i;
        androidx.leanback.widget.F f12 = this.f19292g;
        ((ArrayList) aVar3.f46413b).add(new Pair(f12, null));
        if (f12 != null) {
            f12.f19491m = aVar3;
        }
        this.f19294i.f46414c = qVar;
        L l10 = this.f19289d;
        l10.getClass();
        l10.f19534b.setAdapter(this.f19291f);
        VerticalGridView verticalGridView = this.f19289d.f19535c;
        if (verticalGridView != null) {
            verticalGridView.setAdapter(this.f19292g);
        }
        this.f19290e.f19534b.setAdapter(this.f19293h);
        if (this.k.size() == 0) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) viewGroupA.getLayoutParams();
            layoutParams.weight = 0.0f;
            viewGroupA.setLayoutParams(layoutParams);
        } else {
            Context context2 = this.f19287b;
            if (context2 == null) {
                context2 = getContext();
            }
            TypedValue typedValue2 = new TypedValue();
            if (context2.getTheme().resolveAttribute(R.attr.guidedActionContentWidthWeightTwoPanels, typedValue2, true)) {
                View viewFindViewById = guidedStepRootLayout.findViewById(R.id.action_fragment_root);
                float f13 = typedValue2.getFloat();
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) viewFindViewById.getLayoutParams();
                layoutParams2.weight = f13;
                viewFindViewById.setLayoutParams(layoutParams2);
            }
        }
        View viewInflate2 = layoutInflaterCloneInContext.inflate(R.layout.fj, (ViewGroup) guidedStepRootLayout, false);
        if (viewInflate2 != null) {
            ((FrameLayout) guidedStepRootLayout.findViewById(R.id.guidedstep_background_view_root)).addView(viewInflate2, 0);
        }
        return guidedStepRootLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        p295u8.a aVar = this.f19288c;
        aVar.f46998d = null;
        aVar.f46997c = null;
        aVar.f46999e = null;
        aVar.f46996b = null;
        aVar.f47000f = null;
        L l10 = this.f19289d;
        l10.f19534b = null;
        l10.f19535c = null;
        l10.f19536d = null;
        l10.f19533a = null;
        L l11 = this.f19290e;
        l11.f19534b = null;
        l11.f19535c = null;
        l11.f19536d = null;
        l11.f19533a = null;
        this.f19291f = null;
        this.f19292g = null;
        this.f19293h = null;
        this.f19294i = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        getView().findViewById(R.id.action_fragment).requestFocus();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ArrayList arrayList = this.j;
        if (arrayList.size() > 0) {
            arrayList.get(0).getClass();
            throw new ClassCastException();
        }
        ArrayList arrayList2 = this.k;
        if (arrayList2.size() <= 0) {
            return;
        }
        arrayList2.get(0).getClass();
        throw new ClassCastException();
    }
}
