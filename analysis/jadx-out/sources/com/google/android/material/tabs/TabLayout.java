package com.google.android.material.tabs;

import android.R;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Z0;
import androidx.core.content.ContextCompat;
import androidx.viewpager.widget.ViewPager;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p305v2.F;
import p305v2.H;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p334x3.c
public class TabLayout extends HorizontalScrollView {

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final p290u2.c f23208U = new p290u2.c(16);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f23209A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f23210B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f23211C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f23212D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f23213E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f23214F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f23215G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f23216H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public a f23217I;
    public final TimeInterpolator J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public b f23218K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final ArrayList f23219L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public g f23220M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ValueAnimator f23221N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public ViewPager f23222O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public e f23223P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public S6.b f23224Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f23225R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f23226S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final U1.d f23227T;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f23229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Tab f23230c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SlidingTabIndicator f23231d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23232e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23233f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f23234g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f23235h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f23236i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f23237l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ColorStateList f23238m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ColorStateList f23239n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Drawable f23240o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f23241p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final PorterDuff.Mode f23242q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f23243r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f23244s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f23245t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f23246u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f23247v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f23248w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f23249x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f23250y;
    public int z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class SlidingTabIndicator extends LinearLayout {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ int f23251c = 0;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ValueAnimator f23252a;

        public SlidingTabIndicator(Context context) {
            super(context);
            setWillNotDraw(false);
        }

        public final void a(int i7) {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.f23226S == 0 || (tabLayout.getTabSelectedIndicator().getBounds().left == -1 && tabLayout.getTabSelectedIndicator().getBounds().right == -1)) {
                View childAt = getChildAt(i7);
                a aVar = tabLayout.f23217I;
                Drawable drawable = tabLayout.f23240o;
                aVar.getClass();
                RectF rectFA = a.a(childAt, tabLayout);
                drawable.setBounds((int) rectFA.left, drawable.getBounds().top, (int) rectFA.right, drawable.getBounds().bottom);
                tabLayout.f23228a = i7;
            }
        }

        public final void b(int i7) {
            TabLayout tabLayout = TabLayout.this;
            Rect bounds = tabLayout.f23240o.getBounds();
            tabLayout.f23240o.setBounds(bounds.left, 0, bounds.right, i7);
            requestLayout();
        }

        public final void c(View view, View view2, float f10) {
            TabLayout tabLayout = TabLayout.this;
            if (view == null || view.getWidth() <= 0) {
                Drawable drawable = tabLayout.f23240o;
                drawable.setBounds(-1, drawable.getBounds().top, -1, tabLayout.f23240o.getBounds().bottom);
            } else {
                tabLayout.f23217I.b(tabLayout, view, view2, f10, tabLayout.f23240o);
            }
            WeakHashMap weakHashMap = O.f47660a;
            postInvalidateOnAnimation();
        }

        public final void d(int i7, int i10, boolean z) {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.f23228a == i7) {
                return;
            }
            View childAt = getChildAt(tabLayout.getSelectedTabPosition());
            View childAt2 = getChildAt(i7);
            if (childAt2 == null) {
                a(tabLayout.getSelectedTabPosition());
                return;
            }
            tabLayout.f23228a = i7;
            d dVar = new d(this, childAt, childAt2);
            if (!z) {
                this.f23252a.removeAllUpdateListeners();
                this.f23252a.addUpdateListener(dVar);
                return;
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f23252a = valueAnimator;
            valueAnimator.setInterpolator(tabLayout.J);
            valueAnimator.setDuration(i10);
            valueAnimator.setFloatValues(0.0f, 1.0f);
            valueAnimator.addUpdateListener(dVar);
            valueAnimator.start();
        }

        @Override // android.view.View
        public final void draw(Canvas canvas) {
            int height;
            TabLayout tabLayout = TabLayout.this;
            int iHeight = tabLayout.f23240o.getBounds().height();
            if (iHeight < 0) {
                iHeight = tabLayout.f23240o.getIntrinsicHeight();
            }
            int i7 = tabLayout.f23210B;
            if (i7 == 0) {
                height = getHeight() - iHeight;
                iHeight = getHeight();
            } else if (i7 != 1) {
                height = 0;
                if (i7 != 2) {
                    iHeight = i7 != 3 ? 0 : getHeight();
                }
            } else {
                height = (getHeight() - iHeight) / 2;
                iHeight = (getHeight() + iHeight) / 2;
            }
            if (tabLayout.f23240o.getBounds().width() > 0) {
                Rect bounds = tabLayout.f23240o.getBounds();
                tabLayout.f23240o.setBounds(bounds.left, height, bounds.right, iHeight);
                tabLayout.f23240o.draw(canvas);
            }
            super.draw(canvas);
        }

