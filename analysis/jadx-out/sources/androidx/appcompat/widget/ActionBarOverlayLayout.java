package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p305v2.InterfaceC2641o;
import p305v2.InterfaceC2642p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements X, InterfaceC2641o, InterfaceC2642p {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f18272C = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final p305v2.r0 f18273D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final Rect f18274E;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p004a3.D f18275A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final NoSystemUiLayoutFlagView f18276B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ContentFrameLayout f18279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContainer f18280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Y f18281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f18282f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f18283g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f18284h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18285i;
    public boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18286l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Rect f18287m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Rect f18288n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Rect f18289o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f18290p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p305v2.r0 f18291q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p305v2.r0 f18292r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p305v2.r0 f18293s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p305v2.r0 f18294t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public InterfaceC1119e f18295u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public OverScroller f18296v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ViewPropertyAnimator f18297w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final G6.g f18298x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final RunnableC1117d f18299y;
    public final RunnableC1117d z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class NoSystemUiLayoutFlagView extends View {
        @Override // android.view.View
        public final int getWindowSystemUiVisibility() {
            return 0;
        }
    }

    static {
        p305v2.h0 e0Var;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 34) {
            e0Var = new p305v2.g0();
        } else if (i7 >= 30) {
            e0Var = new p305v2.f0();
        } else {
            e0Var = i7 >= 29 ? new p305v2.e0() : new p305v2.d0();
        }
        e0Var.g(p193n2.b.c(0, 1, 0, 1));
        f18273D = e0Var.b();
        f18274E = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18278b = 0;
        this.f18287m = new Rect();
        this.f18288n = new Rect();
        this.f18289o = new Rect();
        this.f18290p = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        p305v2.r0 r0Var = p305v2.r0.f47741b;
        this.f18291q = r0Var;
        this.f18292r = r0Var;
        this.f18293s = r0Var;
        this.f18294t = r0Var;
        this.f18298x = new G6.g(3, this);
        this.f18299y = new RunnableC1117d(this, 0);
        this.z = new RunnableC1117d(this, 1);
        i(context);
        this.f18275A = new p004a3.D();
        NoSystemUiLayoutFlagView noSystemUiLayoutFlagView = new NoSystemUiLayoutFlagView(context);
        noSystemUiLayoutFlagView.setWillNotDraw(true);
        this.f18276B = noSystemUiLayoutFlagView;
        addView(noSystemUiLayoutFlagView);
    }

    public static boolean a(View view, Rect rect, boolean z) {
        boolean z2;
        C1121f c1121f = (C1121f) view.getLayoutParams();
        int i7 = ((ViewGroup.MarginLayoutParams) c1121f).leftMargin;
        int i10 = rect.left;
        if (i7 != i10) {
            ((ViewGroup.MarginLayoutParams) c1121f).leftMargin = i10;
            z2 = true;
        } else {
            z2 = false;
        }
        int i11 = ((ViewGroup.MarginLayoutParams) c1121f).topMargin;
        int i12 = rect.top;
        if (i11 != i12) {
            ((ViewGroup.MarginLayoutParams) c1121f).topMargin = i12;
            z2 = true;
        }
        int i13 = ((ViewGroup.MarginLayoutParams) c1121f).rightMargin;
        int i14 = rect.right;
        if (i13 != i14) {
            ((ViewGroup.MarginLayoutParams) c1121f).rightMargin = i14;
            z2 = true;
        }
        if (z) {
            int i15 = ((ViewGroup.MarginLayoutParams) c1121f).bottomMargin;
            int i16 = rect.bottom;
            if (i15 != i16) {
                ((ViewGroup.MarginLayoutParams) c1121f).bottomMargin = i16;
                return true;
            }
        }
        return z2;
    }

    public final void b() {
        removeCallbacks(this.f18299y);
        removeCallbacks(this.z);
        ViewPropertyAnimator viewPropertyAnimator = this.f18297w;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // p305v2.InterfaceC2642p
    public final void c(View view, int i7, int i10, int i11, int i12, int i13, int[] iArr) {
        d(view, i7, i10, i11, i12, i13);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1121f;
    }

    @Override // p305v2.InterfaceC2641o
    public final void d(View view, int i7, int i10, int i11, int i12, int i13) {
        if (i13 == 0) {
            onNestedScroll(view, i7, i10, i11, i12);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f18282f != null) {
            if (this.f18280d.getVisibility() == 0) {
                translationY = (int) (this.f18280d.getTranslationY() + this.f18280d.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f18282f.setBounds(0, translationY, getWidth(), this.f18282f.getIntrinsicHeight() + translationY);
            this.f18282f.draw(canvas);
        }
    }

    @Override // p305v2.InterfaceC2641o
    public final boolean e(View view, View view2, int i7, int i10) {
        return i10 == 0 && onStartNestedScroll(view, view2, i7);
    }

    @Override // p305v2.InterfaceC2641o
    public final void f(View view, View view2, int i7, int i10) {
        if (i10 == 0) {
            onNestedScrollAccepted(view, view2, i7);
        }
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // p305v2.InterfaceC2641o
    public final void g(View view, int i7) {
        if (i7 == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C1121f(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C1121f(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f18280d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        p004a3.D d9 = this.f18275A;
        return d9.f17534b | d9.f17533a;
    }

    public CharSequence getTitle() {
        k();
        return ((Y0) this.f18281e).f18546a.getTitle();
    }

    public final void i(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f18272C);
        this.f18277a = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f18282f = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f18296v = new OverScroller(context);
    }

    public final void j(int i7) {
        k();
        if (i7 == 2) {
            ((Y0) this.f18281e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i7 == 5) {
            ((Y0) this.f18281e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i7 != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final void k() {
        Y wrapper;
        if (this.f18279c == null) {
            this.f18279c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f18280d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof Y) {
                wrapper = (Y) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f18281e = wrapper;
        }
    }

    public final void l(Menu menu, p190n.u uVar) {
        k();
        Y0 y6 = (Y0) this.f18281e;
        Toolbar toolbar = y6.f18546a;
        if (y6.f18558o == null) {
            y6.f18558o = new C1133l(toolbar.getContext());
        }
        C1133l c1133l = y6.f18558o;
        c1133l.f18615e = uVar;
        p190n.l lVar = (p190n.l) menu;
        if (lVar == null && toolbar.f18502a == null) {
            return;
        }
        toolbar.f();
        p190n.l lVar2 = toolbar.f18502a.f18302p;
        if (lVar2 == lVar) {
            return;
        }
        if (lVar2 != null) {
            lVar2.r(toolbar.f18493L);
            lVar2.r(toolbar.f18494M);
        }
        if (toolbar.f18494M == null) {
            toolbar.f18494M = new S0(toolbar);
        }
        c1133l.f18625q = true;
        if (lVar != null) {
            lVar.b(c1133l, toolbar.j);
            lVar.b(toolbar.f18494M, toolbar.j);
        } else {
            c1133l.d(toolbar.j, null);
            toolbar.f18494M.d(toolbar.j, null);
            c1133l.g();
            toolbar.f18494M.g();
        }
        toolbar.f18502a.setPopupTheme(toolbar.k);
        toolbar.f18502a.setPresenter(c1133l);
        toolbar.f18493L = c1133l;
        toolbar.y();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        k();
        p305v2.r0 r0VarG = p305v2.r0.g(this, windowInsets);
        boolean zA = a(this.f18280d, new Rect(r0VarG.b(), r0VarG.d(), r0VarG.c(), r0VarG.a()), false);
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        Rect rect = this.f18287m;
        p305v2.F.b(this, r0VarG, rect);
        int i7 = rect.left;
        int i10 = rect.top;
        int i11 = rect.right;
        int i12 = rect.bottom;
        p305v2.o0 o0Var = r0VarG.f47742a;
        p305v2.r0 r0VarN = o0Var.n(i7, i10, i11, i12);
        this.f18291q = r0VarN;
        boolean z = true;
        if (!this.f18292r.equals(r0VarN)) {
            this.f18292r = this.f18291q;
            zA = true;
        }
        Rect rect2 = this.f18288n;
        if (rect2.equals(rect)) {
            z = zA;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return o0Var.a().f47742a.c().f47742a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        i(getContext());
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        p305v2.D.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                C1121f c1121f = (C1121f) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i14 = ((ViewGroup.MarginLayoutParams) c1121f).leftMargin + paddingLeft;
                int i15 = ((ViewGroup.MarginLayoutParams) c1121f).topMargin + paddingTop;
                childAt.layout(i14, i15, measuredWidth + i14, measuredHeight + i15);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00df  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e9  */
    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int measuredHeight;
        p305v2.r0 r0Var;
        int i11;
        p305v2.h0 d0Var;
        k();
        measureChildWithMargins(this.f18280d, i7, 0, i10, 0);
        C1121f c1121f = (C1121f) this.f18280d.getLayoutParams();
        int iMax = Math.max(0, this.f18280d.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c1121f).leftMargin + ((ViewGroup.MarginLayoutParams) c1121f).rightMargin);
        int iMax2 = Math.max(0, this.f18280d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c1121f).topMargin + ((ViewGroup.MarginLayoutParams) c1121f).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f18280d.getMeasuredState());
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.f18277a;
            if (this.f18284h && this.f18280d.getTabContainer() != null) {
                measuredHeight += this.f18277a;
            }
        } else {
            measuredHeight = this.f18280d.getVisibility() != 8 ? this.f18280d.getMeasuredHeight() : 0;
        }
        Rect rect = this.f18287m;
        Rect rect2 = this.f18289o;
        rect2.set(rect);
        this.f18293s = this.f18291q;
        if (this.f18283g || z) {
            p193n2.b bVarC = p193n2.b.c(this.f18293s.b(), this.f18293s.d() + measuredHeight, this.f18293s.c(), this.f18293s.a());
            r0Var = this.f18293s;
            i11 = Build.VERSION.SDK_INT;
            if (i11 >= 34) {
                d0Var = new p305v2.g0(r0Var);
            } else if (i11 >= 30) {
                d0Var = new p305v2.f0(r0Var);
            } else if (i11 >= 29) {
                d0Var = new p305v2.e0(r0Var);
            } else {
                d0Var = new p305v2.d0(r0Var);
            }
            d0Var.g(bVarC);
            this.f18293s = d0Var.b();
        } else {
            NoSystemUiLayoutFlagView noSystemUiLayoutFlagView = this.f18276B;
            p305v2.r0 r0Var2 = f18273D;
            Rect rect3 = this.f18290p;
            p305v2.F.b(noSystemUiLayoutFlagView, r0Var2, rect3);
            if (rect3.equals(f18274E)) {
                p193n2.b bVarC2 = p193n2.b.c(this.f18293s.b(), this.f18293s.d() + measuredHeight, this.f18293s.c(), this.f18293s.a());
                r0Var = this.f18293s;
                i11 = Build.VERSION.SDK_INT;
                if (i11 >= 34) {
                    d0Var = new p305v2.g0(r0Var);
                } else if (i11 >= 30) {
                    d0Var = new p305v2.f0(r0Var);
                } else if (i11 >= 29) {
                    d0Var = new p305v2.e0(r0Var);
                } else {
                    d0Var = new p305v2.d0(r0Var);
                }
                d0Var.g(bVarC2);
                this.f18293s = d0Var.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.f18293s = this.f18293s.f47742a.n(0, measuredHeight, 0, 0);
            }
        }
        a(this.f18279c, rect2, true);
        if (!this.f18294t.equals(this.f18293s)) {
            p305v2.r0 r0Var3 = this.f18293s;
            this.f18294t = r0Var3;
            p305v2.O.b(this.f18279c, r0Var3);
        }
        measureChildWithMargins(this.f18279c, i7, 0, i10, 0);
        C1121f c1121f2 = (C1121f) this.f18279c.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f18279c.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c1121f2).leftMargin + ((ViewGroup.MarginLayoutParams) c1121f2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f18279c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c1121f2).topMargin + ((ViewGroup.MarginLayoutParams) c1121f2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f18279c.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i7, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i10, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z) {
        if (!this.f18285i || !z) {
            return false;
        }
        this.f18296v.fling(0, 0, 0, (int) f11, 0, 0, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE);
        if (this.f18296v.getFinalY() > this.f18280d.getHeight()) {
            b();
            this.z.run();
        } else {
            b();
            this.f18299y.run();
        }
        this.j = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i7, int i10, int i11, int i12) {
        int i13 = this.k + i10;
        this.k = i13;
        setActionBarHideOffset(i13);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i7) {
        this.f18275A.f17533a = i7;
        this.k = getActionBarHideOffset();
        b();
        InterfaceC1119e interfaceC1119e = this.f18295u;
        if (interfaceC1119e != null) {
            interfaceC1119e.onContentScrollStarted();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i7) {
        if ((i7 & 2) == 0 || this.f18280d.getVisibility() != 0) {
            return false;
        }
        return this.f18285i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (this.f18285i && !this.j) {
            if (this.k <= this.f18280d.getHeight()) {
                b();
                postDelayed(this.f18299y, 600L);
            } else {
                b();
                postDelayed(this.z, 600L);
            }
        }
        InterfaceC1119e interfaceC1119e = this.f18295u;
        if (interfaceC1119e != null) {
            interfaceC1119e.onContentScrollStopped();
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i7) {
        super.onWindowSystemUiVisibilityChanged(i7);
        k();
        int i10 = this.f18286l ^ i7;
        this.f18286l = i7;
        boolean z = (i7 & 4) == 0;
        boolean z2 = (i7 & 256) != 0;
        InterfaceC1119e interfaceC1119e = this.f18295u;
        if (interfaceC1119e != null) {
            interfaceC1119e.enableContentAnimations(!z2);
            if (z || !z2) {
                this.f18295u.showForSystem();
            } else {
                this.f18295u.hideForSystem();
            }
        }
        if ((i10 & 256) == 0 || this.f18295u == null) {
            return;
        }
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        p305v2.D.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i7) {
        super.onWindowVisibilityChanged(i7);
        this.f18278b = i7;
        InterfaceC1119e interfaceC1119e = this.f18295u;
        if (interfaceC1119e != null) {
            interfaceC1119e.onWindowVisibilityChanged(i7);
        }
    }

    public void setActionBarHideOffset(int i7) {
        b();
        this.f18280d.setTranslationY(-Math.max(0, Math.min(i7, this.f18280d.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC1119e interfaceC1119e) {
        this.f18295u = interfaceC1119e;
        if (getWindowToken() != null) {
            this.f18295u.onWindowVisibilityChanged(this.f18278b);
            int i7 = this.f18286l;
            if (i7 != 0) {
                onWindowSystemUiVisibilityChanged(i7);
                WeakHashMap weakHashMap = p305v2.O.f47660a;
                p305v2.D.c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.f18284h = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.f18285i) {
            this.f18285i = z;
            if (z) {
                return;
            }
            b();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i7) {
        k();
        ((Y0) this.f18281e).e(i7);
    }

    public void setLogo(int i7) {
        k();
        ((Y0) this.f18281e).f(i7);
    }

    public void setOverlayMode(boolean z) {
        this.f18283g = z;
    }

    @Override // androidx.appcompat.widget.X
    public void setWindowCallback(Window.Callback callback) {
        k();
        ((Y0) this.f18281e).f18556m = callback;
    }

    @Override // androidx.appcompat.widget.X
    public void setWindowTitle(CharSequence charSequence) {
        k();
        Y0 y6 = (Y0) this.f18281e;
        if (y6.f18554i) {
            return;
        }
        Toolbar toolbar = y6.f18546a;
        y6.j = charSequence;
        if ((y6.f18547b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y6.f18554i) {
                p305v2.O.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C1121f(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        k();
        Y0 y6 = (Y0) this.f18281e;
        y6.f18551f = drawable;
        y6.k();
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i7) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i7, int i10, int[] iArr) {
    }

    @Override // p305v2.InterfaceC2641o
    public final void h(View view, int i7, int i10, int[] iArr, int i11) {
    }
}
