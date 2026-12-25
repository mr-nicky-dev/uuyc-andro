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
import androidx.leanback.widget.AbstractC1178f0;
import androidx.viewpager.widget.ViewPager;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p306v2.H;
import p306v2.J;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p335x3.c
public class TabLayout extends HorizontalScrollView {

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final p289u2.c f23977U = new p289u2.c(16);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f23978A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f23979B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f23980C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f23981D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f23982E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f23983F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f23984G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f23985H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public a f23986I;
    public final TimeInterpolator J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public b f23987K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final ArrayList f23988L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public g f23989M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ValueAnimator f23990N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public ViewPager f23991O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public e f23992P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public S6.b f23993Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f23994R;
    public int S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final U1.d f23995T;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f23997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Tab f23998c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SlidingTabIndicator f23999d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f24000e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24001f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f24002g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f24003h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f24004i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f24005l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ColorStateList f24006m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ColorStateList f24007n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Drawable f24008o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f24009p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final PorterDuff.Mode f24010q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f24011r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f24012s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f24013t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f24014u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f24015v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f24016w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f24017x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f24018y;
    public int z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class SlidingTabIndicator extends LinearLayout {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ int f24019c = 0;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ValueAnimator f24020a;

        public SlidingTabIndicator(Context context) {
            super(context);
            setWillNotDraw(false);
        }

        public final void a(int i10) {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.S == 0 || (tabLayout.getTabSelectedIndicator().getBounds().left == -1 && tabLayout.getTabSelectedIndicator().getBounds().right == -1)) {
                View childAt = getChildAt(i10);
                a aVar = tabLayout.f23986I;
                Drawable drawable = tabLayout.f24008o;
                aVar.getClass();
                RectF rectFA = a.a(childAt, tabLayout);
                drawable.setBounds((int) rectFA.left, drawable.getBounds().top, (int) rectFA.right, drawable.getBounds().bottom);
                tabLayout.f23996a = i10;
            }
        }

        public final void b(int i10) {
            TabLayout tabLayout = TabLayout.this;
            Rect bounds = tabLayout.f24008o.getBounds();
            tabLayout.f24008o.setBounds(bounds.left, 0, bounds.right, i10);
            requestLayout();
        }

        public final void c(View view, View view2, float f10) {
            TabLayout tabLayout = TabLayout.this;
            if (view == null || view.getWidth() <= 0) {
                Drawable drawable = tabLayout.f24008o;
                drawable.setBounds(-1, drawable.getBounds().top, -1, tabLayout.f24008o.getBounds().bottom);
            } else {
                tabLayout.f23986I.b(tabLayout, view, view2, f10, tabLayout.f24008o);
            }
            WeakHashMap weakHashMap = Q.f47586a;
            postInvalidateOnAnimation();
        }

        public final void d(int i10, int i11, boolean z) {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.f23996a == i10) {
                return;
            }
            View childAt = getChildAt(tabLayout.getSelectedTabPosition());
            View childAt2 = getChildAt(i10);
            if (childAt2 == null) {
                a(tabLayout.getSelectedTabPosition());
                return;
            }
            tabLayout.f23996a = i10;
            d dVar = new d(this, childAt, childAt2);
            if (!z) {
                this.f24020a.removeAllUpdateListeners();
                this.f24020a.addUpdateListener(dVar);
                return;
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f24020a = valueAnimator;
            valueAnimator.setInterpolator(tabLayout.J);
            valueAnimator.setDuration(i11);
            valueAnimator.setFloatValues(0.0f, 1.0f);
            valueAnimator.addUpdateListener(dVar);
            valueAnimator.start();
        }

        @Override // android.view.View
        public final void draw(Canvas canvas) {
            int height;
            TabLayout tabLayout = TabLayout.this;
            int iHeight = tabLayout.f24008o.getBounds().height();
            if (iHeight < 0) {
                iHeight = tabLayout.f24008o.getIntrinsicHeight();
            }
            int i10 = tabLayout.f23979B;
            if (i10 == 0) {
                height = getHeight() - iHeight;
                iHeight = getHeight();
            } else if (i10 != 1) {
                height = 0;
                if (i10 != 2) {
                    iHeight = i10 != 3 ? 0 : getHeight();
                }
            } else {
                height = (getHeight() - iHeight) / 2;
                iHeight = (getHeight() + iHeight) / 2;
            }
            if (tabLayout.f24008o.getBounds().width() > 0) {
                Rect bounds = tabLayout.f24008o.getBounds();
                tabLayout.f24008o.setBounds(bounds.left, height, bounds.right, iHeight);
                tabLayout.f24008o.draw(canvas);
            }
            super.draw(canvas);
        }

