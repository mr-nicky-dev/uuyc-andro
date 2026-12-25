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
import p306v2.InterfaceC2669p;
import p306v2.InterfaceC2670q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements X, InterfaceC2669p, InterfaceC2670q {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f17732C = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final p306v2.t0 f17733D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final Rect f17734E;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p004a3.E f17735A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final NoSystemUiLayoutFlagView f17736B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ContentFrameLayout f17739c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContainer f17740d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Y f17741e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f17742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f17743g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f17744h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f17745i;
    public boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17746l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Rect f17747m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Rect f17748n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Rect f17749o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f17750p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p306v2.t0 f17751q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p306v2.t0 f17752r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p306v2.t0 f17753s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p306v2.t0 f17754t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public InterfaceC1087e f17755u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public OverScroller f17756v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ViewPropertyAnimator f17757w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final G6.g f17758x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final RunnableC1085d f17759y;
    public final RunnableC1085d z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class NoSystemUiLayoutFlagView extends View {
        @Override // android.view.View
        public final int getWindowSystemUiVisibility() {
            return 0;
        }
    }

    static {
        p306v2.j0 g0Var;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            g0Var = new p306v2.i0();
        } else if (i10 >= 30) {
            g0Var = new p306v2.h0();
        } else {
            g0Var = i10 >= 29 ? new p306v2.g0() : new p306v2.f0();
        }
        g0Var.g(p191n2.b.c(0, 1, 0, 1));
        f17733D = g0Var.b();
        f17734E = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f17738b = 0;
        this.f17747m = new Rect();
        this.f17748n = new Rect();
        this.f17749o = new Rect();
        this.f17750p = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        p306v2.t0 t0Var = p306v2.t0.f47670b;
        this.f17751q = t0Var;
        this.f17752r = t0Var;
        this.f17753s = t0Var;
        this.f17754t = t0Var;
        this.f17758x = new G6.g(3, this);
        this.f17759y = new RunnableC1085d(this, 0);
        this.z = new RunnableC1085d(this, 1);
        i(context);
        this.f17735A = new p004a3.E();
        NoSystemUiLayoutFlagView noSystemUiLayoutFlagView = new NoSystemUiLayoutFlagView(context);
        noSystemUiLayoutFlagView.setWillNotDraw(true);
        this.f17736B = noSystemUiLayoutFlagView;
        addView(noSystemUiLayoutFlagView);
    }

    public static boolean a(View view, Rect rect, boolean z) {
        boolean z2;
        C1089f c1089f = (C1089f) view.getLayoutParams();
        int i10 = ((ViewGroup.MarginLayoutParams) c1089f).leftMargin;
        int i11 = rect.left;
        if (i10 != i11) {
            ((ViewGroup.MarginLayoutParams) c1089f).leftMargin = i11;
            z2 = true;
        } else {
            z2 = false;
        }
        int i12 = ((ViewGroup.MarginLayoutParams) c1089f).topMargin;
        int i13 = rect.top;
        if (i12 != i13) {
            ((ViewGroup.MarginLayoutParams) c1089f).topMargin = i13;
            z2 = true;
        }
        int i14 = ((ViewGroup.MarginLayoutParams) c1089f).rightMargin;
        int i15 = rect.right;
        if (i14 != i15) {
            ((ViewGroup.MarginLayoutParams) c1089f).rightMargin = i15;
            z2 = true;
        }
        if (z) {
            int i16 = ((ViewGroup.MarginLayoutParams) c1089f).bottomMargin;
            int i17 = rect.bottom;
            if (i16 != i17) {
                ((ViewGroup.MarginLayoutParams) c1089f).bottomMargin = i17;
                return true;
            }
        }
        return z2;
    }

    public final void b() {
        removeCallbacks(this.f17759y);
        removeCallbacks(this.z);
        ViewPropertyAnimator viewPropertyAnimator = this.f17757w;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // p306v2.InterfaceC2670q
    public final void c(View view, int i10, int i11, int i12, int i13, int i14, int[] iArr) {
        d(view, i10, i11, i12, i13, i14);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1089f;
    }

    @Override // p306v2.InterfaceC2669p
    public final void d(View view, int i10, int i11, int i12, int i13, int i14) {
        if (i14 == 0) {
            onNestedScroll(view, i10, i11, i12, i13);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f17742f != null) {
            if (this.f17740d.getVisibility() == 0) {
                translationY = (int) (this.f17740d.getTranslationY() + this.f17740d.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f17742f.setBounds(0, translationY, getWidth(), this.f17742f.getIntrinsicHeight() + translationY);
            this.f17742f.draw(canvas);
        }
    }

    @Override // p306v2.InterfaceC2669p
    public final boolean e(View view, View view2, int i10, int i11) {
        return i11 == 0 && onStartNestedScroll(view, view2, i10);
    }

    @Override // p306v2.InterfaceC2669p
    public final void f(View view, View view2, int i10, int i11) {
        if (i11 == 0) {
            onNestedScrollAccepted(view, view2, i10);
        }
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // p306v2.InterfaceC2669p
    public final void g(View view, int i10) {
        if (i10 == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C1089f(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C1089f(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f17740d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        p004a3.E e5 = this.f17735A;
        return e5.f17037b | e5.f17036a;
    }

    public CharSequence getTitle() {
        k();
        return ((Y0) this.f17741e).f18007a.getTitle();
    }

    public final void i(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f17732C);
        this.f17737a = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f17742f = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f17756v = new OverScroller(context);
    }

    public final void j(int i10) {
        k();
        if (i10 == 2) {
            ((Y0) this.f17741e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i10 == 5) {
            ((Y0) this.f17741e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i10 != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final void k() {
        Y wrapper;
        if (this.f17739c == null) {
            this.f17739c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f17740d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof Y) {
                wrapper = (Y) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f17741e = wrapper;
        }
    }

    public final void l(Menu menu, p188n.u uVar) {
        k();
        Y0 y6 = (Y0) this.f17741e;
        Toolbar toolbar = y6.f18007a;
        if (y6.f18019o == null) {
            y6.f18019o = new C1101l(toolbar.getContext());
        }
        C1101l c1101l = y6.f18019o;
        c1101l.f18076e = uVar;
        p188n.l lVar = (p188n.l) menu;
        if (lVar == null && toolbar.f17961a == null) {
            return;
        }
        toolbar.f();
        p188n.l lVar2 = toolbar.f17961a.f17762p;
        if (lVar2 == lVar) {
            return;
        }
        if (lVar2 != null) {
            lVar2.r(toolbar.f17953L);
            lVar2.r(toolbar.f17954M);
        }
        if (toolbar.f17954M == null) {
            toolbar.f17954M = new S0(toolbar);
        }
        c1101l.f18086q = true;
        if (lVar != null) {
            lVar.b(c1101l, toolbar.j);
            lVar.b(toolbar.f17954M, toolbar.j);
        } else {
            c1101l.d(toolbar.j, null);
            toolbar.f17954M.d(toolbar.j, null);
            c1101l.g();
            toolbar.f17954M.g();
        }
        toolbar.f17961a.setPopupTheme(toolbar.k);
        toolbar.f17961a.setPresenter(c1101l);
        toolbar.f17953L = c1101l;
        toolbar.y();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        k();
        p306v2.t0 t0VarG = p306v2.t0.g(this, windowInsets);
        boolean zA = a(this.f17740d, new Rect(t0VarG.b(), t0VarG.d(), t0VarG.c(), t0VarG.a()), false);
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        Rect rect = this.f17747m;
        p306v2.H.b(this, t0VarG, rect);
        int i10 = rect.left;
        int i11 = rect.top;
        int i12 = rect.right;
        int i13 = rect.bottom;
        p306v2.q0 q0Var = t0VarG.f47671a;
        p306v2.t0 t0VarN = q0Var.n(i10, i11, i12, i13);
        this.f17751q = t0VarN;
        boolean z = true;
        if (!this.f17752r.equals(t0VarN)) {
            this.f17752r = this.f17751q;
            zA = true;
        }
        Rect rect2 = this.f17748n;
        if (rect2.equals(rect)) {
            z = zA;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return q0Var.a().f47671a.c().f47671a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        i(getContext());
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        p306v2.F.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = getChildAt(i14);
            if (childAt.getVisibility() != 8) {
                C1089f c1089f = (C1089f) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i15 = ((ViewGroup.MarginLayoutParams) c1089f).leftMargin + paddingLeft;
                int i16 = ((ViewGroup.MarginLayoutParams) c1089f).topMargin + paddingTop;
                childAt.layout(i15, i16, measuredWidth + i15, measuredHeight + i16);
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
    public final void onMeasure(int i10, int i11) {
        int measuredHeight;
        p306v2.t0 t0Var;
        int i12;
        p306v2.j0 f0Var;
        k();
        measureChildWithMargins(this.f17740d, i10, 0, i11, 0);
        C1089f c1089f = (C1089f) this.f17740d.getLayoutParams();
        int iMax = Math.max(0, this.f17740d.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c1089f).leftMargin + ((ViewGroup.MarginLayoutParams) c1089f).rightMargin);
        int iMax2 = Math.max(0, this.f17740d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c1089f).topMargin + ((ViewGroup.MarginLayoutParams) c1089f).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f17740d.getMeasuredState());
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.f17737a;
            if (this.f17744h && this.f17740d.getTabContainer() != null) {
                measuredHeight += this.f17737a;
            }
        } else {
            measuredHeight = this.f17740d.getVisibility() != 8 ? this.f17740d.getMeasuredHeight() : 0;
        }
        Rect rect = this.f17747m;
        Rect rect2 = this.f17749o;
        rect2.set(rect);
        this.f17753s = this.f17751q;
        if (this.f17743g || z) {
            p191n2.b bVarC = p191n2.b.c(this.f17753s.b(), this.f17753s.d() + measuredHeight, this.f17753s.c(), this.f17753s.a());
            t0Var = this.f17753s;
            i12 = Build.VERSION.SDK_INT;
            if (i12 >= 34) {
                f0Var = new p306v2.i0(t0Var);
            } else if (i12 >= 30) {
                f0Var = new p306v2.h0(t0Var);
            } else if (i12 >= 29) {
                f0Var = new p306v2.g0(t0Var);
            } else {
                f0Var = new p306v2.f0(t0Var);
            }
            f0Var.g(bVarC);
            this.f17753s = f0Var.b();
        } else {
            NoSystemUiLayoutFlagView noSystemUiLayoutFlagView = this.f17736B;
            p306v2.t0 t0Var2 = f17733D;
            Rect rect3 = this.f17750p;
            p306v2.H.b(noSystemUiLayoutFlagView, t0Var2, rect3);
            if (rect3.equals(f17734E)) {
                p191n2.b bVarC2 = p191n2.b.c(this.f17753s.b(), this.f17753s.d() + measuredHeight, this.f17753s.c(), this.f17753s.a());
                t0Var = this.f17753s;
                i12 = Build.VERSION.SDK_INT;
                if (i12 >= 34) {
                    f0Var = new p306v2.i0(t0Var);
                } else if (i12 >= 30) {
                    f0Var = new p306v2.h0(t0Var);
                } else if (i12 >= 29) {
                    f0Var = new p306v2.g0(t0Var);
                } else {
                    f0Var = new p306v2.f0(t0Var);
                }
                f0Var.g(bVarC2);
                this.f17753s = f0Var.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.f17753s = this.f17753s.f47671a.n(0, measuredHeight, 0, 0);
            }
        }
        a(this.f17739c, rect2, true);
        if (!this.f17754t.equals(this.f17753s)) {
            p306v2.t0 t0Var3 = this.f17753s;
            this.f17754t = t0Var3;
            p306v2.Q.b(this.f17739c, t0Var3);
        }
        measureChildWithMargins(this.f17739c, i10, 0, i11, 0);
        C1089f c1089f2 = (C1089f) this.f17739c.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f17739c.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c1089f2).leftMargin + ((ViewGroup.MarginLayoutParams) c1089f2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f17739c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c1089f2).topMargin + ((ViewGroup.MarginLayoutParams) c1089f2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f17739c.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i10, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i11, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z) {
        if (!this.f17745i || !z) {
            return false;
        }
        this.f17756v.fling(0, 0, 0, (int) f11, 0, 0, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE);
        if (this.f17756v.getFinalY() > this.f17740d.getHeight()) {
            b();
            this.z.run();
        } else {
            b();
            this.f17759y.run();
        }
        this.j = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i10, int i11, int i12, int i13) {
        int i14 = this.k + i11;
        this.k = i14;
        setActionBarHideOffset(i14);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i10) {
        this.f17735A.f17036a = i10;
        this.k = getActionBarHideOffset();
        b();
        InterfaceC1087e interfaceC1087e = this.f17755u;
        if (interfaceC1087e != null) {
            interfaceC1087e.onContentScrollStarted();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i10) {
        if ((i10 & 2) == 0 || this.f17740d.getVisibility() != 0) {
            return false;
        }
        return this.f17745i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (this.f17745i && !this.j) {
            if (this.k <= this.f17740d.getHeight()) {
                b();
                postDelayed(this.f17759y, 600L);
            } else {
                b();
                postDelayed(this.z, 600L);
            }
        }
        InterfaceC1087e interfaceC1087e = this.f17755u;
        if (interfaceC1087e != null) {
            interfaceC1087e.onContentScrollStopped();
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i10) {
        super.onWindowSystemUiVisibilityChanged(i10);
        k();
        int i11 = this.f17746l ^ i10;
        this.f17746l = i10;
        boolean z = (i10 & 4) == 0;
        boolean z2 = (i10 & 256) != 0;
        InterfaceC1087e interfaceC1087e = this.f17755u;
        if (interfaceC1087e != null) {
            interfaceC1087e.enableContentAnimations(!z2);
            if (z || !z2) {
                this.f17755u.showForSystem();
            } else {
                this.f17755u.hideForSystem();
            }
        }
        if ((i11 & 256) == 0 || this.f17755u == null) {
            return;
        }
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        p306v2.F.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i10) {
        super.onWindowVisibilityChanged(i10);
        this.f17738b = i10;
        InterfaceC1087e interfaceC1087e = this.f17755u;
        if (interfaceC1087e != null) {
            interfaceC1087e.onWindowVisibilityChanged(i10);
        }
    }

    public void setActionBarHideOffset(int i10) {
        b();
        this.f17740d.setTranslationY(-Math.max(0, Math.min(i10, this.f17740d.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC1087e interfaceC1087e) {
        this.f17755u = interfaceC1087e;
        if (getWindowToken() != null) {
            this.f17755u.onWindowVisibilityChanged(this.f17738b);
            int i10 = this.f17746l;
            if (i10 != 0) {
                onWindowSystemUiVisibilityChanged(i10);
                WeakHashMap weakHashMap = p306v2.Q.f47586a;
                p306v2.F.c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.f17744h = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.f17745i) {
            this.f17745i = z;
            if (z) {
                return;
            }
            b();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i10) {
        k();
        ((Y0) this.f17741e).e(i10);
    }

    public void setLogo(int i10) {
        k();
        ((Y0) this.f17741e).f(i10);
    }

    public void setOverlayMode(boolean z) {
        this.f17743g = z;
    }

    @Override // androidx.appcompat.widget.X
    public void setWindowCallback(Window.Callback callback) {
        k();
        ((Y0) this.f17741e).f18017m = callback;
    }

    @Override // androidx.appcompat.widget.X
    public void setWindowTitle(CharSequence charSequence) {
        k();
        Y0 y6 = (Y0) this.f17741e;
        if (y6.f18015i) {
            return;
        }
        Toolbar toolbar = y6.f18007a;
        y6.j = charSequence;
        if ((y6.f18008b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y6.f18015i) {
                p306v2.Q.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C1089f(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        k();
        Y0 y6 = (Y0) this.f17741e;
        y6.f18012f = drawable;
        y6.k();
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i10) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i10, int i11, int[] iArr) {
    }

    @Override // p306v2.InterfaceC2669p
    public final void h(View view, int i10, int i11, int[] iArr, int i12) {
    }
}