        @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
        public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
            super.onLayout(z, i7, i10, i11, i12);
            ValueAnimator valueAnimator = this.f23252a;
            TabLayout tabLayout = TabLayout.this;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                d(tabLayout.getSelectedTabPosition(), -1, false);
                return;
            }
            if (tabLayout.f23228a == -1) {
                tabLayout.f23228a = tabLayout.getSelectedTabPosition();
            }
            a(tabLayout.f23228a);
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i7, int i10) {
            super.onMeasure(i7, i10);
            if (View.MeasureSpec.getMode(i7) != 1073741824) {
                return;
            }
            TabLayout tabLayout = TabLayout.this;
            boolean z = true;
            if (tabLayout.z == 1 || tabLayout.f23211C == 2) {
                int childCount = getChildCount();
                int iMax = 0;
                for (int i11 = 0; i11 < childCount; i11++) {
                    View childAt = getChildAt(i11);
                    if (childAt.getVisibility() == 0) {
                        iMax = Math.max(iMax, childAt.getMeasuredWidth());
                    }
                }
                if (iMax <= 0) {
                    return;
                }
                if (iMax * childCount <= getMeasuredWidth() - (((int) F6.k.d(getContext(), 16)) * 2)) {
                    boolean z2 = false;
                    for (int i12 = 0; i12 < childCount; i12++) {
                        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i12).getLayoutParams();
                        if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                            layoutParams.width = iMax;
                            layoutParams.weight = 0.0f;
                            z2 = true;
                        }
                    }
                    z = z2;
                } else {
                    tabLayout.z = 0;
                    tabLayout.n(false);
                }
                if (z) {
                    super.onMeasure(i7, i10);
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public final class TabView extends LinearLayout {

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public static final /* synthetic */ int f23254l = 0;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Tab f23255a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public TextView f23256b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ImageView f23257c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public View f23258d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public p195n6.a f23259e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public View f23260f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public TextView f23261g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public ImageView f23262h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Drawable f23263i;
        public int j;

        public TabView(Context context) {
            super(context);
            this.j = 2;
            f(context);
            int i7 = TabLayout.this.f23232e;
            int i10 = TabLayout.this.f23233f;
            int i11 = TabLayout.this.f23234g;
            int i12 = TabLayout.this.f23235h;
            WeakHashMap weakHashMap = O.f47660a;
            setPaddingRelative(i7, i10, i11, i12);
            setGravity(17);
            setOrientation(!TabLayout.this.f23212D ? 1 : 0);
            setClickable(true);
            H.a(this, PointerIcon.getSystemIcon(getContext(), 1002));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public p195n6.a getBadge() {
            return this.f23259e;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public p195n6.a getOrCreateBadge() {
            if (this.f23259e == null) {
                this.f23259e = new p195n6.a(getContext());
            }
            d();
            p195n6.a aVar = this.f23259e;
            if (aVar != null) {
                return aVar;
            }
            throw new IllegalStateException("Unable to create badge");
        }

        public final void c() {
            if (this.f23259e != null) {
                setClipChildren(true);
                setClipToPadding(true);
                ViewGroup viewGroup = (ViewGroup) getParent();
                if (viewGroup != null) {
                    viewGroup.setClipChildren(true);
                    viewGroup.setClipToPadding(true);
                }
                View view = this.f23258d;
                if (view != null) {
                    p195n6.a aVar = this.f23259e;
                    if (aVar != null) {
                        if (aVar.d() != null) {
                            aVar.d().setForeground(null);
                        } else {
                            view.getOverlay().remove(aVar);
                        }
                    }
                    this.f23258d = null;
                }
            }
        }

        public final void d() {
            Tab tab;
            Tab tab2;
            if (this.f23259e != null) {
                if (this.f23260f != null) {
                    c();
                    return;
                }
                if (this.f23257c != null && (tab2 = this.f23255a) != null && tab2.getIcon() != null) {
                    View view = this.f23258d;
                    ImageView imageView = this.f23257c;
                    if (view == imageView) {
                        e(imageView);
                        return;
                    }
                    c();
                    ImageView imageView2 = this.f23257c;
                    if (this.f23259e == null || imageView2 == null) {
                        return;
                    }
                    setClipChildren(false);
                    setClipToPadding(false);
                    ViewGroup viewGroup = (ViewGroup) getParent();
                    if (viewGroup != null) {
                        viewGroup.setClipChildren(false);
                        viewGroup.setClipToPadding(false);
                    }
                    p195n6.a aVar = this.f23259e;
                    Rect rect = new Rect();
                    imageView2.getDrawingRect(rect);
                    aVar.setBounds(rect);
                    aVar.i(imageView2, null);
                    if (aVar.d() != null) {
                        aVar.d().setForeground(aVar);
                    } else {
                        imageView2.getOverlay().add(aVar);
                    }
                    this.f23258d = imageView2;
                    return;
                }
                if (this.f23256b == null || (tab = this.f23255a) == null || tab.getTabLabelVisibility() != 1) {
                    c();
                    return;
                }
                View view2 = this.f23258d;
                TextView textView = this.f23256b;
                if (view2 == textView) {
                    e(textView);
                    return;
                }
                c();
                TextView textView2 = this.f23256b;
                if (this.f23259e == null || textView2 == null) {
                    return;
                }
                setClipChildren(false);
                setClipToPadding(false);
                ViewGroup viewGroup2 = (ViewGroup) getParent();
                if (viewGroup2 != null) {
                    viewGroup2.setClipChildren(false);
                    viewGroup2.setClipToPadding(false);
                }
                p195n6.a aVar2 = this.f23259e;
                Rect rect2 = new Rect();
                textView2.getDrawingRect(rect2);
                aVar2.setBounds(rect2);
                aVar2.i(textView2, null);
                if (aVar2.d() != null) {
                    aVar2.d().setForeground(aVar2);
                } else {
                    textView2.getOverlay().add(aVar2);
                }
                this.f23258d = textView2;
            }
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void drawableStateChanged() {
            super.drawableStateChanged();
            int[] drawableState = getDrawableState();
            Drawable drawable = this.f23263i;
            if ((drawable == null || !drawable.isStateful()) ? false : this.f23263i.setState(drawableState)) {
                invalidate();
                TabLayout.this.invalidate();
            }
        }

        public final void e(View view) {
            p195n6.a aVar = this.f23259e;
            if (aVar == null || view != this.f23258d) {
                return;
            }
            Rect rect = new Rect();
            view.getDrawingRect(rect);
            aVar.setBounds(rect);
            aVar.i(view, null);
        }

        public final void f(Context context) {
            TabLayout tabLayout = TabLayout.this;
            int i7 = tabLayout.f23245t;
            if (i7 != 0) {
                Drawable drawableO = p179m5.a.o(context, i7);
                this.f23263i = drawableO;
                if (drawableO != null && drawableO.isStateful()) {
                    this.f23263i.setState(getDrawableState());
                }
            } else {
                this.f23263i = null;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(0);
            Drawable rippleDrawable = gradientDrawable;
            if (tabLayout.f23239n != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(1.0E-5f);
                gradientDrawable2.setColor(-1);
                ColorStateList colorStateListA = K6.a.a(tabLayout.f23239n);
                boolean z = tabLayout.f23216H;
                GradientDrawable gradientDrawable3 = gradientDrawable;
                if (z) {
                    gradientDrawable3 = null;
                }
                rippleDrawable = new RippleDrawable(colorStateListA, gradientDrawable3, z ? null : gradientDrawable2);
            }
            WeakHashMap weakHashMap = O.f47660a;
            setBackground(rippleDrawable);
            tabLayout.invalidate();
        }

        public final void g() {
            int i7;
            ViewParent parent;
            Tab tab = this.f23255a;
            View customView = tab != null ? tab.getCustomView() : null;
            if (customView != null) {
                ViewParent parent2 = customView.getParent();
                if (parent2 != this) {
                    if (parent2 != null) {
                        ((ViewGroup) parent2).removeView(customView);
                    }
                    View view = this.f23260f;
                    if (view != null && (parent = view.getParent()) != null) {
                        ((ViewGroup) parent).removeView(this.f23260f);
                    }
                    addView(customView);
                }
                this.f23260f = customView;
                TextView textView = this.f23256b;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                ImageView imageView = this.f23257c;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    this.f23257c.setImageDrawable(null);
                }
                TextView textView2 = (TextView) customView.findViewById(R.id.text1);
                this.f23261g = textView2;
                if (textView2 != null) {
                    this.j = textView2.getMaxLines();
                }
                this.f23262h = (ImageView) customView.findViewById(R.id.icon);
            } else {
                View view2 = this.f23260f;
                if (view2 != null) {
                    removeView(view2);
                    this.f23260f = null;
                }
                this.f23261g = null;
                this.f23262h = null;
            }
            if (this.f23260f == null) {
                if (this.f23257c == null) {
                    ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(com.netease.uuremote.R.layout.dd, (ViewGroup) this, false);
                    this.f23257c = imageView2;
                    addView(imageView2, 0);
                }
                if (this.f23256b == null) {
                    TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(com.netease.uuremote.R.layout.ao, (ViewGroup) this, false);
                    this.f23256b = textView3;
                    addView(textView3);
                    this.j = this.f23256b.getMaxLines();
                }
                TextView textView4 = this.f23256b;
                TabLayout tabLayout = TabLayout.this;
                textView4.setTextAppearance(tabLayout.f23236i);
                if (!isSelected() || (i7 = tabLayout.k) == -1) {
                    this.f23256b.setTextAppearance(tabLayout.j);
                } else {
                    this.f23256b.setTextAppearance(i7);
                }
                ColorStateList colorStateList = tabLayout.f23237l;
                if (colorStateList != null) {
                    this.f23256b.setTextColor(colorStateList);
                }
                h(this.f23256b, this.f23257c, true);
                d();
                ImageView imageView3 = this.f23257c;
                if (imageView3 != null) {
                    imageView3.addOnLayoutChangeListener(new f(this, imageView3));
                }
                TextView textView5 = this.f23256b;
                if (textView5 != null) {
                    textView5.addOnLayoutChangeListener(new f(this, textView5));
                }
            } else {
                TextView textView6 = this.f23261g;
                if (textView6 != null || this.f23262h != null) {
                    h(textView6, this.f23262h, false);
                }
            }
            if (tab == null || TextUtils.isEmpty(tab.contentDesc)) {
                return;
            }
            setContentDescription(tab.contentDesc);
        }

        public int getContentHeight() {
            View[] viewArr = {this.f23256b, this.f23257c, this.f23260f};
            int iMax = 0;
            int iMin = 0;
            boolean z = false;
            for (int i7 = 0; i7 < 3; i7++) {
                View view = viewArr[i7];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z ? Math.min(iMin, view.getTop()) : view.getTop();
                    iMax = z ? Math.max(iMax, view.getBottom()) : view.getBottom();
                    z = true;
                }
            }
            return iMax - iMin;
        }

        public int getContentWidth() {
            View[] viewArr = {this.f23256b, this.f23257c, this.f23260f};
            int iMax = 0;
            int iMin = 0;
            boolean z = false;
            for (int i7 = 0; i7 < 3; i7++) {
                View view = viewArr[i7];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z ? Math.min(iMin, view.getLeft()) : view.getLeft();
                    iMax = z ? Math.max(iMax, view.getRight()) : view.getRight();
                    z = true;
                }
            }
            return iMax - iMin;
        }

        public Tab getTab() {
            return this.f23255a;
        }

        /* JADX WARN: Code duplicated, block: B:28:0x005a  */
        public final void h(TextView textView, ImageView imageView, boolean z) {
            boolean z2;
            Tab tab = this.f23255a;
            Drawable drawableMutate = (tab == null || tab.getIcon() == null) ? null : this.f23255a.getIcon().mutate();
            TabLayout tabLayout = TabLayout.this;
            if (drawableMutate != null) {
                drawableMutate.setTintList(tabLayout.f23238m);
                PorterDuff.Mode mode = tabLayout.f23242q;
                if (mode != null) {
                    drawableMutate.setTintMode(mode);
                }
            }
            Tab tab2 = this.f23255a;
            CharSequence text = tab2 != null ? tab2.getText() : null;
            if (imageView != null) {
                if (drawableMutate != null) {
                    imageView.setImageDrawable(drawableMutate);
                    imageView.setVisibility(0);
                    setVisibility(0);
                } else {
                    imageView.setVisibility(8);
                    imageView.setImageDrawable(null);
                }
            }
            boolean zIsEmpty = TextUtils.isEmpty(text);
            if (textView != null) {
                if (!zIsEmpty) {
                    z2 = this.f23255a.labelVisibilityMode == 1;
                }
                textView.setText(!zIsEmpty ? text : null);
                textView.setVisibility(z2 ? 0 : 8);
                if (!zIsEmpty) {
                    setVisibility(0);
                }
            } else {
                z2 = false;
            }
            if (z && imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int iD = (z2 && imageView.getVisibility() == 0) ? (int) F6.k.d(getContext(), 8) : 0;
                if (tabLayout.f23212D) {
                    if (iD != marginLayoutParams.getMarginEnd()) {
                        marginLayoutParams.setMarginEnd(iD);
                        marginLayoutParams.bottomMargin = 0;
                        imageView.setLayoutParams(marginLayoutParams);
                        imageView.requestLayout();
                    }
                } else if (iD != marginLayoutParams.bottomMargin) {
                    marginLayoutParams.bottomMargin = iD;
                    marginLayoutParams.setMarginEnd(0);
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            }
            Tab tab3 = this.f23255a;
            CharSequence charSequence = tab3 != null ? tab3.contentDesc : null;
            if (zIsEmpty) {
                text = charSequence;
            }
            Z0.a(this, text);
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            p195n6.a aVar = this.f23259e;
            if (aVar != null && aVar.isVisible()) {
                accessibilityNodeInfo.setContentDescription(((Object) getContentDescription()) + ", " + ((Object) this.f23259e.c()));
            }
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) Q6.e.a(0, 1, this.f23255a.getPosition(), 1, isSelected()).f11663a);
            if (isSelected()) {
                accessibilityNodeInfo.setClickable(false);
                accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) p318w2.e.f47980e.f47992a);
            }
            accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(com.netease.uuremote.R.string.item_view_role_description));
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i7, int i10) {
            int size = View.MeasureSpec.getSize(i7);
            int mode = View.MeasureSpec.getMode(i7);
            TabLayout tabLayout = TabLayout.this;
            int tabMaxWidth = tabLayout.getTabMaxWidth();
            if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
                i7 = View.MeasureSpec.makeMeasureSpec(tabLayout.f23246u, Integer.MIN_VALUE);
            }
            super.onMeasure(i7, i10);
            if (this.f23256b != null) {
                float f10 = tabLayout.f23243r;
                int i11 = this.j;
                ImageView imageView = this.f23257c;
                if (imageView == null || imageView.getVisibility() != 0) {
                    TextView textView = this.f23256b;
                    if (textView != null && textView.getLineCount() > 1) {
                        f10 = tabLayout.f23244s;
                    }
                } else {
                    i11 = 1;
                }
                float textSize = this.f23256b.getTextSize();
                int lineCount = this.f23256b.getLineCount();
                int maxLines = this.f23256b.getMaxLines();
                if (f10 != textSize || (maxLines >= 0 && i11 != maxLines)) {
                    if (tabLayout.f23211C == 1 && f10 > textSize && lineCount == 1) {
                        Layout layout = this.f23256b.getLayout();
                        if (layout == null) {
                            return;
                        }
                        if ((f10 / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                            return;
                        }
                    }
                    this.f23256b.setTextSize(0, f10);
                    this.f23256b.setMaxLines(i11);
                    super.onMeasure(i7, i10);
                }
            }
        }

        @Override // android.view.View
        public final boolean performClick() {
            boolean zPerformClick = super.performClick();
            if (this.f23255a == null) {
                return zPerformClick;
            }
            if (!zPerformClick) {
                playSoundEffect(0);
            }
            this.f23255a.select();
            return true;
        }

        @Override // android.view.View
        public void setSelected(boolean z) {
            isSelected();
            super.setSelected(z);
            TextView textView = this.f23256b;
            if (textView != null) {
                textView.setSelected(z);
            }
            ImageView imageView = this.f23257c;
            if (imageView != null) {
                imageView.setSelected(z);
            }
            View view = this.f23260f;
            if (view != null) {
                view.setSelected(z);
            }
        }

        public void setTab(Tab tab) {
            if (tab != this.f23255a) {
                this.f23255a = tab;
                g();
                Tab tab2 = this.f23255a;
                setSelected(tab2 != null && tab2.isSelected());
            }
        }
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        super(U6.a.a(context, attributeSet, com.netease.uuremote.R.attr.tabStyle, com.netease.uuremote.R.style.Widget_Design_TabLayout), attributeSet, com.netease.uuremote.R.attr.tabStyle);
        this.f23228a = -1;
        this.f23229b = new ArrayList();
        this.k = -1;
        this.f23241p = 0;
        this.f23246u = NetworkUtil.UNAVAILABLE;
        this.f23214F = -1;
        this.f23219L = new ArrayList();
        this.f23227T = new U1.d(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        SlidingTabIndicator slidingTabIndicator = new SlidingTabIndicator(context2);
        this.f23231d = slidingTabIndicator;
        super.addView(slidingTabIndicator, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayG = F6.k.g(context2, attributeSet, p149k6.a.f40188H, com.netease.uuremote.R.attr.tabStyle, com.netease.uuremote.R.style.Widget_Design_TabLayout, 24);
        if (getBackground() instanceof ColorDrawable) {
            ColorDrawable colorDrawable = (ColorDrawable) getBackground();
            N6.j jVar = new N6.j();
            jVar.l(ColorStateList.valueOf(colorDrawable.getColor()));
            jVar.j(context2);
            WeakHashMap weakHashMap = O.f47660a;
            jVar.k(F.e(this));
            setBackground(jVar);
        }
        setSelectedTabIndicator(p086fb.b.y(context2, typedArrayG, 5));
        setSelectedTabIndicatorColor(typedArrayG.getColor(8, 0));
        slidingTabIndicator.b(typedArrayG.getDimensionPixelSize(11, -1));
        setSelectedTabIndicatorGravity(typedArrayG.getInt(10, 0));
        setTabIndicatorAnimationMode(typedArrayG.getInt(7, 0));
        setTabIndicatorFullWidth(typedArrayG.getBoolean(9, true));
        int dimensionPixelSize = typedArrayG.getDimensionPixelSize(16, 0);
        this.f23235h = dimensionPixelSize;
        this.f23234g = dimensionPixelSize;
        this.f23233f = dimensionPixelSize;
        this.f23232e = dimensionPixelSize;
        this.f23232e = typedArrayG.getDimensionPixelSize(19, dimensionPixelSize);
        this.f23233f = typedArrayG.getDimensionPixelSize(20, dimensionPixelSize);
        this.f23234g = typedArrayG.getDimensionPixelSize(18, dimensionPixelSize);
        this.f23235h = typedArrayG.getDimensionPixelSize(17, dimensionPixelSize);
        if (p086fb.a.y(context2, com.netease.uuremote.R.attr.isMaterial3Theme, false)) {
            this.f23236i = com.netease.uuremote.R.attr.textAppearanceTitleSmall;
        } else {
            this.f23236i = com.netease.uuremote.R.attr.textAppearanceButton;
        }
        int resourceId = typedArrayG.getResourceId(24, com.netease.uuremote.R.style.TextAppearance_Design_Tab);
        this.j = resourceId;
        int[] iArr = p119i.a.f37513w;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, iArr);
        try {
            float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.f23243r = dimensionPixelSize2;
            this.f23237l = p086fb.b.w(context2, typedArrayObtainStyledAttributes, 3);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayG.hasValue(22)) {
                this.k = typedArrayG.getResourceId(22, resourceId);
            }
            int i7 = this.k;
            int[] iArr2 = HorizontalScrollView.EMPTY_STATE_SET;
            int[] iArr3 = HorizontalScrollView.SELECTED_STATE_SET;
            if (i7 != -1) {
                TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(i7, iArr);
                try {
                    typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, (int) dimensionPixelSize2);
                    ColorStateList colorStateListW = p086fb.b.w(context2, typedArrayObtainStyledAttributes2, 3);
                    if (colorStateListW != null) {
                        this.f23237l = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{colorStateListW.getColorForState(new int[]{R.attr.state_selected}, colorStateListW.getDefaultColor()), this.f23237l.getDefaultColor()});
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes2.recycle();
                    throw th;
                }
            }
            if (typedArrayG.hasValue(25)) {
                this.f23237l = p086fb.b.w(context2, typedArrayG, 25);
            }
            if (typedArrayG.hasValue(23)) {
                this.f23237l = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{typedArrayG.getColor(23, 0), this.f23237l.getDefaultColor()});
            }
            this.f23238m = p086fb.b.w(context2, typedArrayG, 3);
            this.f23242q = F6.k.h(typedArrayG.getInt(4, -1), null);
            this.f23239n = p086fb.b.w(context2, typedArrayG, 21);
            this.f23209A = typedArrayG.getInt(6, 300);
            this.J = p179m5.b.P(context2, com.netease.uuremote.R.attr.motionEasingEmphasizedInterpolator, p165l6.a.f40778b);
            this.f23247v = typedArrayG.getDimensionPixelSize(14, -1);
            this.f23248w = typedArrayG.getDimensionPixelSize(13, -1);
            this.f23245t = typedArrayG.getResourceId(0, 0);
            this.f23250y = typedArrayG.getDimensionPixelSize(1, 0);
            this.f23211C = typedArrayG.getInt(15, 1);
            this.z = typedArrayG.getInt(2, 0);
            this.f23212D = typedArrayG.getBoolean(12, false);
            this.f23216H = typedArrayG.getBoolean(26, false);
            typedArrayG.recycle();
            Resources resources = getResources();
            this.f23244s = resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.sp);
            this.f23249x = resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.am);
            e();
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    private int getDefaultHeight() {
        ArrayList arrayList = this.f23229b;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            Tab tab = (Tab) arrayList.get(i7);
            if (tab != null && tab.getIcon() != null && !TextUtils.isEmpty(tab.getText())) {
                return !this.f23212D ? 72 : 48;
            }
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i7 = this.f23247v;
        if (i7 != -1) {
            return i7;
        }
        int i10 = this.f23211C;
        if (i10 == 0 || i10 == 2) {
            return this.f23249x;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.f23231d.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i7) {
        SlidingTabIndicator slidingTabIndicator = this.f23231d;
        int childCount = slidingTabIndicator.getChildCount();
        if (i7 < childCount) {
            int i10 = 0;
            while (i10 < childCount) {
                View childAt = slidingTabIndicator.getChildAt(i10);
                if ((i10 != i7 || childAt.isSelected()) && (i10 == i7 || !childAt.isSelected())) {
                    childAt.setSelected(i10 == i7);
                    childAt.setActivated(i10 == i7);
                } else {
                    childAt.setSelected(i10 == i7);
                    childAt.setActivated(i10 == i7);
                    if (childAt instanceof TabView) {
                        ((TabView) childAt).g();
                    }
                }
                i10++;
            }
        }
    }

    public final void a(b bVar) {
        ArrayList arrayList = this.f23219L;
        if (arrayList.contains(bVar)) {
            return;
        }
        arrayList.add(bVar);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        c(view);
    }

    public final void b(Tab tab, boolean z) {
        ArrayList arrayList = this.f23229b;
        int size = arrayList.size();
        if (tab.parent != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        tab.setPosition(size);
        arrayList.add(size, tab);
        int size2 = arrayList.size();
        int i7 = -1;
        for (int i10 = size + 1; i10 < size2; i10++) {
            if (((Tab) arrayList.get(i10)).getPosition() == this.f23228a) {
                i7 = i10;
            }
            ((Tab) arrayList.get(i10)).setPosition(i10);
        }
        this.f23228a = i7;
        TabView tabView = tab.view;
        tabView.setSelected(false);
        tabView.setActivated(false);
        int position = tab.getPosition();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.f23211C == 1 && this.z == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        this.f23231d.addView(tabView, position, layoutParams);
        if (z) {
            tab.select();
        }
    }

    public final void c(View view) {
        if (!(view instanceof TabItem)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        TabItem tabItem = (TabItem) view;
        Tab tabI = i();
        if (!TextUtils.isEmpty(tabItem.getContentDescription())) {
            tabI.setContentDescription(tabItem.getContentDescription());
        }
        b(tabI, this.f23229b.isEmpty());
    }

    public final void d(int i7) {
        if (i7 == -1) {
            return;
        }
        if (getWindowToken() != null) {
            WeakHashMap weakHashMap = O.f47660a;
            if (isLaidOut()) {
                SlidingTabIndicator slidingTabIndicator = this.f23231d;
                int childCount = slidingTabIndicator.getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    if (slidingTabIndicator.getChildAt(i10).getWidth() > 0) {
                    }
                }
                int scrollX = getScrollX();
                int iF = f(i7, 0.0f);
                if (scrollX != iF) {
                    g();
                    this.f23221N.setIntValues(scrollX, iF);
                    this.f23221N.start();
                }
                ValueAnimator valueAnimator = slidingTabIndicator.f23252a;
                if (valueAnimator != null && valueAnimator.isRunning() && TabLayout.this.f23228a != i7) {
                    slidingTabIndicator.f23252a.cancel();
                }
                slidingTabIndicator.d(i7, this.f23209A, true);
                return;
            }
        }
        l(i7, 0.0f, true, true, true);
    }

    public final void e() {
        int i7 = this.f23211C;
        int iMax = (i7 == 0 || i7 == 2) ? Math.max(0, this.f23250y - this.f23232e) : 0;
        WeakHashMap weakHashMap = O.f47660a;
        SlidingTabIndicator slidingTabIndicator = this.f23231d;
        slidingTabIndicator.setPaddingRelative(iMax, 0, 0, 0);
        int i10 = this.f23211C;
        if (i10 == 0) {
            int i11 = this.z;
            if (i11 == 0) {
                Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
            } else if (i11 == 1) {
                slidingTabIndicator.setGravity(1);
            } else if (i11 == 2) {
            }
            slidingTabIndicator.setGravity(8388611);
        } else if (i10 == 1 || i10 == 2) {
            if (this.z == 2) {
                Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
            }
            slidingTabIndicator.setGravity(1);
        }
        n(true);
    }

    public final int f(int i7, float f10) {
        SlidingTabIndicator slidingTabIndicator;
        View childAt;
        int i10 = this.f23211C;
        if ((i10 != 0 && i10 != 2) || (childAt = (slidingTabIndicator = this.f23231d).getChildAt(i7)) == null) {
            return 0;
        }
        int i11 = i7 + 1;
        View childAt2 = i11 < slidingTabIndicator.getChildCount() ? slidingTabIndicator.getChildAt(i11) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i12 = (int) ((width + width2) * 0.5f * f10);
        WeakHashMap weakHashMap = O.f47660a;
        return getLayoutDirection() == 0 ? left + i12 : left - i12;
    }

    public final void g() {
        if (this.f23221N == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f23221N = valueAnimator;
            valueAnimator.setInterpolator(this.J);
            this.f23221N.setDuration(this.f23209A);
            this.f23221N.addUpdateListener(new K5.d(1, this));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        Tab tab = this.f23230c;
        if (tab != null) {
            return tab.getPosition();
        }
        return -1;
    }

    public int getTabCount() {
        return this.f23229b.size();
    }

    public int getTabGravity() {
        return this.z;
    }

    public ColorStateList getTabIconTint() {
        return this.f23238m;
    }

    public int getTabIndicatorAnimationMode() {
        return this.f23215G;
    }

    public int getTabIndicatorGravity() {
        return this.f23210B;
    }

    public int getTabMaxWidth() {
        return this.f23246u;
    }

    public int getTabMode() {
        return this.f23211C;
    }

    public ColorStateList getTabRippleColor() {
        return this.f23239n;
    }

    public Drawable getTabSelectedIndicator() {
        return this.f23240o;
    }

    public ColorStateList getTabTextColors() {
        return this.f23237l;
    }

    public final Tab h(int i7) {
        if (i7 < 0 || i7 >= getTabCount()) {
            return null;
        }
        return (Tab) this.f23229b.get(i7);
    }

    public final Tab i() {
        Tab tab = (Tab) f23208U.a();
        if (tab == null) {
            tab = new Tab();
        }
        tab.parent = this;
        U1.d dVar = this.f23227T;
        TabView tabView = dVar != null ? (TabView) dVar.a() : null;
        if (tabView == null) {
            tabView = new TabView(getContext());
        }
        tabView.setTab(tab);
        tabView.setFocusable(true);
        tabView.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(tab.contentDesc)) {
            tabView.setContentDescription(tab.text);
        } else {
            tabView.setContentDescription(tab.contentDesc);
        }
        tab.view = tabView;
        if (tab.id != -1) {
            tab.view.setId(tab.id);
        }
        return tab;
    }

    public final void j() {
        SlidingTabIndicator slidingTabIndicator = this.f23231d;
        int childCount = slidingTabIndicator.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                break;
            }
            TabView tabView = (TabView) slidingTabIndicator.getChildAt(childCount);
            slidingTabIndicator.removeViewAt(childCount);
            if (tabView != null) {
                tabView.setTab(null);
                tabView.setSelected(false);
                this.f23227T.c(tabView);
            }
            requestLayout();
        }
        Iterator it = this.f23229b.iterator();
        while (it.hasNext()) {
            Tab tab = (Tab) it.next();
            it.remove();
            tab.reset();
            f23208U.c(tab);
        }
        this.f23230c = null;
    }

    public final void k(Tab tab, boolean z) {
        TabLayout tabLayout;
        Tab tab2 = this.f23230c;
        ArrayList arrayList = this.f23219L;
        if (tab2 == tab) {
            if (tab2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((b) arrayList.get(size)).getClass();
                }
                d(tab.getPosition());
                return;
            }
            return;
        }
        int position = tab != null ? tab.getPosition() : -1;
        if (z) {
            if ((tab2 == null || tab2.getPosition() == -1) && position != -1) {
                tabLayout = this;
                tabLayout.l(position, 0.0f, true, true, true);
            } else {
                tabLayout = this;
                d(position);
            }
            if (position != -1) {
                setSelectedTabView(position);
            }
        } else {
            tabLayout = this;
        }
        tabLayout.f23230c = tab;
        if (tab2 != null && tab2.parent != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((b) arrayList.get(size2)).b(tab2);
            }
        }
        if (tab != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                ((b) arrayList.get(size3)).a(tab);
            }
        }
    }

    public final void l(int i7, float f10, boolean z, boolean z2, boolean z10) {
        float f11 = i7 + f10;
        int iRound = Math.round(f11);
        if (iRound >= 0) {
            SlidingTabIndicator slidingTabIndicator = this.f23231d;
            if (iRound >= slidingTabIndicator.getChildCount()) {
                return;
            }
            if (z2) {
                TabLayout.this.f23228a = Math.round(f11);
                ValueAnimator valueAnimator = slidingTabIndicator.f23252a;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    slidingTabIndicator.f23252a.cancel();
                }
                slidingTabIndicator.c(slidingTabIndicator.getChildAt(i7), slidingTabIndicator.getChildAt(i7 + 1), f10);
            }
            ValueAnimator valueAnimator2 = this.f23221N;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f23221N.cancel();
            }
            int iF = f(i7, f10);
            int scrollX = getScrollX();
            boolean z11 = (i7 < getSelectedTabPosition() && iF >= scrollX) || (i7 > getSelectedTabPosition() && iF <= scrollX) || i7 == getSelectedTabPosition();
            WeakHashMap weakHashMap = O.f47660a;
            if (getLayoutDirection() == 1) {
                z11 = (i7 < getSelectedTabPosition() && iF <= scrollX) || (i7 > getSelectedTabPosition() && iF >= scrollX) || i7 == getSelectedTabPosition();
            }
            if (z11 || this.f23226S == 1 || z10) {
                if (i7 < 0) {
                    iF = 0;
                }
                scrollTo(iF, 0);
            }
            if (z) {
                setSelectedTabView(iRound);
            }
        }
    }

    public final void m(ViewPager viewPager, boolean z) {
        if (this.f23222O != null) {
            if (this.f23223P != null) {
                throw null;
            }
            if (this.f23224Q != null) {
                this.f23222O.getClass();
                throw null;
            }
        }
        g gVar = this.f23220M;
        if (gVar != null) {
            this.f23219L.remove(gVar);
            this.f23220M = null;
        }
        if (viewPager == null) {
            this.f23222O = null;
            j();
            this.f23225R = z;
        } else {
            this.f23222O = viewPager;
            if (this.f23223P == null) {
                this.f23223P = new e(this);
            }
            this.f23223P.f23268b = 0;
            throw null;
        }
    }

    public final void n(boolean z) {
        int i7 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23231d;
            if (i7 >= slidingTabIndicator.getChildCount()) {
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i7);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.f23211C == 1 && this.z == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = 0.0f;
            }
            if (z) {
                childAt.requestLayout();
            }
            i7++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Ye.k.D(this);
        if (this.f23222O == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                m((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f23225R) {
            setupWithViewPager(null);
            this.f23225R = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TabView tabView;
        Drawable drawable;
        int i7 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23231d;
            if (i7 >= slidingTabIndicator.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i7);
            if ((childAt instanceof TabView) && (drawable = (tabView = (TabView) childAt).f23263i) != null) {
                drawable.setBounds(tabView.getLeft(), tabView.getTop(), tabView.getRight(), tabView.getBottom());
                tabView.f23263i.draw(canvas);
            }
            i7++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) p281t8.b.H(1, getTabCount(), 1).f45647b);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (getTabMode() == 0 || getTabMode() == 2) && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        int iRound = Math.round(F6.k.d(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i10);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i10 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, WXVideoFileObject.FILE_SIZE_LIMIT);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i10) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i7);
        if (View.MeasureSpec.getMode(i7) != 0) {
            int iD = this.f23248w;
            if (iD <= 0) {
                iD = (int) (size - F6.k.d(getContext(), 56));
            }
            this.f23246u = iD;
        }
        super.onMeasure(i7, i10);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i11 = this.f23211C;
            if (i11 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i11 != 1) {
                if (i11 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), WXVideoFileObject.FILE_SIZE_LIMIT), ViewGroup.getChildMeasureSpec(i10, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || getTabMode() == 0 || getTabMode() == 2) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        Ye.k.B(this, f10);
    }

    public void setInlineLabel(boolean z) {
        if (this.f23212D == z) {
            return;
        }
        this.f23212D = z;
        int i7 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23231d;
            if (i7 >= slidingTabIndicator.getChildCount()) {
                e();
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i7);
            if (childAt instanceof TabView) {
                TabView tabView = (TabView) childAt;
                tabView.setOrientation(!TabLayout.this.f23212D ? 1 : 0);
                TextView textView = tabView.f23261g;
                if (textView == null && tabView.f23262h == null) {
                    tabView.h(tabView.f23256b, tabView.f23257c, true);
                } else {
                    tabView.h(textView, tabView.f23262h, false);
                }
            }
            i7++;
        }
    }

    public void setInlineLabelResource(int i7) {
        setInlineLabel(getResources().getBoolean(i7));
    }

    @Deprecated
    public void setOnTabSelectedListener(c cVar) {
        setOnTabSelectedListener((b) cVar);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        g();
        this.f23221N.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = drawable.mutate();
        this.f23240o = drawableMutate;
        int i7 = this.f23241p;
        if (i7 != 0) {
            drawableMutate.setTint(i7);
        } else {
            drawableMutate.setTintList(null);
        }
        int intrinsicHeight = this.f23214F;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.f23240o.getIntrinsicHeight();
        }
        this.f23231d.b(intrinsicHeight);
    }

    public void setSelectedTabIndicatorColor(int i7) {
        this.f23241p = i7;
        Drawable drawable = this.f23240o;
        if (i7 != 0) {
            drawable.setTint(i7);
        } else {
            drawable.setTintList(null);
        }
        n(false);
    }

    public void setSelectedTabIndicatorGravity(int i7) {
        if (this.f23210B != i7) {
            this.f23210B = i7;
            WeakHashMap weakHashMap = O.f47660a;
            this.f23231d.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i7) {
        this.f23214F = i7;
        this.f23231d.b(i7);
    }

    public void setTabGravity(int i7) {
        if (this.z != i7) {
            this.z = i7;
            e();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.f23238m != colorStateList) {
            this.f23238m = colorStateList;
            ArrayList arrayList = this.f23229b;
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((Tab) arrayList.get(i7)).updateView();
            }
        }
    }

    public void setTabIconTintResource(int i7) {
        setTabIconTint(ContextCompat.getColorStateList(getContext(), i7));
    }

    public void setTabIndicatorAnimationMode(int i7) {
        this.f23215G = i7;
        if (i7 == 0) {
            this.f23217I = new a();
        } else if (i7 == 1) {
            this.f23217I = new S6.a(0);
        } else {
            if (i7 != 2) {
                throw new IllegalArgumentException(H.b.e(i7, " is not a valid TabIndicatorAnimationMode"));
            }
            this.f23217I = new S6.a(1);
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.f23213E = z;
        int i7 = SlidingTabIndicator.f23251c;
        SlidingTabIndicator slidingTabIndicator = this.f23231d;
        slidingTabIndicator.a(TabLayout.this.getSelectedTabPosition());
        WeakHashMap weakHashMap = O.f47660a;
        slidingTabIndicator.postInvalidateOnAnimation();
    }

    public void setTabMode(int i7) {
        if (i7 != this.f23211C) {
            this.f23211C = i7;
            e();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.f23239n == colorStateList) {
            return;
        }
        this.f23239n = colorStateList;
        int i7 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23231d;
            if (i7 >= slidingTabIndicator.getChildCount()) {
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i7);
            if (childAt instanceof TabView) {
                Context context = getContext();
                int i10 = TabView.f23254l;
                ((TabView) childAt).f(context);
            }
            i7++;
        }
    }

    public void setTabRippleColorResource(int i7) {
        setTabRippleColor(ContextCompat.getColorStateList(getContext(), i7));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.f23237l != colorStateList) {
            this.f23237l = colorStateList;
            ArrayList arrayList = this.f23229b;
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((Tab) arrayList.get(i7)).updateView();
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(p334x3.a aVar) {
        j();
    }

    public void setUnboundedRipple(boolean z) {
        if (this.f23216H == z) {
            return;
        }
        this.f23216H = z;
        int i7 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23231d;
            if (i7 >= slidingTabIndicator.getChildCount()) {
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i7);
            if (childAt instanceof TabView) {
                Context context = getContext();
                int i10 = TabView.f23254l;
                ((TabView) childAt).f(context);
            }
            i7++;
        }
    }

    public void setUnboundedRippleResource(int i7) {
        setUnboundedRipple(getResources().getBoolean(i7));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        m(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class Tab {
        public static final int INVALID_POSITION = -1;
        private CharSequence contentDesc;
        private View customView;
        private Drawable icon;
        public TabLayout parent;
        private Object tag;
        private CharSequence text;
        public TabView view;
        private int position = -1;
        private int labelVisibilityMode = 1;
        private int id = -1;

        public p195n6.a getBadge() {
            return this.view.getBadge();
        }

        public CharSequence getContentDescription() {
            TabView tabView = this.view;
            if (tabView == null) {
                return null;
            }
            return tabView.getContentDescription();
        }

        public View getCustomView() {
            return this.customView;
        }

        public Drawable getIcon() {
            return this.icon;
        }

        public int getId() {
            return this.id;
        }

        public p195n6.a getOrCreateBadge() {
            return this.view.getOrCreateBadge();
        }

        public int getPosition() {
            return this.position;
        }

        public int getTabLabelVisibility() {
            return this.labelVisibilityMode;
        }

        public Object getTag() {
            return this.tag;
        }

        public CharSequence getText() {
            return this.text;
        }

        public boolean isSelected() {
            TabLayout tabLayout = this.parent;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            int selectedTabPosition = tabLayout.getSelectedTabPosition();
            return selectedTabPosition != -1 && selectedTabPosition == this.position;
        }

        public void removeBadge() {
            TabView tabView = this.view;
            if (tabView.f23258d != null) {
                tabView.c();
            }
            tabView.f23259e = null;
        }

        public void reset() {
            this.parent = null;
            this.view = null;
            this.tag = null;
            this.icon = null;
            this.id = -1;
            this.text = null;
            this.contentDesc = null;
            this.position = -1;
            this.customView = null;
        }

        public void select() {
            TabLayout tabLayout = this.parent;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            tabLayout.k(this, true);
        }

        public Tab setContentDescription(int i7) {
            TabLayout tabLayout = this.parent;
            if (tabLayout != null) {
                return setContentDescription(tabLayout.getResources().getText(i7));
            }
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }

        public Tab setCustomView(View view) {
            this.customView = view;
            updateView();
            return this;
        }

        public Tab setIcon(Drawable drawable) {
            this.icon = drawable;
            TabLayout tabLayout = this.parent;
            if (tabLayout.z == 1 || tabLayout.f23211C == 2) {
                tabLayout.n(true);
            }
            updateView();
            return this;
        }

        public Tab setId(int i7) {
            this.id = i7;
            TabView tabView = this.view;
            if (tabView != null) {
                tabView.setId(i7);
            }
            return this;
        }

        public void setPosition(int i7) {
            this.position = i7;
        }

        public Tab setTabLabelVisibility(int i7) {
            this.labelVisibilityMode = i7;
            TabLayout tabLayout = this.parent;
            if (tabLayout.z == 1 || tabLayout.f23211C == 2) {
                tabLayout.n(true);
            }
            updateView();
            return this;
        }

        public Tab setTag(Object obj) {
            this.tag = obj;
            return this;
        }

        public Tab setText(CharSequence charSequence) {
            if (TextUtils.isEmpty(this.contentDesc) && !TextUtils.isEmpty(charSequence)) {
                this.view.setContentDescription(charSequence);
            }
            this.text = charSequence;
            updateView();
            return this;
        }

        public void updateView() {
            TabView tabView = this.view;
            if (tabView != null) {
                tabView.g();
                Tab tab = tabView.f23255a;
                tabView.setSelected(tab != null && tab.isSelected());
            }
        }

        public Tab setCustomView(int i7) {
            return setCustomView(LayoutInflater.from(this.view.getContext()).inflate(i7, (ViewGroup) this.view, false));
        }

        public Tab setContentDescription(CharSequence charSequence) {
            this.contentDesc = charSequence;
            updateView();
            return this;
        }

        public Tab setIcon(int i7) {
            TabLayout tabLayout = this.parent;
            if (tabLayout != null) {
                return setIcon(p179m5.a.o(tabLayout.getContext(), i7));
            }
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }

        public Tab setText(int i7) {
            TabLayout tabLayout = this.parent;
            if (tabLayout != null) {
                return setText(tabLayout.getResources().getText(i7));
            }
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i7) {
        c(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Deprecated
    public void setOnTabSelectedListener(b bVar) {
        b bVar2 = this.f23218K;
        if (bVar2 != null) {
            this.f23219L.remove(bVar2);
        }
        this.f23218K = bVar;
        if (bVar != null) {
            a(bVar);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        c(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        c(view);
    }

    public void setSelectedTabIndicator(int i7) {
        if (i7 != 0) {
            setSelectedTabIndicator(p179m5.a.o(getContext(), i7));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }
}
