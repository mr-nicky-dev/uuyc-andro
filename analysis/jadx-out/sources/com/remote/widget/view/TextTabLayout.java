package com.remote.widget.view;

import D5.a;
import J9.e;
import Ne.d;
import Oe.k;
import Vd.f;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.core.content.ContextCompat;
import com.google.android.material.tabs.TabLayout;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p025ba.n;
import p059de.s;
import p059de.t;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class TextTabLayout extends RoundCornerFrameLayout {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f30263i = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f30264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f30265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Set f30266g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final t f30267h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TextTabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    private final f getBinding() {
        return (f) this.f30264e.getValue();
    }

    public final void a() {
        n.f(this);
        getBinding().f14744b.setSelectedTabIndicator(R.drawable.f28519m0);
    }

    public final void b() {
        TabLayout.TabView tabView;
        n.h(this);
        Set set = this.f30266g;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                TabLayout.Tab tabH = getBinding().f14744b.h(((Number) it.next()).intValue());
                if (tabH != null && (tabView = tabH.view) != null) {
                    n.f(tabView);
                }
            }
        }
        getBinding().f14744b.setSelectedTabIndicator(R.drawable.fh);
    }

    public final void c(int i10, boolean z) {
        TabLayout.Tab tabH = getBinding().f14744b.h(i10);
        if (tabH == null) {
            return;
        }
        if (z) {
            tabH.select();
            return;
        }
        ArrayList arrayList = getBinding().f14744b.f23988L;
        t tVar = this.f30267h;
        arrayList.remove(tVar);
        tabH.select();
        getBinding().f14744b.a(tVar);
    }

    public final void d(int i10, Integer num) {
        View customView;
        ImageView imageView;
        TabLayout.Tab tabH = getBinding().f14744b.h(i10);
        if (tabH == null || (customView = tabH.getCustomView()) == null || (imageView = (ImageView) customView.findViewById(R.id.tabBadgeIv)) == null) {
            return;
        }
        imageView.setVisibility(num != null ? 0 : 8);
        if (num != null) {
            imageView.setImageResource(num.intValue());
        }
    }

    public final void e(int i10, String str) {
        View customView;
        TabLayout.Tab tabH = getBinding().f14744b.h(i10);
        if (tabH == null || (customView = tabH.getCustomView()) == null) {
            return;
        }
        ((TextView) customView.findViewById(R.id.tabDesc)).setText(str);
    }

    public final void f(List list, int i10, Set set) {
        k.e(list, "tabs");
        this.f30266g = set;
        getBinding().f14744b.j();
        boolean z = false;
        int i11 = 0;
        for (Object obj : list) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                a.X();
                throw null;
            }
            s sVar = (s) obj;
            TabLayout tabLayout = getBinding().f14744b;
            TabLayout.Tab tabI = getBinding().f14744b.i();
            View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.f28952b5, tabI.view, z);
            int i13 = R.id.horizontalCenterLine;
            if (((Guideline) p179m5.a.u(viewInflate, R.id.horizontalCenterLine)) != null) {
                i13 = R.id.leftDivider;
                View viewU = p179m5.a.u(viewInflate, R.id.leftDivider);
                if (viewU != null) {
                    i13 = R.id.rightDivider;
                    View viewU2 = p179m5.a.u(viewInflate, R.id.rightDivider);
                    if (viewU2 != null) {
                        i13 = R.id.tabBadgeIv;
                        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.tabBadgeIv);
                        if (imageView != null) {
                            i13 = R.id.tabDesc;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.tabDesc);
                            if (appCompatTextView != null) {
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.tabTv);
                                if (appCompatTextView2 == null) {
                                    i13 = R.id.tabTv;
                                } else if (((Guideline) p179m5.a.u(viewInflate, R.id.verticalCenterLine)) != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    viewU.setVisibility(i11 != 0 ? 0 : 8);
                                    viewU2.setVisibility(i11 != list.size() + (-1) ? 0 : 8);
                                    String str = sVar.f32613a;
                                    String str2 = sVar.f32614b;
                                    Integer num = sVar.f32615c;
                                    appCompatTextView2.setText(str);
                                    imageView.setVisibility(num != null ? 0 : 8);
                                    if (num != null) {
                                        imageView.setImageResource(num.intValue());
                                    }
                                    appCompatTextView.setVisibility(str2.length() > 0 ? 0 : 8);
                                    appCompatTextView.setText(str2);
                                    tabI.setCustomView(constraintLayout);
                                    if (getBinding().f14744b.isEnabled()) {
                                        TabLayout.TabView tabView = tabI.view;
                                        k.d(tabView, "view");
                                        Set set2 = set;
                                        n.i(tabView, set2 == null || set2.isEmpty() || !set.contains(Integer.valueOf(i11)));
                                    } else {
                                        TabLayout.TabView tabView2 = tabI.view;
                                        k.d(tabView2, "view");
                                        n.f(tabView2);
                                    }
                                    tabLayout.b(tabI, tabLayout.f23997b.isEmpty());
                                    i11 = i12;
                                    z = false;
                                } else {
                                    i13 = R.id.verticalCenterLine;
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i13)));
        }
        c(i10, true);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        getBinding().f14744b.setSelectedTabIndicatorHeight(getBinding().f14744b.getHeight());
    }

    public final void setOnTabSelectedListener(d dVar) {
        k.e(dVar, "onTabSelected");
        this.f30265f = dVar;
    }

    public final void setTabBackground(int i10) {
        getBinding().f14744b.setBackgroundResource(i10);
    }

    public final void setTabLayoutMargin(int i10) {
        TabLayout tabLayout = getBinding().f14744b;
        k.d(tabLayout, "tabLayout");
        n.w(tabLayout, Integer.valueOf(i10), Integer.valueOf(i10), Integer.valueOf(i10), Integer.valueOf(i10));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TextTabLayout(Context context, AttributeSet attributeSet, int i10) {
        attributeSet = (i10 & 2) != 0 ? null : attributeSet;
        k.e(context, "context");
        super(context, attributeSet, 0);
        this.f30264e = p179m5.a.K(new e(25, context, this));
        t tVar = new t(this);
        this.f30267h = tVar;
        if (getBackground() == null) {
            int i11 = n.f20592a;
            setBackgroundColor(ContextCompat.getColor(getContext(), R.color.grey2_alpha_90));
        }
        getBinding().f14744b.a(tVar);
    }
}
