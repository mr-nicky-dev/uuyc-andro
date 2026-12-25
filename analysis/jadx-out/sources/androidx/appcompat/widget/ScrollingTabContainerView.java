package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.SpinnerAdapter;
import androidx.appcompat.app.AbstractC1066d;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ScrollingTabContainerView extends HorizontalScrollView implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RunnableC1095i f17919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D0 f17920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinearLayoutCompat f17921c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AppCompatSpinner f17922d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f17923e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17924f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f17925g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f17926h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f17927i;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class TabView extends LinearLayout {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public AbstractC1066d f17928a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public AppCompatTextView f17929b;

        public TabView(Context context, AbstractC1066d abstractC1066d, boolean z) {
            super(context, null, R.attr.actionBarTabStyle);
            int[] iArr = {android.R.attr.background};
            this.f17928a = abstractC1066d;
            p239q5.d dVarR = p239q5.d.r(context, null, iArr, R.attr.actionBarTabStyle);
            if (((TypedArray) dVarR.f43497c).hasValue(0)) {
                setBackgroundDrawable(dVarR.m(0));
            }
            dVarR.u();
            if (z) {
                setGravity(8388627);
            }
            a();
        }

        public final void a() {
            this.f17928a.getClass();
            if (TextUtils.isEmpty(null)) {
                AppCompatTextView appCompatTextView = this.f17929b;
                if (appCompatTextView != null) {
                    appCompatTextView.setVisibility(8);
                    this.f17929b.setText((CharSequence) null);
                }
            } else {
                if (this.f17929b == null) {
                    AppCompatTextView appCompatTextView2 = new AppCompatTextView(getContext(), null, R.attr.actionBarTabTextStyle);
                    appCompatTextView2.setEllipsize(TextUtils.TruncateAt.END);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 16;
                    appCompatTextView2.setLayoutParams(layoutParams);
                    addView(appCompatTextView2);
                    this.f17929b = appCompatTextView2;
                }
                this.f17929b.setText((CharSequence) null);
                this.f17929b.setVisibility(0);
            }
            Z0.a(this, null);
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
            super.onInitializeAccessibilityEvent(accessibilityEvent);
            accessibilityEvent.setClassName("androidx.appcompat.app.ActionBar$Tab");
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setClassName("androidx.appcompat.app.ActionBar$Tab");
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i10, int i11) {
            super.onMeasure(i10, i11);
            ScrollingTabContainerView scrollingTabContainerView = ScrollingTabContainerView.this;
            if (scrollingTabContainerView.f17924f > 0) {
                int measuredWidth = getMeasuredWidth();
                int i12 = scrollingTabContainerView.f17924f;
                if (measuredWidth > i12) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(i12, WXVideoFileObject.FILE_SIZE_LIMIT), i11);
                }
            }
        }

        @Override // android.view.View
        public final void setSelected(boolean z) {
            boolean z2 = isSelected() != z;
            super.setSelected(z);
            if (z2 && z) {
                sendAccessibilityEvent(4);
            }
        }
    }

    static {
        new DecelerateInterpolator();
    }

    public final void a(AbstractC1066d abstractC1066d, int i10, boolean z) {
        TabView tabViewC = c(abstractC1066d, false);
        this.f17921c.addView(tabViewC, i10, new C1102l0(0, -1, 1.0f));
        AppCompatSpinner appCompatSpinner = this.f17922d;
        if (appCompatSpinner != null) {
            ((C0) appCompatSpinner.getAdapter()).notifyDataSetChanged();
        }
        if (z) {
            tabViewC.setSelected(true);
        }
        if (this.f17923e) {
            requestLayout();
        }
    }

    public final void b(AbstractC1066d abstractC1066d, boolean z) {
        TabView tabViewC = c(abstractC1066d, false);
        this.f17921c.addView(tabViewC, new C1102l0(0, -1, 1.0f));
        AppCompatSpinner appCompatSpinner = this.f17922d;
        if (appCompatSpinner != null) {
            ((C0) appCompatSpinner.getAdapter()).notifyDataSetChanged();
        }
        if (z) {
            tabViewC.setSelected(true);
        }
        if (this.f17923e) {
            requestLayout();
        }
    }

    public final TabView c(AbstractC1066d abstractC1066d, boolean z) {
        TabView tabView = new TabView(getContext(), abstractC1066d, z);
        if (z) {
            tabView.setBackgroundDrawable(null);
            tabView.setLayoutParams(new AbsListView.LayoutParams(-1, this.f17926h));
            return tabView;
        }
        tabView.setFocusable(true);
        if (this.f17920b == null) {
            this.f17920b = new D0(this);
        }
        tabView.setOnClickListener(this.f17920b);
        return tabView;
    }

    public final void d() {
        AppCompatSpinner appCompatSpinner = this.f17922d;
        if (appCompatSpinner == null || appCompatSpinner.getParent() != this) {
            return;
        }
        removeView(this.f17922d);
        addView(this.f17921c, new ViewGroup.LayoutParams(-2, -1));
        setTabSelected(this.f17922d.getSelectedItemPosition());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        RunnableC1095i runnableC1095i = this.f17919a;
        if (runnableC1095i != null) {
            post(runnableC1095i);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        p279t8.b bVarS = p279t8.b.s(getContext());
        setContentHeight(bVarS.v());
        this.f17925g = ((Context) bVarS.f46416a).getResources().getDimensionPixelSize(R.dimen.f28084u2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        RunnableC1095i runnableC1095i = this.f17919a;
        if (runnableC1095i != null) {
            removeCallbacks(runnableC1095i);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i10, long j) {
        androidx.appcompat.app.P p10 = (androidx.appcompat.app.P) ((TabView) view).f17928a;
        p10.f17582b.selectTab(p10);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        LinearLayoutCompat linearLayoutCompat = this.f17921c;
        int mode = View.MeasureSpec.getMode(i10);
        boolean z = mode == 1073741824;
        setFillViewport(z);
        int childCount = linearLayoutCompat.getChildCount();
        if (childCount <= 1 || !(mode == 1073741824 || mode == Integer.MIN_VALUE)) {
            this.f17924f = -1;
        } else {
            if (childCount > 2) {
                this.f17924f = (int) (View.MeasureSpec.getSize(i10) * 0.4f);
            } else {
                this.f17924f = View.MeasureSpec.getSize(i10) / 2;
            }
            this.f17924f = Math.min(this.f17924f, this.f17925g);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f17926h, WXVideoFileObject.FILE_SIZE_LIMIT);
        if (z || !this.f17923e) {
            d();
        } else {
            linearLayoutCompat.measure(0, iMakeMeasureSpec);
            if (linearLayoutCompat.getMeasuredWidth() > View.MeasureSpec.getSize(i10)) {
                AppCompatSpinner appCompatSpinner = this.f17922d;
                if (appCompatSpinner == null || appCompatSpinner.getParent() != this) {
                    if (this.f17922d == null) {
                        AppCompatSpinner appCompatSpinner2 = new AppCompatSpinner(getContext(), null, R.attr.actionDropDownStyle);
                        appCompatSpinner2.setLayoutParams(new C1102l0(-2, -1));
                        appCompatSpinner2.setOnItemSelectedListener(this);
                        this.f17922d = appCompatSpinner2;
                    }
                    removeView(linearLayoutCompat);
                    addView(this.f17922d, new ViewGroup.LayoutParams(-2, -1));
                    if (this.f17922d.getAdapter() == null) {
                        this.f17922d.setAdapter((SpinnerAdapter) new C0(this));
                    }
                    Runnable runnable = this.f17919a;
                    if (runnable != null) {
                        removeCallbacks(runnable);
                        this.f17919a = null;
                    }
                    this.f17922d.setSelection(this.f17927i);
                }
            } else {
                d();
            }
        }
        int measuredWidth = getMeasuredWidth();
        super.onMeasure(i10, iMakeMeasureSpec);
        int measuredWidth2 = getMeasuredWidth();
        if (!z || measuredWidth == measuredWidth2) {
            return;
        }
        setTabSelected(this.f17927i);
    }

    public void setAllowCollapse(boolean z) {
        this.f17923e = z;
    }

    public void setContentHeight(int i10) {
        this.f17926h = i10;
        requestLayout();
    }

    public void setTabSelected(int i10) {
        this.f17927i = i10;
        LinearLayoutCompat linearLayoutCompat = this.f17921c;
        int childCount = linearLayoutCompat.getChildCount();
        int i11 = 0;
        while (i11 < childCount) {
            View childAt = linearLayoutCompat.getChildAt(i11);
            boolean z = i11 == i10;
            childAt.setSelected(z);
            if (z) {
                View childAt2 = linearLayoutCompat.getChildAt(i10);
                Runnable runnable = this.f17919a;
                if (runnable != null) {
                    removeCallbacks(runnable);
                }
                RunnableC1095i runnableC1095i = new RunnableC1095i(1, this, childAt2);
                this.f17919a = runnableC1095i;
                post(runnableC1095i);
            }
            i11++;
        }
        AppCompatSpinner appCompatSpinner = this.f17922d;
        if (appCompatSpinner == null || i10 < 0) {
            return;
        }
        appCompatSpinner.setSelection(i10);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