        @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
        public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
            super.onLayout(z, i10, i11, i12, i13);
            ValueAnimator valueAnimator = this.f24020a;
            TabLayout tabLayout = TabLayout.this;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                d(tabLayout.getSelectedTabPosition(), -1, false);
                return;
            }
            if (tabLayout.f23996a == -1) {
                tabLayout.f23996a = tabLayout.getSelectedTabPosition();
            }
            a(tabLayout.f23996a);
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i10, int i11) {
            super.onMeasure(i10, i11);
            if (View.MeasureSpec.getMode(i10) != 1073741824) {
                return;
            }
            TabLayout tabLayout = TabLayout.this;
            boolean z = true;
            if (tabLayout.z == 1 || tabLayout.f23980C == 2) {
                int childCount = getChildCount();
                int iMax = 0;
                for (int i12 = 0; i12 < childCount; i12++) {
                    View childAt = getChildAt(i12);
                    if (childAt.getVisibility() == 0) {
                        iMax = Math.max(iMax, childAt.getMeasuredWidth());
                    }
                }
                if (iMax <= 0) {
                    return;
                }
                if (iMax * childCount <= getMeasuredWidth() - (((int) F6.k.d(getContext(), 16)) * 2)) {
                    boolean z2 = false;
                    for (int i13 = 0; i13 < childCount; i13++) {
                        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i13).getLayoutParams();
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
                    super.onMeasure(i10, i11);
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public final class TabView extends LinearLayout {

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public static final /* synthetic */ int f24023l = 0;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Tab f24024a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public TextView f24025b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ImageView f24026c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public View f24027d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public p193n6.a f24028e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public View f24029f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public TextView f24030g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public ImageView f24031h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Drawable f24032i;
        public int j;

        public TabView(Context context) {
            super(context);
            this.j = 2;
            f(context);
            int i10 = TabLayout.this.f24000e;
            int i11 = TabLayout.this.f24001f;
            int i12 = TabLayout.this.f24002g;
            int i13 = TabLayout.this.f24003h;
            WeakHashMap weakHashMap = Q.f47586a;
            setPaddingRelative(i10, i11, i12, i13);
            setGravity(17);
            setOrientation(!TabLayout.this.f23981D ? 1 : 0);
            setClickable(true);
            J.a(this, PointerIcon.getSystemIcon(getContext(), 1002));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public p193n6.a getBadge() {
            return this.f24028e;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public p193n6.a getOrCreateBadge() {
            if (this.f24028e == null) {
                this.f24028e = new p193n6.a(getContext());
            }
            d();
            p193n6.a aVar = this.f24028e;
            if (aVar != null) {
                return aVar;
            }
            throw new IllegalStateException("Unable to create badge");
        }

        public final void c() {
            if (this.f24028e != null) {
                setClipChildren(true);
                setClipToPadding(true);
                ViewGroup viewGroup = (ViewGroup) getParent();
                if (viewGroup != null) {
                    viewGroup.setClipChildren(true);
                    viewGroup.setClipToPadding(true);
                }
                View view = this.f24027d;
                if (view != null) {
                    p193n6.a aVar = this.f24028e;
                    if (aVar != null) {
                        if (aVar.d() != null) {
                            aVar.d().setForeground(null);
                        } else {
                            view.getOverlay().remove(aVar);
                        }
                    }
                    this.f24027d = null;
                }
            }
        }

        public final void d() {
            Tab tab;
            Tab tab2;
            if (this.f24028e != null) {
                if (this.f24029f != null) {
                    c();
                    return;
                }
                if (this.f24026c != null && (tab2 = this.f24024a) != null && tab2.getIcon() != null) {
                    View view = this.f24027d;
                    ImageView imageView = this.f24026c;
                    if (view == imageView) {
                        e(imageView);
                        return;
                    }
                    c();
                    ImageView imageView2 = this.f24026c;
                    if (this.f24028e == null || imageView2 == null) {
                        return;
                    }
                    setClipChildren(false);
                    setClipToPadding(false);
                    ViewGroup viewGroup = (ViewGroup) getParent();
                    if (viewGroup != null) {
                        viewGroup.setClipChildren(false);
                        viewGroup.setClipToPadding(false);
                    }
                    p193n6.a aVar = this.f24028e;
                    Rect rect = new Rect();
                    imageView2.getDrawingRect(rect);
                    aVar.setBounds(rect);
                    aVar.i(imageView2, null);
                    if (aVar.d() != null) {
                        aVar.d().setForeground(aVar);
                    } else {
                        imageView2.getOverlay().add(aVar);
                    }
                    this.f24027d = imageView2;
                    return;
                }
                if (this.f24025b == null || (tab = this.f24024a) == null || tab.getTabLabelVisibility() != 1) {
                    c();
                    return;
                }
                View view2 = this.f24027d;
                TextView textView = this.f24025b;
                if (view2 == textView) {
                    e(textView);
                    return;
                }
                c();
                TextView textView2 = this.f24025b;
                if (this.f24028e == null || textView2 == null) {
                    return;
                }
                setClipChildren(false);
                setClipToPadding(false);
                ViewGroup viewGroup2 = (ViewGroup) getParent();
                if (viewGroup2 != null) {
                    viewGroup2.setClipChildren(false);
                    viewGroup2.setClipToPadding(false);
                }
                p193n6.a aVar2 = this.f24028e;
                Rect rect2 = new Rect();
                textView2.getDrawingRect(rect2);
                aVar2.setBounds(rect2);
                aVar2.i(textView2, null);
                if (aVar2.d() != null) {
                    aVar2.d().setForeground(aVar2);
                } else {
                    textView2.getOverlay().add(aVar2);
                }
                this.f24027d = textView2;
            }
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void drawableStateChanged() {
            super.drawableStateChanged();
            int[] drawableState = getDrawableState();
            Drawable drawable = this.f24032i;
            if ((drawable == null || !drawable.isStateful()) ? false : this.f24032i.setState(drawableState)) {
                invalidate();
                TabLayout.this.invalidate();
            }
        }

        public final void e(View view) {
            p193n6.a aVar = this.f24028e;
            if (aVar == null || view != this.f24027d) {
                return;
            }
            Rect rect = new Rect();
            view.getDrawingRect(rect);
            aVar.setBounds(rect);
            aVar.i(view, null);
        }

        public final void f(Context context) {
            TabLayout tabLayout = TabLayout.this;
            int i10 = tabLayout.f24013t;
            if (i10 != 0) {
                Drawable drawableW = p020b5.b.w(context, i10);
                this.f24032i = drawableW;
                if (drawableW != null && drawableW.isStateful()) {
                    this.f24032i.setState(getDrawableState());
                }
            } else {
                this.f24032i = null;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(0);
            Drawable rippleDrawable = gradientDrawable;
            if (tabLayout.f24007n != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(1.0E-5f);
                gradientDrawable2.setColor(-1);
                ColorStateList colorStateListA = K6.a.a(tabLayout.f24007n);
                boolean z = tabLayout.f23985H;
                GradientDrawable gradientDrawable3 = gradientDrawable;
                if (z) {
                    gradientDrawable3 = null;
                }
                rippleDrawable = new RippleDrawable(colorStateListA, gradientDrawable3, z ? null : gradientDrawable2);
            }
            WeakHashMap weakHashMap = Q.f47586a;
            setBackground(rippleDrawable);
            tabLayout.invalidate();
        }

        public final void g() {
            int i10;
            ViewParent parent;
            Tab tab = this.f24024a;
            View customView = tab != null ? tab.getCustomView() : null;
            if (customView != null) {
                ViewParent parent2 = customView.getParent();
                if (parent2 != this) {
                    if (parent2 != null) {
                        ((ViewGroup) parent2).removeView(customView);
                    }
                    View view = this.f24029f;
                    if (view != null && (parent = view.getParent()) != null) {
                        ((ViewGroup) parent).removeView(this.f24029f);
                    }
                    addView(customView);
                }
                this.f24029f = customView;
                TextView textView = this.f24025b;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                ImageView imageView = this.f24026c;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    this.f24026c.setImageDrawable(null);
                }
                TextView textView2 = (TextView) customView.findViewById(R.id.text1);
                this.f24030g = textView2;
                if (textView2 != null) {
                    this.j = textView2.getMaxLines();
                }
                this.f24031h = (ImageView) customView.findViewById(R.id.icon);
            } else {
                View view2 = this.f24029f;
                if (view2 != null) {
                    removeView(view2);
                    this.f24029f = null;
                }
                this.f24030g = null;
                this.f24031h = null;
            }
            if (this.f24029f == null) {
                if (this.f24026c == null) {
                    ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(com.netease.uuremote.R.layout.f28854dd, (ViewGroup) this, false);
                    this.f24026c = imageView2;
                    addView(imageView2, 0);
                }
                if (this.f24025b == null) {
                    TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(com.netease.uuremote.R.layout.ao, (ViewGroup) this, false);
                    this.f24025b = textView3;
                    addView(textView3);
                    this.j = this.f24025b.getMaxLines();
                }
                TextView textView4 = this.f24025b;
                TabLayout tabLayout = TabLayout.this;
                textView4.setTextAppearance(tabLayout.f24004i);
                if (!isSelected() || (i10 = tabLayout.k) == -1) {
                    this.f24025b.setTextAppearance(tabLayout.j);
                } else {
                    this.f24025b.setTextAppearance(i10);
                }
                ColorStateList colorStateList = tabLayout.f24005l;
                if (colorStateList != null) {
                    this.f24025b.setTextColor(colorStateList);
                }
                h(this.f24025b, this.f24026c, true);
                d();
                ImageView imageView3 = this.f24026c;
                if (imageView3 != null) {
                    imageView3.addOnLayoutChangeListener(new f(this, imageView3));
                }
                TextView textView5 = this.f24025b;
                if (textView5 != null) {
                    textView5.addOnLayoutChangeListener(new f(this, textView5));
                }
            } else {
                TextView textView6 = this.f24030g;
                if (textView6 != null || this.f24031h != null) {
                    h(textView6, this.f24031h, false);
                }
            }
            if (tab == null || TextUtils.isEmpty(tab.contentDesc)) {
                return;
            }
            setContentDescription(tab.contentDesc);
        }

        public int getContentHeight() {
            View[] viewArr = {this.f24025b, this.f24026c, this.f24029f};
            int iMax = 0;
            int iMin = 0;
            boolean z = false;
            for (int i10 = 0; i10 < 3; i10++) {
                View view = viewArr[i10];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z ? Math.min(iMin, view.getTop()) : view.getTop();
                    iMax = z ? Math.max(iMax, view.getBottom()) : view.getBottom();
                    z = true;
                }
            }
            return iMax - iMin;
        }

        public int getContentWidth() {
            View[] viewArr = {this.f24025b, this.f24026c, this.f24029f};
            int iMax = 0;
            int iMin = 0;
            boolean z = false;
            for (int i10 = 0; i10 < 3; i10++) {
                View view = viewArr[i10];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z ? Math.min(iMin, view.getLeft()) : view.getLeft();
                    iMax = z ? Math.max(iMax, view.getRight()) : view.getRight();
                    z = true;
                }
            }
            return iMax - iMin;
        }

        public Tab getTab() {
            return this.f24024a;
        }

        /* JADX WARN: Code duplicated, block: B:28:0x005a  */
        public final void h(TextView textView, ImageView imageView, boolean z) {
            boolean z2;
            Tab tab = this.f24024a;
            Drawable drawableMutate = (tab == null || tab.getIcon() == null) ? null : this.f24024a.getIcon().mutate();
            TabLayout tabLayout = TabLayout.this;
            if (drawableMutate != null) {
                drawableMutate.setTintList(tabLayout.f24006m);
                PorterDuff.Mode mode = tabLayout.f24010q;
                if (mode != null) {
                    drawableMutate.setTintMode(mode);
                }
            }
            Tab tab2 = this.f24024a;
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
                    z2 = this.f24024a.labelVisibilityMode == 1;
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
                if (tabLayout.f23981D) {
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
            Tab tab3 = this.f24024a;
            CharSequence charSequence = tab3 != null ? tab3.contentDesc : null;
            if (zIsEmpty) {
                text = charSequence;
            }
            Z0.a(this, text);
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            p193n6.a aVar = this.f24028e;
            if (aVar != null && aVar.isVisible()) {
                accessibilityNodeInfo.setContentDescription(((Object) getContentDescription()) + ", " + ((Object) this.f24028e.c()));
            }
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) p051d4.i.a(0, 1, this.f24024a.getPosition(), 1, isSelected()).f32442a);
            if (isSelected()) {
                accessibilityNodeInfo.setClickable(false);
                accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) p319w2.e.f47866e.f47878a);
            }
            accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(com.netease.uuremote.R.string.item_view_role_description));
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i10, int i11) {
            int size = View.MeasureSpec.getSize(i10);
            int mode = View.MeasureSpec.getMode(i10);
            TabLayout tabLayout = TabLayout.this;
            int tabMaxWidth = tabLayout.getTabMaxWidth();
            if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
                i10 = View.MeasureSpec.makeMeasureSpec(tabLayout.f24014u, Integer.MIN_VALUE);
            }
            super.onMeasure(i10, i11);
            if (this.f24025b != null) {
                float f10 = tabLayout.f24011r;
                int i12 = this.j;
                ImageView imageView = this.f24026c;
                if (imageView == null || imageView.getVisibility() != 0) {
                    TextView textView = this.f24025b;
                    if (textView != null && textView.getLineCount() > 1) {
                        f10 = tabLayout.f24012s;
                    }
                } else {
                    i12 = 1;
                }
                float textSize = this.f24025b.getTextSize();
                int lineCount = this.f24025b.getLineCount();
                int maxLines = this.f24025b.getMaxLines();
                if (f10 != textSize || (maxLines >= 0 && i12 != maxLines)) {
                    if (tabLayout.f23980C == 1 && f10 > textSize && lineCount == 1) {
                        Layout layout = this.f24025b.getLayout();
                        if (layout == null) {
                            return;
                        }
                        if ((f10 / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                            return;
                        }
                    }
                    this.f24025b.setTextSize(0, f10);
                    this.f24025b.setMaxLines(i12);
                    super.onMeasure(i10, i11);
                }
            }
        }

        @Override // android.view.View
        public final boolean performClick() {
            boolean zPerformClick = super.performClick();
            if (this.f24024a == null) {
                return zPerformClick;
            }
            if (!zPerformClick) {
                playSoundEffect(0);
            }
            this.f24024a.select();
            return true;
        }

        @Override // android.view.View
        public void setSelected(boolean z) {
            isSelected();
            super.setSelected(z);
            TextView textView = this.f24025b;
            if (textView != null) {
                textView.setSelected(z);
            }
            ImageView imageView = this.f24026c;
            if (imageView != null) {
                imageView.setSelected(z);
            }
            View view = this.f24029f;
            if (view != null) {
                view.setSelected(z);
            }
        }

        public void setTab(Tab tab) {
            if (tab != this.f24024a) {
                this.f24024a = tab;
                g();
                Tab tab2 = this.f24024a;
                setSelected(tab2 != null && tab2.isSelected());
            }
        }
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        super(U6.a.a(context, attributeSet, com.netease.uuremote.R.attr.tabStyle, com.netease.uuremote.R.style.Widget_Design_TabLayout), attributeSet, com.netease.uuremote.R.attr.tabStyle);
        this.f23996a = -1;
        this.f23997b = new ArrayList();
        this.k = -1;
        this.f24009p = 0;
        this.f24014u = NetworkUtil.UNAVAILABLE;
        this.f23983F = -1;
        this.f23988L = new ArrayList();
        this.f23995T = new U1.d(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        SlidingTabIndicator slidingTabIndicator = new SlidingTabIndicator(context2);
        this.f23999d = slidingTabIndicator;
        super.addView(slidingTabIndicator, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayG = F6.k.g(context2, attributeSet, p150k6.a.f40071H, com.netease.uuremote.R.attr.tabStyle, com.netease.uuremote.R.style.Widget_Design_TabLayout, 24);
        if (getBackground() instanceof ColorDrawable) {
            ColorDrawable colorDrawable = (ColorDrawable) getBackground();
            N6.j jVar = new N6.j();
            jVar.l(ColorStateList.valueOf(colorDrawable.getColor()));
            jVar.j(context2);
            WeakHashMap weakHashMap = Q.f47586a;
            jVar.k(H.e(this));
            setBackground(jVar);
        }
        setSelectedTabIndicator(p020b5.b.x(context2, typedArrayG, 5));
        setSelectedTabIndicatorColor(typedArrayG.getColor(8, 0));
        slidingTabIndicator.b(typedArrayG.getDimensionPixelSize(11, -1));
        setSelectedTabIndicatorGravity(typedArrayG.getInt(10, 0));
        setTabIndicatorAnimationMode(typedArrayG.getInt(7, 0));
        setTabIndicatorFullWidth(typedArrayG.getBoolean(9, true));
        int dimensionPixelSize = typedArrayG.getDimensionPixelSize(16, 0);
        this.f24003h = dimensionPixelSize;
        this.f24002g = dimensionPixelSize;
        this.f24001f = dimensionPixelSize;
        this.f24000e = dimensionPixelSize;
        this.f24000e = typedArrayG.getDimensionPixelSize(19, dimensionPixelSize);
        this.f24001f = typedArrayG.getDimensionPixelSize(20, dimensionPixelSize);
        this.f24002g = typedArrayG.getDimensionPixelSize(18, dimensionPixelSize);
        this.f24003h = typedArrayG.getDimensionPixelSize(17, dimensionPixelSize);
        if (AbstractC1178f0.v(context2, com.netease.uuremote.R.attr.isMaterial3Theme, false)) {
            this.f24004i = com.netease.uuremote.R.attr.textAppearanceTitleSmall;
        } else {
            this.f24004i = com.netease.uuremote.R.attr.textAppearanceButton;
        }
        int resourceId = typedArrayG.getResourceId(24, com.netease.uuremote.R.style.TextAppearance_Design_Tab);
        this.j = resourceId;
        int[] iArr = p116i.a.f37232w;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, iArr);
        try {
            float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.f24011r = dimensionPixelSize2;
            this.f24005l = p020b5.b.u(context2, typedArrayObtainStyledAttributes, 3);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayG.hasValue(22)) {
                this.k = typedArrayG.getResourceId(22, resourceId);
            }
            int i10 = this.k;
            int[] iArr2 = HorizontalScrollView.EMPTY_STATE_SET;
            int[] iArr3 = HorizontalScrollView.SELECTED_STATE_SET;
            if (i10 != -1) {
                TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(i10, iArr);
                try {
                    typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, (int) dimensionPixelSize2);
                    ColorStateList colorStateListU = p020b5.b.u(context2, typedArrayObtainStyledAttributes2, 3);
                    if (colorStateListU != null) {
                        this.f24005l = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{colorStateListU.getColorForState(new int[]{R.attr.state_selected}, colorStateListU.getDefaultColor()), this.f24005l.getDefaultColor()});
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes2.recycle();
                    throw th;
                }
            }
            if (typedArrayG.hasValue(25)) {
                this.f24005l = p020b5.b.u(context2, typedArrayG, 25);
            }
            if (typedArrayG.hasValue(23)) {
                this.f24005l = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{typedArrayG.getColor(23, 0), this.f24005l.getDefaultColor()});
            }
            this.f24006m = p020b5.b.u(context2, typedArrayG, 3);
            this.f24010q = F6.k.h(typedArrayG.getInt(4, -1), null);
            this.f24007n = p020b5.b.u(context2, typedArrayG, 21);
            this.f23978A = typedArrayG.getInt(6, 300);
            this.J = Yf.a.B(context2, com.netease.uuremote.R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41051b);
            this.f24015v = typedArrayG.getDimensionPixelSize(14, -1);
            this.f24016w = typedArrayG.getDimensionPixelSize(13, -1);
            this.f24013t = typedArrayG.getResourceId(0, 0);
            this.f24018y = typedArrayG.getDimensionPixelSize(1, 0);
            this.f23980C = typedArrayG.getInt(15, 1);
            this.z = typedArrayG.getInt(2, 0);
            this.f23981D = typedArrayG.getBoolean(12, false);
            this.f23985H = typedArrayG.getBoolean(26, false);
            typedArrayG.recycle();
            Resources resources = getResources();
            this.f24012s = resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.sp);
            this.f24017x = resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.am);
            e();
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    private int getDefaultHeight() {
        ArrayList arrayList = this.f23997b;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            Tab tab = (Tab) arrayList.get(i10);
            if (tab != null && tab.getIcon() != null && !TextUtils.isEmpty(tab.getText())) {
                return !this.f23981D ? 72 : 48;
            }
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i10 = this.f24015v;
        if (i10 != -1) {
            return i10;
        }
        int i11 = this.f23980C;
        if (i11 == 0 || i11 == 2) {
            return this.f24017x;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.f23999d.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i10) {
        SlidingTabIndicator slidingTabIndicator = this.f23999d;
        int childCount = slidingTabIndicator.getChildCount();
        if (i10 < childCount) {
            int i11 = 0;
            while (i11 < childCount) {
                View childAt = slidingTabIndicator.getChildAt(i11);
                if ((i11 != i10 || childAt.isSelected()) && (i11 == i10 || !childAt.isSelected())) {
                    childAt.setSelected(i11 == i10);
                    childAt.setActivated(i11 == i10);
                } else {
                    childAt.setSelected(i11 == i10);
                    childAt.setActivated(i11 == i10);
                    if (childAt instanceof TabView) {
                        ((TabView) childAt).g();
                    }
                }
                i11++;
            }
        }
    }

    public final void a(b bVar) {
        ArrayList arrayList = this.f23988L;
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
        ArrayList arrayList = this.f23997b;
        int size = arrayList.size();
        if (tab.parent != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        tab.setPosition(size);
        arrayList.add(size, tab);
        int size2 = arrayList.size();
        int i10 = -1;
        for (int i11 = size + 1; i11 < size2; i11++) {
            if (((Tab) arrayList.get(i11)).getPosition() == this.f23996a) {
                i10 = i11;
            }
            ((Tab) arrayList.get(i11)).setPosition(i11);
        }
        this.f23996a = i10;
        TabView tabView = tab.view;
        tabView.setSelected(false);
        tabView.setActivated(false);
        int position = tab.getPosition();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.f23980C == 1 && this.z == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        this.f23999d.addView(tabView, position, layoutParams);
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
        b(tabI, this.f23997b.isEmpty());
    }

    public final void d(int i10) {
        if (i10 == -1) {
            return;
        }
        if (getWindowToken() != null) {
            WeakHashMap weakHashMap = Q.f47586a;
            if (isLaidOut()) {
                SlidingTabIndicator slidingTabIndicator = this.f23999d;
                int childCount = slidingTabIndicator.getChildCount();
                for (int i11 = 0; i11 < childCount; i11++) {
                    if (slidingTabIndicator.getChildAt(i11).getWidth() > 0) {
                    }
                }
                int scrollX = getScrollX();
                int iF = f(i10, 0.0f);
                if (scrollX != iF) {
                    g();
                    this.f23990N.setIntValues(scrollX, iF);
                    this.f23990N.start();
                }
                ValueAnimator valueAnimator = slidingTabIndicator.f24020a;
                if (valueAnimator != null && valueAnimator.isRunning() && TabLayout.this.f23996a != i10) {
                    slidingTabIndicator.f24020a.cancel();
                }
                slidingTabIndicator.d(i10, this.f23978A, true);
                return;
            }
        }
        l(i10, 0.0f, true, true, true);
    }

    public final void e() {
        int i10 = this.f23980C;
        int iMax = (i10 == 0 || i10 == 2) ? Math.max(0, this.f24018y - this.f24000e) : 0;
        WeakHashMap weakHashMap = Q.f47586a;
        SlidingTabIndicator slidingTabIndicator = this.f23999d;
        slidingTabIndicator.setPaddingRelative(iMax, 0, 0, 0);
        int i11 = this.f23980C;
        if (i11 == 0) {
            int i12 = this.z;
            if (i12 == 0) {
                Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
            } else if (i12 == 1) {
                slidingTabIndicator.setGravity(1);
            } else if (i12 == 2) {
            }
            slidingTabIndicator.setGravity(8388611);
        } else if (i11 == 1 || i11 == 2) {
            if (this.z == 2) {
                Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
            }
            slidingTabIndicator.setGravity(1);
        }
        n(true);
    }

    public final int f(int i10, float f10) {
        SlidingTabIndicator slidingTabIndicator;
        View childAt;
        int i11 = this.f23980C;
        if ((i11 != 0 && i11 != 2) || (childAt = (slidingTabIndicator = this.f23999d).getChildAt(i10)) == null) {
            return 0;
        }
        int i12 = i10 + 1;
        View childAt2 = i12 < slidingTabIndicator.getChildCount() ? slidingTabIndicator.getChildAt(i12) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i13 = (int) ((width + width2) * 0.5f * f10);
        WeakHashMap weakHashMap = Q.f47586a;
        return getLayoutDirection() == 0 ? left + i13 : left - i13;
    }

    public final void g() {
        if (this.f23990N == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f23990N = valueAnimator;
            valueAnimator.setInterpolator(this.J);
            this.f23990N.setDuration(this.f23978A);
            this.f23990N.addUpdateListener(new K5.d(1, this));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        Tab tab = this.f23998c;
        if (tab != null) {
            return tab.getPosition();
        }
        return -1;
    }

    public int getTabCount() {
        return this.f23997b.size();
    }

    public int getTabGravity() {
        return this.z;
    }

    public ColorStateList getTabIconTint() {
        return this.f24006m;
    }

    public int getTabIndicatorAnimationMode() {
        return this.f23984G;
    }

    public int getTabIndicatorGravity() {
        return this.f23979B;
    }

    public int getTabMaxWidth() {
        return this.f24014u;
    }

    public int getTabMode() {
        return this.f23980C;
    }

    public ColorStateList getTabRippleColor() {
        return this.f24007n;
    }

    public Drawable getTabSelectedIndicator() {
        return this.f24008o;
    }

    public ColorStateList getTabTextColors() {
        return this.f24005l;
    }

    public final Tab h(int i10) {
        if (i10 < 0 || i10 >= getTabCount()) {
            return null;
        }
        return (Tab) this.f23997b.get(i10);
    }

    public final Tab i() {
        Tab tab = (Tab) f23977U.a();
        if (tab == null) {
            tab = new Tab();
        }
        tab.parent = this;
        U1.d dVar = this.f23995T;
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
        if (tab.f24022id != -1) {
            tab.view.setId(tab.f24022id);
        }
        return tab;
    }

    public final void j() {
        SlidingTabIndicator slidingTabIndicator = this.f23999d;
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
                this.f23995T.c(tabView);
            }
            requestLayout();
        }
        Iterator it = this.f23997b.iterator();
        while (it.hasNext()) {
            Tab tab = (Tab) it.next();
            it.remove();
            tab.reset();
            f23977U.c(tab);
        }
        this.f23998c = null;
    }

    public final void k(Tab tab, boolean z) {
        TabLayout tabLayout;
        Tab tab2 = this.f23998c;
        ArrayList arrayList = this.f23988L;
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
        tabLayout.f23998c = tab;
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

    public final void l(int i10, float f10, boolean z, boolean z2, boolean z10) {
        float f11 = i10 + f10;
        int iRound = Math.round(f11);
        if (iRound >= 0) {
            SlidingTabIndicator slidingTabIndicator = this.f23999d;
            if (iRound >= slidingTabIndicator.getChildCount()) {
                return;
            }
            if (z2) {
                TabLayout.this.f23996a = Math.round(f11);
                ValueAnimator valueAnimator = slidingTabIndicator.f24020a;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    slidingTabIndicator.f24020a.cancel();
                }
                slidingTabIndicator.c(slidingTabIndicator.getChildAt(i10), slidingTabIndicator.getChildAt(i10 + 1), f10);
            }
            ValueAnimator valueAnimator2 = this.f23990N;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f23990N.cancel();
            }
            int iF = f(i10, f10);
            int scrollX = getScrollX();
            boolean z11 = (i10 < getSelectedTabPosition() && iF >= scrollX) || (i10 > getSelectedTabPosition() && iF <= scrollX) || i10 == getSelectedTabPosition();
            WeakHashMap weakHashMap = Q.f47586a;
            if (getLayoutDirection() == 1) {
                z11 = (i10 < getSelectedTabPosition() && iF <= scrollX) || (i10 > getSelectedTabPosition() && iF >= scrollX) || i10 == getSelectedTabPosition();
            }
            if (z11 || this.S == 1 || z10) {
                if (i10 < 0) {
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
        if (this.f23991O != null) {
            if (this.f23992P != null) {
                throw null;
            }
            if (this.f23993Q != null) {
                this.f23991O.getClass();
                throw null;
            }
        }
        g gVar = this.f23989M;
        if (gVar != null) {
            this.f23988L.remove(gVar);
            this.f23989M = null;
        }
        if (viewPager == null) {
            this.f23991O = null;
            j();
            this.f23994R = z;
        } else {
            this.f23991O = viewPager;
            if (this.f23992P == null) {
                this.f23992P = new e(this);
            }
            this.f23992P.f24037b = 0;
            throw null;
        }
    }

    public final void n(boolean z) {
        int i10 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23999d;
            if (i10 >= slidingTabIndicator.getChildCount()) {
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i10);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.f23980C == 1 && this.z == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = 0.0f;
            }
            if (z) {
                childAt.requestLayout();
            }
            i10++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        D5.h.L(this);
        if (this.f23991O == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                m((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f23994R) {
            setupWithViewPager(null);
            this.f23994R = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TabView tabView;
        Drawable drawable;
        int i10 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23999d;
            if (i10 >= slidingTabIndicator.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i10);
            if ((childAt instanceof TabView) && (drawable = (tabView = (TabView) childAt).f24032i) != null) {
                drawable.setBounds(tabView.getLeft(), tabView.getTop(), tabView.getRight(), tabView.getBottom());
                tabView.f24032i.draw(canvas);
            }
            i10++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) Q6.e.a(1, getTabCount(), 1).f11645a);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (getTabMode() == 0 || getTabMode() == 2) && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        int iRound = Math.round(F6.k.d(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i11);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i11 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, WXVideoFileObject.FILE_SIZE_LIMIT);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i11) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i10);
        if (View.MeasureSpec.getMode(i10) != 0) {
            int iD = this.f24016w;
            if (iD <= 0) {
                iD = (int) (size - F6.k.d(getContext(), 56));
            }
            this.f24014u = iD;
        }
        super.onMeasure(i10, i11);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i12 = this.f23980C;
            if (i12 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i12 != 1) {
                if (i12 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), WXVideoFileObject.FILE_SIZE_LIMIT), ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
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
        D5.h.J(this, f10);
    }

    public void setInlineLabel(boolean z) {
        if (this.f23981D == z) {
            return;
        }
        this.f23981D = z;
        int i10 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23999d;
            if (i10 >= slidingTabIndicator.getChildCount()) {
                e();
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i10);
            if (childAt instanceof TabView) {
                TabView tabView = (TabView) childAt;
                tabView.setOrientation(!TabLayout.this.f23981D ? 1 : 0);
                TextView textView = tabView.f24030g;
                if (textView == null && tabView.f24031h == null) {
                    tabView.h(tabView.f24025b, tabView.f24026c, true);
                } else {
                    tabView.h(textView, tabView.f24031h, false);
                }
            }
            i10++;
        }
    }

    public void setInlineLabelResource(int i10) {
        setInlineLabel(getResources().getBoolean(i10));
    }

    @Deprecated
    public void setOnTabSelectedListener(c cVar) {
        setOnTabSelectedListener((b) cVar);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        g();
        this.f23990N.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = drawable.mutate();
        this.f24008o = drawableMutate;
        int i10 = this.f24009p;
        if (i10 != 0) {
            drawableMutate.setTint(i10);
        } else {
            drawableMutate.setTintList(null);
        }
        int intrinsicHeight = this.f23983F;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.f24008o.getIntrinsicHeight();
        }
        this.f23999d.b(intrinsicHeight);
    }

    public void setSelectedTabIndicatorColor(int i10) {
        this.f24009p = i10;
        Drawable drawable = this.f24008o;
        if (i10 != 0) {
            drawable.setTint(i10);
        } else {
            drawable.setTintList(null);
        }
        n(false);
    }

    public void setSelectedTabIndicatorGravity(int i10) {
        if (this.f23979B != i10) {
            this.f23979B = i10;
            WeakHashMap weakHashMap = Q.f47586a;
            this.f23999d.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i10) {
        this.f23983F = i10;
        this.f23999d.b(i10);
    }

    public void setTabGravity(int i10) {
        if (this.z != i10) {
            this.z = i10;
            e();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.f24006m != colorStateList) {
            this.f24006m = colorStateList;
            ArrayList arrayList = this.f23997b;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((Tab) arrayList.get(i10)).updateView();
            }
        }
    }

    public void setTabIconTintResource(int i10) {
        setTabIconTint(ContextCompat.getColorStateList(getContext(), i10));
    }

    public void setTabIndicatorAnimationMode(int i10) {
        this.f23984G = i10;
        if (i10 == 0) {
            this.f23986I = new a();
        } else if (i10 == 1) {
            this.f23986I = new S6.a(0);
        } else {
            if (i10 != 2) {
                throw new IllegalArgumentException(H.b.e(i10, " is not a valid TabIndicatorAnimationMode"));
            }
            this.f23986I = new S6.a(1);
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.f23982E = z;
        int i10 = SlidingTabIndicator.f24019c;
        SlidingTabIndicator slidingTabIndicator = this.f23999d;
        slidingTabIndicator.a(TabLayout.this.getSelectedTabPosition());
        WeakHashMap weakHashMap = Q.f47586a;
        slidingTabIndicator.postInvalidateOnAnimation();
    }

    public void setTabMode(int i10) {
        if (i10 != this.f23980C) {
            this.f23980C = i10;
            e();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.f24007n == colorStateList) {
            return;
        }
        this.f24007n = colorStateList;
        int i10 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23999d;
            if (i10 >= slidingTabIndicator.getChildCount()) {
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i10);
            if (childAt instanceof TabView) {
                Context context = getContext();
                int i11 = TabView.f24023l;
                ((TabView) childAt).f(context);
            }
            i10++;
        }
    }

    public void setTabRippleColorResource(int i10) {
        setTabRippleColor(ContextCompat.getColorStateList(getContext(), i10));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.f24005l != colorStateList) {
            this.f24005l = colorStateList;
            ArrayList arrayList = this.f23997b;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((Tab) arrayList.get(i10)).updateView();
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(p335x3.a aVar) {
        j();
    }

    public void setUnboundedRipple(boolean z) {
        if (this.f23985H == z) {
            return;
        }
        this.f23985H = z;
        int i10 = 0;
        while (true) {
            SlidingTabIndicator slidingTabIndicator = this.f23999d;
            if (i10 >= slidingTabIndicator.getChildCount()) {
                return;
            }
            View childAt = slidingTabIndicator.getChildAt(i10);
            if (childAt instanceof TabView) {
                Context context = getContext();
                int i11 = TabView.f24023l;
                ((TabView) childAt).f(context);
            }
            i10++;
        }
    }

    public void setUnboundedRippleResource(int i10) {
        setUnboundedRipple(getResources().getBoolean(i10));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        m(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private int f24022id = -1;

        public p193n6.a getBadge() {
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
            return this.f24022id;
        }

        public p193n6.a getOrCreateBadge() {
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
            if (tabView.f24027d != null) {
                tabView.c();
            }
            tabView.f24028e = null;
        }

        public void reset() {
            this.parent = null;
            this.view = null;
            this.tag = null;
            this.icon = null;
            this.f24022id = -1;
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

        public Tab setContentDescription(int i10) {
            TabLayout tabLayout = this.parent;
            if (tabLayout != null) {
                return setContentDescription(tabLayout.getResources().getText(i10));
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
            if (tabLayout.z == 1 || tabLayout.f23980C == 2) {
                tabLayout.n(true);
            }
            updateView();
            return this;
        }

        public Tab setId(int i10) {
            this.f24022id = i10;
            TabView tabView = this.view;
            if (tabView != null) {
                tabView.setId(i10);
            }
            return this;
        }

        public void setPosition(int i10) {
            this.position = i10;
        }

        public Tab setTabLabelVisibility(int i10) {
            this.labelVisibilityMode = i10;
            TabLayout tabLayout = this.parent;
            if (tabLayout.z == 1 || tabLayout.f23980C == 2) {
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
                Tab tab = tabView.f24024a;
                tabView.setSelected(tab != null && tab.isSelected());
            }
        }

        public Tab setCustomView(int i10) {
            return setCustomView(LayoutInflater.from(this.view.getContext()).inflate(i10, (ViewGroup) this.view, false));
        }

        public Tab setContentDescription(CharSequence charSequence) {
            this.contentDesc = charSequence;
            updateView();
            return this;
        }

        public Tab setIcon(int i10) {
            TabLayout tabLayout = this.parent;
            if (tabLayout != null) {
                return setIcon(p020b5.b.w(tabLayout.getContext(), i10));
            }
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }

        public Tab setText(int i10) {
            TabLayout tabLayout = this.parent;
            if (tabLayout != null) {
                return setText(tabLayout.getResources().getText(i10));
            }
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i10) {
        c(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Deprecated
    public void setOnTabSelectedListener(b bVar) {
        b bVar2 = this.f23987K;
        if (bVar2 != null) {
            this.f23988L.remove(bVar2);
        }
        this.f23987K = bVar;
        if (bVar != null) {
            a(bVar);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        c(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        c(view);
    }

    public void setSelectedTabIndicator(int i10) {
        if (i10 != 0) {
            setSelectedTabIndicator(p020b5.b.w(getContext(), i10));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }
}
