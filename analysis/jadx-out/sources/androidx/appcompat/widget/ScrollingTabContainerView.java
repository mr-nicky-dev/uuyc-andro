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
import androidx.appcompat.app.AbstractC1098d;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ScrollingTabContainerView extends HorizontalScrollView implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RunnableC1127i f18459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D0 f18460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinearLayoutCompat f18461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AppCompatSpinner f18462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18464f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18465g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f18466h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f18467i;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class TabView extends LinearLayout {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public AbstractC1098d f18468a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public AppCompatTextView f18469b;

        public TabView(Context context, AbstractC1098d abstractC1098d, boolean z) {
            super(context, null, R.attr.actionBarTabStyle);
            int[] iArr = {android.R.attr.background};
            this.f18468a = abstractC1098d;
            p237q5.d dVarQ = p237q5.d.q(context, null, iArr, R.attr.actionBarTabStyle);
            if (((TypedArray) dVarQ.f43969b).hasValue(0)) {
                setBackgroundDrawable(dVarQ.l(0));
            }
            dVarQ.s();
            if (z) {
                setGravity(8388627);
            }
            a();
        }

        public final void a() {
            this.f18468a.getClass();
            if (TextUtils.isEmpty(null)) {
                AppCompatTextView appCompatTextView = this.f18469b;
                if (appCompatTextView != null) {
                    appCompatTextView.setVisibility(8);
                    this.f18469b.setText((CharSequence) null);
                }
            } else {
                if (this.f18469b == null) {
                    AppCompatTextView appCompatTextView2 = new AppCompatTextView(getContext(), null, R.attr.actionBarTabTextStyle);
                    appCompatTextView2.setEllipsize(TextUtils.TruncateAt.END);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 16;
                    appCompatTextView2.setLayoutParams(layoutParams);
                    addView(appCompatTextView2);
                    this.f18469b = appCompatTextView2;
                }
                this.f18469b.setText((CharSequence) null);
                this.f18469b.setVisibility(0);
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
        public final void onMeasure(int i7, int i10) {
            super.onMeasure(i7, i10);
            ScrollingTabContainerView scrollingTabContainerView = ScrollingTabContainerView.this;
            if (scrollingTabContainerView.f18464f > 0) {
                int measuredWidth = getMeasuredWidth();
                int i11 = scrollingTabContainerView.f18464f;
                if (measuredWidth > i11) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(i11, WXVideoFileObject.FILE_SIZE_LIMIT), i10);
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

    public final void a(AbstractC1098d abstractC1098d, int i7, boolean z) {
        TabView tabViewC = c(abstractC1098d, false);
        this.f18461c.addView(tabViewC, i7, new C1134l0(0, -1, 1.0f));
        AppCompatSpinner appCompatSpinner = this.f18462d;
        if (appCompatSpinner != null) {
            ((C0) appCompatSpinner.getAdapter()).notifyDataSetChanged();
        }
        if (z) {
            tabViewC.setSelected(true);
        }
        if (this.f18463e) {
            requestLayout();
        }
    }

    public final void b(AbstractC1098d abstractC1098d, boolean z) {
        TabView tabViewC = c(abstractC1098d, false);
        this.f18461c.addView(tabViewC, new C1134l0(0, -1, 1.0f));
        AppCompatSpinner appCompatSpinner = this.f18462d;
        if (appCompatSpinner != null) {
            ((C0) appCompatSpinner.getAdapter()).notifyDataSetChanged();
        }
        if (z) {
            tabViewC.setSelected(true);
        }
        if (this.f18463e) {
            requestLayout();
        }
    }

    public final TabView c(AbstractC1098d abstractC1098d, boolean z) {
        TabView tabView = new TabView(getContext(), abstractC1098d, z);
        if (z) {
            tabView.setBackgroundDrawable(null);
            tabView.setLayoutParams(new AbsListView.LayoutParams(-1, this.f18466h));
            return tabView;
        }
        tabView.setFocusable(true);
        if (this.f18460b == null) {
            this.f18460b = new D0(this);
        }
        tabView.setOnClickListener(this.f18460b);
        return tabView;
    }

    public final void d() {
        AppCompatSpinner appCompatSpinner = this.f18462d;
        if (appCompatSpinner == null || appCompatSpinner.getParent() != this) {
            return;
        }
        removeView(this.f18462d);
        addView(this.f18461c, new ViewGroup.LayoutParams(-2, -1));
        setTabSelected(this.f18462d.getSelectedItemPosition());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        RunnableC1127i runnableC1127i = this.f18459a;
        if (runnableC1127i != null) {
            post(runnableC1127i);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        I4.c cVarJ = I4.c.j(getContext());
        setContentHeight(cVarJ.s());
        this.f18465g = ((Context) cVarJ.f7674b).getResources().getDimensionPixelSize(R.dimen.u2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        RunnableC1127i runnableC1127i = this.f18459a;
        if (runnableC1127i != null) {
            removeCallbacks(runnableC1127i);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i7, long j) {
        androidx.appcompat.app.P p10 = (androidx.appcompat.app.P) ((TabView) view).f18468a;
        p10.f18122b.selectTab(p10);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        LinearLayoutCompat linearLayoutCompat = this.f18461c;
        int mode = View.MeasureSpec.getMode(i7);
        boolean z = mode == 1073741824;
        setFillViewport(z);
        int childCount = linearLayoutCompat.getChildCount();
        if (childCount <= 1 || !(mode == 1073741824 || mode == Integer.MIN_VALUE)) {
            this.f18464f = -1;
        } else {
            if (childCount > 2) {
                this.f18464f = (int) (View.MeasureSpec.getSize(i7) * 0.4f);
            } else {
                this.f18464f = View.MeasureSpec.getSize(i7) / 2;
            }
            this.f18464f = Math.min(this.f18464f, this.f18465g);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f18466h, WXVideoFileObject.FILE_SIZE_LIMIT);
        if (z || !this.f18463e) {
            d();
        } else {
            linearLayoutCompat.measure(0, iMakeMeasureSpec);
            if (linearLayoutCompat.getMeasuredWidth() > View.MeasureSpec.getSize(i7)) {
                AppCompatSpinner appCompatSpinner = this.f18462d;
                if (appCompatSpinner == null || appCompatSpinner.getParent() != this) {
                    if (this.f18462d == null) {
                        AppCompatSpinner appCompatSpinner2 = new AppCompatSpinner(getContext(), null, R.attr.actionDropDownStyle);
                        appCompatSpinner2.setLayoutParams(new C1134l0(-2, -1));
                        appCompatSpinner2.setOnItemSelectedListener(this);
                        this.f18462d = appCompatSpinner2;
                    }
                    removeView(linearLayoutCompat);
                    addView(this.f18462d, new ViewGroup.LayoutParams(-2, -1));
                    if (this.f18462d.getAdapter() == null) {
                        this.f18462d.setAdapter((SpinnerAdapter) new C0(this));
                    }
                    Runnable runnable = this.f18459a;
                    if (runnable != null) {
                        removeCallbacks(runnable);
                        this.f18459a = null;
                    }
                    this.f18462d.setSelection(this.f18467i);
                }
            } else {
                d();
            }
        }
        int measuredWidth = getMeasuredWidth();
        super.onMeasure(i7, iMakeMeasureSpec);
        int measuredWidth2 = getMeasuredWidth();
        if (!z || measuredWidth == measuredWidth2) {
            return;
        }
        setTabSelected(this.f18467i);
    }

    public void setAllowCollapse(boolean z) {
        this.f18463e = z;
    }

    public void setContentHeight(int i7) {
        this.f18466h = i7;
        requestLayout();
    }

    public void setTabSelected(int i7) {
        this.f18467i = i7;
        LinearLayoutCompat linearLayoutCompat = this.f18461c;
        int childCount = linearLayoutCompat.getChildCount();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = linearLayoutCompat.getChildAt(i10);
            boolean z = i10 == i7;
            childAt.setSelected(z);
            if (z) {
                View childAt2 = linearLayoutCompat.getChildAt(i7);
                Runnable runnable = this.f18459a;
                if (runnable != null) {
                    removeCallbacks(runnable);
                }
                RunnableC1127i runnableC1127i = new RunnableC1127i(1, this, childAt2);
                this.f18459a = runnableC1127i;
                post(runnableC1127i);
            }
            i10++;
        }
        AppCompatSpinner appCompatSpinner = this.f18462d;
        if (appCompatSpinner == null || i7 < 0) {
            return;
        }
        appCompatSpinner.setSelection(i7);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
