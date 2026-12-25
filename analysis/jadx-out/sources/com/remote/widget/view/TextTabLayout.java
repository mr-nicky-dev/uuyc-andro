package com.remote.widget.view;

import Ae.q;
import L9.e;
import Pe.d;
import Qe.k;
import Xd.f;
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
import p055da.o;
import p089fe.s;
import p089fe.t;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class TextTabLayout extends RoundCornerFrameLayout {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f29481i = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f29482e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f29483f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Set f29484g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final t f29485h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TextTabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    private final f getBinding() {
        return (f) this.f29482e.getValue();
    }

    public final void a() {
        o.f(this);
        getBinding().f15827b.setSelectedTabIndicator(R.drawable.m0);
    }

    public final void b() {
        TabLayout.TabView tabView;
        o.h(this);
        Set set = this.f29484g;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                TabLayout.Tab tabH = getBinding().f15827b.h(((Number) it.next()).intValue());
                if (tabH != null && (tabView = tabH.view) != null) {
                    o.f(tabView);
                }
            }
        }
        getBinding().f15827b.setSelectedTabIndicator(R.drawable.fh);
    }

    public final void c(int i7, boolean z) {
        TabLayout.Tab tabH = getBinding().f15827b.h(i7);
        if (tabH == null) {
            return;
        }
        if (z) {
            tabH.select();
            return;
        }
        ArrayList arrayList = getBinding().f15827b.f23219L;
        t tVar = this.f29485h;
        arrayList.remove(tVar);
        tabH.select();
        getBinding().f15827b.a(tVar);
    }

    public final void d(int i7, Integer num) {
        View customView;
        ImageView imageView;
        TabLayout.Tab tabH = getBinding().f15827b.h(i7);
        if (tabH == null || (customView = tabH.getCustomView()) == null || (imageView = (ImageView) customView.findViewById(R.id.tabBadgeIv)) == null) {
            return;
        }
        imageView.setVisibility(num != null ? 0 : 8);
        if (num != null) {
            imageView.setImageResource(num.intValue());
        }
    }

    public final void e(int i7, String str) {
        View customView;
        TabLayout.Tab tabH = getBinding().f15827b.h(i7);
        if (tabH == null || (customView = tabH.getCustomView()) == null) {
            return;
        }
        ((TextView) customView.findViewById(R.id.tabDesc)).setText(str);
    }

    public final void f(List list, int i7, Set set) {
        k.e(list, "tabs");
        this.f29484g = set;
        getBinding().f15827b.j();
        boolean z = false;
        int i10 = 0;
        for (Object obj : list) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                c.Z();
                throw null;
            }
            s sVar = (s) obj;
            TabLayout tabLayout = getBinding().f15827b;
            TabLayout.Tab tabI = getBinding().f15827b.i();
            View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.b5, tabI.view, z);
            int i12 = R.id.horizontalCenterLine;
            if (((Guideline) p179m5.c.t(viewInflate, R.id.horizontalCenterLine)) != null) {
                i12 = R.id.leftDivider;
                View viewT = p179m5.c.t(viewInflate, R.id.leftDivider);
                if (viewT != null) {
                    i12 = R.id.rightDivider;
                    View viewT2 = p179m5.c.t(viewInflate, R.id.rightDivider);
                    if (viewT2 != null) {
                        i12 = R.id.tabBadgeIv;
                        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.tabBadgeIv);
                        if (imageView != null) {
                            i12 = R.id.tabDesc;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.tabDesc);
                            if (appCompatTextView != null) {
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.tabTv);
                                if (appCompatTextView2 == null) {
                                    i12 = R.id.tabTv;
                                } else if (((Guideline) p179m5.c.t(viewInflate, R.id.verticalCenterLine)) != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    viewT.setVisibility(i10 != 0 ? 0 : 8);
                                    viewT2.setVisibility(i10 != list.size() + (-1) ? 0 : 8);
                                    String str = sVar.f36263a;
                                    String str2 = sVar.f36264b;
                                    Integer num = sVar.f36265c;
                                    appCompatTextView2.setText(str);
                                    imageView.setVisibility(num != null ? 0 : 8);
                                    if (num != null) {
                                        imageView.setImageResource(num.intValue());
                                    }
                                    appCompatTextView.setVisibility(str2.length() > 0 ? 0 : 8);
                                    appCompatTextView.setText(str2);
                                    tabI.setCustomView(constraintLayout);
                                    if (getBinding().f15827b.isEnabled()) {
                                        TabLayout.TabView tabView = tabI.view;
                                        k.d(tabView, "view");
                                        Set set2 = set;
                                        o.i(tabView, set2 == null || set2.isEmpty() || !set.contains(Integer.valueOf(i10)));
                                    } else {
                                        TabLayout.TabView tabView2 = tabI.view;
                                        k.d(tabView2, "view");
                                        o.f(tabView2);
                                    }
                                    tabLayout.b(tabI, tabLayout.f23229b.isEmpty());
                                    i10 = i11;
                                    z = false;
                                } else {
                                    i12 = R.id.verticalCenterLine;
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i12)));
        }
        c(i7, true);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        getBinding().f15827b.setSelectedTabIndicatorHeight(getBinding().f15827b.getHeight());
    }

    public final void setOnTabSelectedListener(d dVar) {
        k.e(dVar, "onTabSelected");
        this.f29483f = dVar;
    }

    public final void setTabBackground(int i7) {
        getBinding().f15827b.setBackgroundResource(i7);
    }

    public final void setTabLayoutMargin(int i7) {
        TabLayout tabLayout = getBinding().f15827b;
        k.d(tabLayout, "tabLayout");
        o.w(tabLayout, Integer.valueOf(i7), Integer.valueOf(i7), Integer.valueOf(i7), Integer.valueOf(i7));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TextTabLayout(Context context, AttributeSet attributeSet, int i7) {
        attributeSet = (i7 & 2) != 0 ? null : attributeSet;
        k.e(context, "context");
        super(context, attributeSet, 0);
        this.f29482e = U3.f.J(new e(28, context, this));
        t tVar = new t(this);
        this.f29485h = tVar;
        if (getBackground() == null) {
            int i10 = o.f31816a;
            setBackgroundColor(ContextCompat.getColor(getContext(), R.color.grey2_alpha_90));
        }
        getBinding().f15827b.a(tVar);
    }
}
