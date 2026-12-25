package androidx.coordinatorlayout.widget;

import U7.e;
import X.U;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.content.ContextCompat;
import androidx.customview.view.AbsSavedState;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p004a3.D;
import p108h2.b;
import p108h2.d;
import p108h2.f;
import p108h2.g;
import p290u2.c;
import p305v2.F;
import p305v2.InterfaceC2641o;
import p305v2.InterfaceC2642p;
import p305v2.O;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements InterfaceC2641o, InterfaceC2642p {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f19310t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final Class[] f19311u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final ThreadLocal f19312v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final A3.a f19313w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final c f19314x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p253r8.a f19316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19317c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f19318d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f19319e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f19320f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19321g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19322h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f19323i;
    public View j;
    public View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f19324l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f19325m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public r0 f19326n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f19327o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Drawable f19328p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ViewGroup.OnHierarchyChangeListener f19329q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public e f19330r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final D f19331s;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public SparseArray f19332c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            int i7 = parcel.readInt();
            int[] iArr = new int[i7];
            parcel.readIntArray(iArr);
            Parcelable[] parcelableArray = parcel.readParcelableArray(classLoader);
            this.f19332c = new SparseArray(i7);
            for (int i10 = 0; i10 < i7; i10++) {
                this.f19332c.append(iArr[i10], parcelableArray[i10]);
            }
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            SparseArray sparseArray = this.f19332c;
            int size = sparseArray != null ? sparseArray.size() : 0;
            parcel.writeInt(size);
            int[] iArr = new int[size];
            Parcelable[] parcelableArr = new Parcelable[size];
            for (int i10 = 0; i10 < size; i10++) {
                iArr[i10] = this.f19332c.keyAt(i10);
                parcelableArr[i10] = (Parcelable) this.f19332c.valueAt(i10);
            }
            parcel.writeIntArray(iArr);
            parcel.writeParcelableArray(parcelableArr, i7);
        }
    }

    static {
        Package r4 = CoordinatorLayout.class.getPackage();
        f19310t = r4 != null ? r4.getName() : null;
        f19313w = new A3.a(10);
        f19311u = new Class[]{Context.class, AttributeSet.class};
        f19312v = new ThreadLocal();
        f19314x = new c(12);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.coordinatorLayoutStyle);
        this.f19315a = new ArrayList();
        this.f19316b = new p253r8.a(5);
        this.f19317c = new ArrayList();
        this.f19318d = new ArrayList();
        this.f19319e = new int[2];
        this.f19320f = new int[2];
        this.f19331s = new D();
        int[] iArr = p093g2.a.f36289a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.coordinatorLayoutStyle, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, R.attr.coordinatorLayoutStyle, 0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            this.f19323i = intArray;
            float f10 = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i7 = 0; i7 < length; i7++) {
                int[] iArr2 = this.f19323i;
                iArr2[i7] = (int) (iArr2[i7] * f10);
            }
        }
        this.f19328p = typedArrayObtainStyledAttributes.getDrawable(1);
        typedArrayObtainStyledAttributes.recycle();
        x();
        super.setOnHierarchyChangeListener(new d(this));
        WeakHashMap weakHashMap = O.f47660a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    public static Rect a() {
        Rect rect = (Rect) f19314x.a();
        return rect == null ? new Rect() : rect;
    }

    public static void l(int i7, Rect rect, Rect rect2, p108h2.e eVar, int i10, int i11) {
        int iWidth;
        int iHeight;
        int i12 = eVar.f36917c;
        if (i12 == 0) {
            i12 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i12, i7);
        int i13 = eVar.f36918d;
        if ((i13 & 7) == 0) {
            i13 |= 8388611;
        }
        if ((i13 & 112) == 0) {
            i13 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i13, i7);
        int i14 = absoluteGravity & 7;
        int i15 = absoluteGravity & 112;
        int i16 = absoluteGravity2 & 7;
        int i17 = absoluteGravity2 & 112;
        if (i16 != 1) {
            iWidth = i16 != 5 ? rect.left : rect.right;
        } else {
            iWidth = rect.left + (rect.width() / 2);
        }
        if (i17 != 16) {
            iHeight = i17 != 80 ? rect.top : rect.bottom;
        } else {
            iHeight = rect.top + (rect.height() / 2);
        }
        if (i14 == 1) {
            iWidth -= i10 / 2;
        } else if (i14 != 5) {
            iWidth -= i10;
        }
        if (i15 == 16) {
            iHeight -= i11 / 2;
        } else if (i15 != 80) {
            iHeight -= i11;
        }
        rect2.set(iWidth, iHeight, i10 + iWidth, i11 + iHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static p108h2.e n(View view) {
        p108h2.e eVar = (p108h2.e) view.getLayoutParams();
        if (!eVar.f36916b) {
            if (view instanceof p108h2.a) {
                b behavior = ((p108h2.a) view).getBehavior();
                if (behavior == null) {
                    Log.e("CoordinatorLayout", "Attached behavior class is null");
                }
                b bVar = eVar.f36915a;
                if (bVar != behavior) {
                    if (bVar != null) {
                        bVar.j();
                    }
                    eVar.f36915a = behavior;
                    eVar.f36916b = true;
                    if (behavior != null) {
                        behavior.g(eVar);
                    }
                }
                eVar.f36916b = true;
                return eVar;
            }
            p108h2.c cVar = null;
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                cVar = (p108h2.c) superclass.getAnnotation(p108h2.c.class);
                if (cVar != null) {
                    break;
                }
            }
            if (cVar != null) {
                try {
                    b bVar2 = (b) cVar.value().getDeclaredConstructor(null).newInstance(null);
                    b bVar3 = eVar.f36915a;
                    if (bVar3 != bVar2) {
                        if (bVar3 != null) {
                            bVar3.j();
                        }
                        eVar.f36915a = bVar2;
                        eVar.f36916b = true;
                        if (bVar2 != null) {
                            bVar2.g(eVar);
                        }
                    }
                } catch (Exception e5) {
                    Log.e("CoordinatorLayout", "Default behavior class " + cVar.value().getName() + " could not be instantiated. Did you forget a default constructor?", e5);
                }
            }
            eVar.f36916b = true;
        }
        return eVar;
    }

    public static void v(View view, int i7) {
        p108h2.e eVar = (p108h2.e) view.getLayoutParams();
        int i10 = eVar.f36923i;
        if (i10 != i7) {
            WeakHashMap weakHashMap = O.f47660a;
            view.offsetLeftAndRight(i7 - i10);
            eVar.f36923i = i7;
        }
    }

    public static void w(View view, int i7) {
        p108h2.e eVar = (p108h2.e) view.getLayoutParams();
        int i10 = eVar.j;
        if (i10 != i7) {
            WeakHashMap weakHashMap = O.f47660a;
            view.offsetTopAndBottom(i7 - i10);
            eVar.j = i7;
        }
    }

    public final void b(p108h2.e eVar, Rect rect, int i7, int i10) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) eVar).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i7) - ((ViewGroup.MarginLayoutParams) eVar).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) eVar).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i10) - ((ViewGroup.MarginLayoutParams) eVar).bottomMargin));
        rect.set(iMax, iMax2, i7 + iMax, i10 + iMax2);
    }

    @Override // p305v2.InterfaceC2642p
    public final void c(View view, int i7, int i10, int i11, int i12, int i13, int[] iArr) {
        b bVar;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = getChildAt(i14);
            if (childAt.getVisibility() != 8) {
                p108h2.e eVar = (p108h2.e) childAt.getLayoutParams();
                if (eVar.a(i13) && (bVar = eVar.f36915a) != null) {
                    int[] iArr2 = this.f19319e;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    bVar.p(this, childAt, i10, i11, i12, iArr2);
                    iMax = i11 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i12 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            p(1);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof p108h2.e) && super.checkLayoutParams(layoutParams);
    }

    @Override // p305v2.InterfaceC2641o
    public final void d(View view, int i7, int i10, int i11, int i12, int i13) {
        c(view, i7, i10, i11, i12, 0, this.f19320f);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        b bVar = ((p108h2.e) view.getLayoutParams()).f36915a;
        if (bVar != null) {
            bVar.getClass();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f19328p;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // p305v2.InterfaceC2641o
    public final boolean e(View view, View view2, int i7, int i10) {
        int childCount = getChildCount();
        boolean z = false;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                p108h2.e eVar = (p108h2.e) childAt.getLayoutParams();
                b bVar = eVar.f36915a;
                if (bVar != null) {
                    boolean zT = bVar.t(this, childAt, view, view2, i7, i10);
                    z |= zT;
                    if (i10 == 0) {
                        eVar.f36925m = zT;
                    } else if (i10 == 1) {
                        eVar.f36926n = zT;
                    }
                } else if (i10 == 0) {
                    eVar.f36925m = false;
                } else if (i10 == 1) {
                    eVar.f36926n = false;
                }
            }
        }
        return z;
    }

    @Override // p305v2.InterfaceC2641o
    public final void f(View view, View view2, int i7, int i10) {
        D d9 = this.f19331s;
        if (i10 == 1) {
            d9.f17534b = i7;
        } else {
            d9.f17533a = i7;
        }
        this.k = view2;
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            ((p108h2.e) getChildAt(i11).getLayoutParams()).getClass();
        }
    }

    @Override // p305v2.InterfaceC2641o
    public final void g(View view, int i7) {
        D d9 = this.f19331s;
        if (i7 == 1) {
            d9.f17534b = 0;
        } else {
            d9.f17533a = 0;
        }
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            p108h2.e eVar = (p108h2.e) childAt.getLayoutParams();
            if (eVar.a(i7)) {
                b bVar = eVar.f36915a;
                if (bVar != null) {
                    bVar.u(this, childAt, view, i7);
                }
                if (i7 == 0) {
                    eVar.f36925m = false;
                } else if (i7 == 1) {
                    eVar.f36926n = false;
                }
                eVar.f36927o = false;
            }
        }
        this.k = null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new p108h2.e();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new p108h2.e(getContext(), attributeSet);
    }

    public final List<View> getDependencySortedChildren() {
        t();
        return Collections.unmodifiableList(this.f19315a);
    }

    public final r0 getLastWindowInsets() {
        return this.f19326n;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        D d9 = this.f19331s;
        return d9.f17534b | d9.f17533a;
    }

    public Drawable getStatusBarBackground() {
        return this.f19328p;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    @Override // p305v2.InterfaceC2641o
    public final void h(View view, int i7, int i10, int[] iArr, int i11) {
        b bVar;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                p108h2.e eVar = (p108h2.e) childAt.getLayoutParams();
                if (eVar.a(i11) && (bVar = eVar.f36915a) != null) {
                    int[] iArr2 = this.f19319e;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    bVar.o(this, childAt, view, i7, i10, iArr2, i11);
                    iMax = i7 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i10 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            p(1);
        }
    }

    public final void i(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            k(view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    public final ArrayList j(View view) {
        U u10 = (U) this.f19316b.f44856b;
        int i7 = u10.f15334c;
        ArrayList arrayList = null;
        for (int i10 = 0; i10 < i7; i10++) {
            ArrayList arrayList2 = (ArrayList) u10.i(i10);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(u10.f(i10));
            }
        }
        ArrayList arrayList3 = this.f19318d;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    public final void k(View view, Rect rect) {
        ThreadLocal threadLocal = g.f36930a;
        rect.set(0, 0, view.getWidth(), view.getHeight());
        ThreadLocal threadLocal2 = g.f36930a;
        Matrix matrix = (Matrix) threadLocal2.get();
        if (matrix == null) {
            matrix = new Matrix();
            threadLocal2.set(matrix);
        } else {
            matrix.reset();
        }
        g.a(this, view, matrix);
        ThreadLocal threadLocal3 = g.f36931b;
        RectF rectF = (RectF) threadLocal3.get();
        if (rectF == null) {
            rectF = new RectF();
            threadLocal3.set(rectF);
        }
        rectF.set(rect);
        matrix.mapRect(rectF);
        rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
    }

    public final int m(int i7) {
        int[] iArr = this.f19323i;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i7);
            return 0;
        }
        if (i7 >= 0 && i7 < iArr.length) {
            return iArr[i7];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i7 + " out of range for " + this);
        return 0;
    }

    public final boolean o(View view, int i7, int i10) {
        c cVar = f19314x;
        Rect rectA = a();
        k(view, rectA);
        try {
            return rectA.contains(i7, i10);
        } finally {
            rectA.setEmpty();
            cVar.c(rectA);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        u(false);
        if (this.f19325m) {
            if (this.f19324l == null) {
                this.f19324l = new f(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.f19324l);
        }
        if (this.f19326n == null) {
            WeakHashMap weakHashMap = O.f47660a;
            if (getFitsSystemWindows()) {
                p305v2.D.c(this);
            }
        }
        this.f19322h = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        u(false);
        if (this.f19325m && this.f19324l != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f19324l);
        }
        View view = this.k;
        if (view != null) {
            g(view, 0);
        }
        this.f19322h = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f19327o || this.f19328p == null) {
            return;
        }
        r0 r0Var = this.f19326n;
        int iD = r0Var != null ? r0Var.d() : 0;
        if (iD > 0) {
            this.f19328p.setBounds(0, 0, getWidth(), iD);
            this.f19328p.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            u(true);
        }
        boolean zS = s(motionEvent, 0);
        if (actionMasked != 1 && actionMasked != 3) {
            return zS;
        }
        u(true);
        return zS;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        b bVar;
        WeakHashMap weakHashMap = O.f47660a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.f19315a;
        int size = arrayList.size();
        for (int i13 = 0; i13 < size; i13++) {
            View view = (View) arrayList.get(i13);
            if (view.getVisibility() != 8 && ((bVar = ((p108h2.e) view.getLayoutParams()).f36915a) == null || !bVar.l(this, view, layoutDirection))) {
                q(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x012e  */
    /* JADX WARN: Code duplicated, block: B:73:0x015f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0169  */
    /* JADX WARN: Code duplicated, block: B:79:0x0188  */
    /* JADX WARN: Code duplicated, block: B:80:0x018b  */
    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        boolean z;
        int i11;
        int i12;
        int i13;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        b bVar;
        int i14;
        int i15;
        boolean z2;
        int i16;
        int i17;
        ArrayList arrayList;
        int i18;
        View view;
        int i19;
        boolean zM;
        int iMax;
        CoordinatorLayout coordinatorLayout = this;
        coordinatorLayout.t();
        int childCount = coordinatorLayout.getChildCount();
        int i20 = 0;
        loop0: while (true) {
            if (i20 >= childCount) {
                z = false;
                break;
            }
            View childAt = coordinatorLayout.getChildAt(i20);
            U u10 = (U) coordinatorLayout.f19316b.f44856b;
            int i21 = u10.f15334c;
            for (int i22 = 0; i22 < i21; i22++) {
                ArrayList arrayList2 = (ArrayList) u10.i(i22);
                if (arrayList2 != null && arrayList2.contains(childAt)) {
                    z = true;
                    break loop0;
                }
            }
            i20++;
        }
        if (z != coordinatorLayout.f19325m) {
            if (z) {
                if (coordinatorLayout.f19322h) {
                    if (coordinatorLayout.f19324l == null) {
                        coordinatorLayout.f19324l = new f(coordinatorLayout);
                    }
                    coordinatorLayout.getViewTreeObserver().addOnPreDrawListener(coordinatorLayout.f19324l);
                }
                coordinatorLayout.f19325m = true;
            } else {
                if (coordinatorLayout.f19322h && coordinatorLayout.f19324l != null) {
                    coordinatorLayout.getViewTreeObserver().removeOnPreDrawListener(coordinatorLayout.f19324l);
                }
                coordinatorLayout.f19325m = false;
            }
        }
        int paddingLeft = coordinatorLayout.getPaddingLeft();
        int paddingTop = coordinatorLayout.getPaddingTop();
        int paddingRight = coordinatorLayout.getPaddingRight();
        int paddingBottom = coordinatorLayout.getPaddingBottom();
        WeakHashMap weakHashMap = O.f47660a;
        int layoutDirection = coordinatorLayout.getLayoutDirection();
        boolean z10 = layoutDirection == 1;
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        int i23 = paddingLeft + paddingRight;
        int i24 = paddingTop + paddingBottom;
        int suggestedMinimumWidth = coordinatorLayout.getSuggestedMinimumWidth();
        int suggestedMinimumHeight = coordinatorLayout.getSuggestedMinimumHeight();
        boolean z11 = coordinatorLayout.f19326n != null && coordinatorLayout.getFitsSystemWindows();
        ArrayList arrayList3 = coordinatorLayout.f19315a;
        int size3 = arrayList3.size();
        int i25 = 0;
        int iCombineMeasuredStates = 0;
        while (i25 < size3) {
            View view2 = (View) arrayList3.get(i25);
            int i26 = suggestedMinimumWidth;
            if (view2.getVisibility() == 8) {
                arrayList = arrayList3;
                i12 = size3;
                i19 = i25;
                i14 = paddingLeft;
                suggestedMinimumWidth = i26;
                z2 = false;
                i16 = paddingRight;
            } else {
                p108h2.e eVar = (p108h2.e) view2.getLayoutParams();
                int i27 = eVar.f36919e;
                if (i27 < 0 || mode == 0) {
                    i11 = suggestedMinimumHeight;
                } else {
                    int iM = coordinatorLayout.m(i27);
                    int i28 = eVar.f36917c;
                    if (i28 == 0) {
                        i28 = 8388661;
                    }
                    int absoluteGravity = Gravity.getAbsoluteGravity(i28, layoutDirection) & 7;
                    i11 = suggestedMinimumHeight;
                    if ((absoluteGravity != 3 || z10) && !(absoluteGravity == 5 && z10)) {
                        if ((absoluteGravity == 5 && !z10) || (absoluteGravity == 3 && z10)) {
                            iMax = Math.max(0, iM - paddingLeft);
                        }
                        if (z11 || view2.getFitsSystemWindows()) {
                            iMakeMeasureSpec = i7;
                            iMakeMeasureSpec2 = i10;
                        } else {
                            int iC = coordinatorLayout.f19326n.c() + coordinatorLayout.f19326n.b();
                            int iA = coordinatorLayout.f19326n.a() + coordinatorLayout.f19326n.d();
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - iC, mode);
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size2 - iA, mode2);
                        }
                        bVar = eVar.f36915a;
                        if (bVar != null) {
                            z2 = false;
                            i14 = paddingLeft;
                            i15 = i26;
                            i16 = paddingRight;
                            i17 = i11;
                            arrayList = arrayList3;
                            int i29 = iMakeMeasureSpec;
                            i19 = i25;
                            int i30 = iMakeMeasureSpec2;
                            zM = bVar.m(this, view2, i29, i13, i30);
                            view = view2;
                            iMakeMeasureSpec = i29;
                            i18 = i30;
                            if (zM) {
                                coordinatorLayout = this;
                            }
                            int iMax2 = Math.max(i15, view.getMeasuredWidth() + i23 + ((ViewGroup.MarginLayoutParams) eVar).leftMargin + ((ViewGroup.MarginLayoutParams) eVar).rightMargin);
                            int iMax3 = Math.max(i17, view.getMeasuredHeight() + i24 + ((ViewGroup.MarginLayoutParams) eVar).topMargin + ((ViewGroup.MarginLayoutParams) eVar).bottomMargin);
                            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                            suggestedMinimumWidth = iMax2;
                            suggestedMinimumHeight = iMax3;
                        } else {
                            i14 = paddingLeft;
                            i15 = i26;
                            z2 = false;
                            i16 = paddingRight;
                            i17 = i11;
                            arrayList = arrayList3;
                            i18 = iMakeMeasureSpec2;
                            view = view2;
                            i19 = i25;
                        }
                        coordinatorLayout = this;
                        coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, i13, i18, 0);
                        int iMax4 = Math.max(i15, view.getMeasuredWidth() + i23 + ((ViewGroup.MarginLayoutParams) eVar).leftMargin + ((ViewGroup.MarginLayoutParams) eVar).rightMargin);
                        int iMax5 = Math.max(i17, view.getMeasuredHeight() + i24 + ((ViewGroup.MarginLayoutParams) eVar).topMargin + ((ViewGroup.MarginLayoutParams) eVar).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax4;
                        suggestedMinimumHeight = iMax5;
                    } else {
                        iMax = Math.max(0, (size - paddingRight) - iM);
                    }
                    int i31 = size3;
                    i13 = iMax;
                    i12 = i31;
                    if (z11) {
                        iMakeMeasureSpec = i7;
                        iMakeMeasureSpec2 = i10;
                    } else {
                        iMakeMeasureSpec = i7;
                        iMakeMeasureSpec2 = i10;
                    }
                    bVar = eVar.f36915a;
                    if (bVar != null) {
                        z2 = false;
                        i14 = paddingLeft;
                        i15 = i26;
                        i16 = paddingRight;
                        i17 = i11;
                        arrayList = arrayList3;
                        int i210 = iMakeMeasureSpec;
                        i19 = i25;
                        int i32 = iMakeMeasureSpec2;
                        zM = bVar.m(this, view2, i210, i13, i32);
                        view = view2;
                        iMakeMeasureSpec = i210;
                        i18 = i32;
                        if (zM) {
                            coordinatorLayout = this;
                        }
                        int iMax6 = Math.max(i15, view.getMeasuredWidth() + i23 + ((ViewGroup.MarginLayoutParams) eVar).leftMargin + ((ViewGroup.MarginLayoutParams) eVar).rightMargin);
                        int iMax7 = Math.max(i17, view.getMeasuredHeight() + i24 + ((ViewGroup.MarginLayoutParams) eVar).topMargin + ((ViewGroup.MarginLayoutParams) eVar).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax6;
                        suggestedMinimumHeight = iMax7;
                    } else {
                        i14 = paddingLeft;
                        i15 = i26;
                        z2 = false;
                        i16 = paddingRight;
                        i17 = i11;
                        arrayList = arrayList3;
                        i18 = iMakeMeasureSpec2;
                        view = view2;
                        i19 = i25;
                    }
                    coordinatorLayout = this;
                    coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, i13, i18, 0);
                    int iMax8 = Math.max(i15, view.getMeasuredWidth() + i23 + ((ViewGroup.MarginLayoutParams) eVar).leftMargin + ((ViewGroup.MarginLayoutParams) eVar).rightMargin);
                    int iMax9 = Math.max(i17, view.getMeasuredHeight() + i24 + ((ViewGroup.MarginLayoutParams) eVar).topMargin + ((ViewGroup.MarginLayoutParams) eVar).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax8;
                    suggestedMinimumHeight = iMax9;
                }
                i12 = size3;
                i13 = 0;
                if (z11) {
                    iMakeMeasureSpec = i7;
                    iMakeMeasureSpec2 = i10;
                } else {
                    iMakeMeasureSpec = i7;
                    iMakeMeasureSpec2 = i10;
                }
                bVar = eVar.f36915a;
                if (bVar != null) {
                    z2 = false;
                    i14 = paddingLeft;
                    i15 = i26;
                    i16 = paddingRight;
                    i17 = i11;
                    arrayList = arrayList3;
                    int i211 = iMakeMeasureSpec;
                    i19 = i25;
                    int i33 = iMakeMeasureSpec2;
                    zM = bVar.m(this, view2, i211, i13, i33);
                    view = view2;
                    iMakeMeasureSpec = i211;
                    i18 = i33;
                    if (zM) {
                        coordinatorLayout = this;
                    }
                    int iMax10 = Math.max(i15, view.getMeasuredWidth() + i23 + ((ViewGroup.MarginLayoutParams) eVar).leftMargin + ((ViewGroup.MarginLayoutParams) eVar).rightMargin);
                    int iMax11 = Math.max(i17, view.getMeasuredHeight() + i24 + ((ViewGroup.MarginLayoutParams) eVar).topMargin + ((ViewGroup.MarginLayoutParams) eVar).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax10;
                    suggestedMinimumHeight = iMax11;
                } else {
                    i14 = paddingLeft;
                    i15 = i26;
                    z2 = false;
                    i16 = paddingRight;
                    i17 = i11;
                    arrayList = arrayList3;
                    i18 = iMakeMeasureSpec2;
                    view = view2;
                    i19 = i25;
                }
                coordinatorLayout = this;
                coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, i13, i18, 0);
                int iMax12 = Math.max(i15, view.getMeasuredWidth() + i23 + ((ViewGroup.MarginLayoutParams) eVar).leftMargin + ((ViewGroup.MarginLayoutParams) eVar).rightMargin);
                int iMax13 = Math.max(i17, view.getMeasuredHeight() + i24 + ((ViewGroup.MarginLayoutParams) eVar).topMargin + ((ViewGroup.MarginLayoutParams) eVar).bottomMargin);
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                suggestedMinimumWidth = iMax12;
                suggestedMinimumHeight = iMax13;
            }
            i25 = i19 + 1;
            paddingLeft = i14;
            paddingRight = i16;
            size3 = i12;
            arrayList3 = arrayList;
        }
        int i34 = iCombineMeasuredStates;
        coordinatorLayout.setMeasuredDimension(View.resolveSizeAndState(suggestedMinimumWidth, i7, (-16777216) & i34), View.resolveSizeAndState(suggestedMinimumHeight, i10, i34 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z) {
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                p108h2.e eVar = (p108h2.e) childAt.getLayoutParams();
                if (eVar.a(0)) {
                    b bVar = eVar.f36915a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        b bVar;
        int childCount = getChildCount();
        boolean zN = false;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                p108h2.e eVar = (p108h2.e) childAt.getLayoutParams();
                if (eVar.a(0) && (bVar = eVar.f36915a) != null) {
                    zN |= bVar.n(view);
                }
            }
        }
        return zN;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i7, int i10, int[] iArr) {
        h(view, i7, i10, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i7, int i10, int i11, int i12) {
        d(view, i7, i10, i11, i12, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i7) {
        f(view, view2, i7, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f19397a);
        SparseArray sparseArray = savedState.f19332c;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            int id = childAt.getId();
            b bVar = n(childAt).f36915a;
            if (id != -1 && bVar != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                bVar.r(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableS;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            int id = childAt.getId();
            b bVar = ((p108h2.e) childAt.getLayoutParams()).f36915a;
            if (id != -1 && bVar != null && (parcelableS = bVar.s(childAt)) != null) {
                sparseArray.append(id, parcelableS);
            }
        }
        savedState.f19332c = sparseArray;
        return savedState;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i7) {
        return e(view, view2, i7, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        g(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015 A[PHI: r3
      0x0015: PHI (r3v4 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:10:0x0022, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zS;
        boolean zV;
        MotionEvent motionEventObtain;
        int actionMasked = motionEvent.getActionMasked();
        if (this.j == null) {
            zS = s(motionEvent, 1);
            if (!zS) {
                zV = false;
            }
            motionEventObtain = null;
            if (this.j == null) {
                zV |= super.onTouchEvent(motionEvent);
            } else if (zS) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(motionEventObtain);
            }
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
            if (actionMasked == 1 && actionMasked != 3) {
                return zV;
            }
            u(false);
            return zV;
        }
        zS = false;
        b bVar = ((p108h2.e) this.j.getLayoutParams()).f36915a;
        if (bVar != null) {
            zV = bVar.v(this, this.j, motionEvent);
        } else {
            zV = false;
        }
        motionEventObtain = null;
        if (this.j == null) {
            zV |= super.onTouchEvent(motionEvent);
        } else if (zS) {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            motionEventObtain = MotionEvent.obtain(jUptimeMillis2, jUptimeMillis2, 3, 0.0f, 0.0f, 0);
            super.onTouchEvent(motionEventObtain);
        }
        if (motionEventObtain != null) {
            motionEventObtain.recycle();
        }
        if (actionMasked == 1) {
        }
        u(false);
        return zV;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    public final void p(int i7) {
        int i10;
        Rect rect;
        int i11;
        ArrayList arrayList;
        boolean zH;
        boolean z;
        boolean z2;
        int width;
        int i12;
        int i13;
        int i14;
        int height;
        int i15;
        int i16;
        int i17;
        p108h2.e eVar;
        int i18;
        View view;
        b bVar;
        WeakHashMap weakHashMap = O.f47660a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList2 = this.f19315a;
        int size = arrayList2.size();
        Rect rectA = a();
        Rect rectA2 = a();
        Rect rectA3 = a();
        int i19 = 0;
        while (true) {
            c cVar = f19314x;
            if (i19 >= size) {
                Rect rect2 = rectA3;
                rectA.setEmpty();
                cVar.c(rectA);
                rectA2.setEmpty();
                cVar.c(rectA2);
                rect2.setEmpty();
                cVar.c(rect2);
                return;
            }
            View view2 = (View) arrayList2.get(i19);
            p108h2.e eVar2 = (p108h2.e) view2.getLayoutParams();
            if (i7 != 0 || view2.getVisibility() != 8) {
                int i20 = 0;
                while (i20 < i19) {
                    if (eVar2.f36924l == ((View) arrayList2.get(i20))) {
                        p108h2.e eVar3 = (p108h2.e) view2.getLayoutParams();
                        if (eVar3.k != null) {
                            Rect rectA4 = a();
                            Rect rectA5 = a();
                            p108h2.e eVar4 = eVar2;
                            Rect rectA6 = a();
                            k(eVar3.k, rectA4);
                            i(view2, rectA5, false);
                            int measuredWidth = view2.getMeasuredWidth();
                            View view3 = view2;
                            int measuredHeight = view3.getMeasuredHeight();
                            eVar = eVar4;
                            i18 = i20;
                            layoutDirection = layoutDirection;
                            view = view3;
                            l(layoutDirection, rectA4, rectA6, eVar3, measuredWidth, measuredHeight);
                            boolean z10 = (rectA6.left == rectA5.left && rectA6.top == rectA5.top) ? false : true;
                            b(eVar3, rectA6, measuredWidth, measuredHeight);
                            int i21 = rectA6.left - rectA5.left;
                            int i22 = rectA6.top - rectA5.top;
                            if (i21 != 0) {
                                WeakHashMap weakHashMap2 = O.f47660a;
                                view.offsetLeftAndRight(i21);
                            }
                            if (i22 != 0) {
                                WeakHashMap weakHashMap3 = O.f47660a;
                                view.offsetTopAndBottom(i22);
                            }
                            if (z10 && (bVar = eVar3.f36915a) != null) {
                                bVar.h(this, view, eVar3.k);
                            }
                            rectA4.setEmpty();
                            cVar.c(rectA4);
                            rectA5.setEmpty();
                            cVar.c(rectA5);
                            rectA6.setEmpty();
                            cVar.c(rectA6);
                        } else {
                            eVar = eVar2;
                            i18 = i20;
                            view = view2;
                        }
                    } else {
                        eVar = eVar2;
                        i18 = i20;
                        view = view2;
                    }
                    i20 = i18 + 1;
                    eVar2 = eVar;
                    view2 = view;
                    arrayList2 = arrayList2;
                    size = size;
                    i19 = i19;
                    rectA3 = rectA3;
                }
                ArrayList arrayList3 = arrayList2;
                p108h2.e eVar5 = eVar2;
                int i23 = size;
                Rect rect3 = rectA3;
                i10 = i19;
                View view4 = view2;
                i(view4, rectA2, true);
                if (eVar5.f36921g != 0 && !rectA2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(eVar5.f36921g, layoutDirection);
                    int i24 = absoluteGravity & 112;
                    if (i24 == 48) {
                        rectA.top = Math.max(rectA.top, rectA2.bottom);
                    } else if (i24 == 80) {
                        rectA.bottom = Math.max(rectA.bottom, getHeight() - rectA2.top);
                    }
                    int i25 = absoluteGravity & 7;
                    if (i25 == 3) {
                        rectA.left = Math.max(rectA.left, rectA2.right);
                    } else if (i25 == 5) {
                        rectA.right = Math.max(rectA.right, getWidth() - rectA2.left);
                    }
                }
                if (eVar5.f36922h != 0 && view4.getVisibility() == 0) {
                    WeakHashMap weakHashMap4 = O.f47660a;
                    if (view4.isLaidOut() && view4.getWidth() > 0 && view4.getHeight() > 0) {
                        p108h2.e eVar6 = (p108h2.e) view4.getLayoutParams();
                        b bVar2 = eVar6.f36915a;
                        Rect rectA7 = a();
                        Rect rectA8 = a();
                        rectA8.set(view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
                        if (bVar2 == null || !bVar2.e(view4)) {
                            rectA7.set(rectA8);
                        } else if (!rectA8.contains(rectA7)) {
                            throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + rectA7.toShortString() + " | Bounds:" + rectA8.toShortString());
                        }
                        rectA8.setEmpty();
                        cVar.c(rectA8);
                        if (rectA7.isEmpty()) {
                            rectA7.setEmpty();
                            cVar.c(rectA7);
                        } else {
                            int absoluteGravity2 = Gravity.getAbsoluteGravity(eVar6.f36922h, layoutDirection);
                            if ((absoluteGravity2 & 48) != 48 || (i16 = (rectA7.top - ((ViewGroup.MarginLayoutParams) eVar6).topMargin) - eVar6.j) >= (i17 = rectA.top)) {
                                z = false;
                            } else {
                                w(view4, i17 - i16);
                                z = true;
                            }
                            if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectA7.bottom) - ((ViewGroup.MarginLayoutParams) eVar6).bottomMargin) + eVar6.j) < (i15 = rectA.bottom)) {
                                w(view4, height - i15);
                                z = true;
                            }
                            if (!z) {
                                w(view4, 0);
                            }
                            if ((absoluteGravity2 & 3) != 3 || (i13 = (rectA7.left - ((ViewGroup.MarginLayoutParams) eVar6).leftMargin) - eVar6.f36923i) >= (i14 = rectA.left)) {
                                z2 = false;
                            } else {
                                v(view4, i14 - i13);
                                z2 = true;
                            }
                            if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - rectA7.right) - ((ViewGroup.MarginLayoutParams) eVar6).rightMargin) + eVar6.f36923i) < (i12 = rectA.right)) {
                                v(view4, width - i12);
                                z2 = true;
                            }
                            if (!z2) {
                                v(view4, 0);
                            }
                            rectA7.setEmpty();
                            cVar.c(rectA7);
                        }
                    }
                }
                if (i7 != 2) {
                    rect = rect3;
                    rect.set(((p108h2.e) view4.getLayoutParams()).f36928p);
                    if (rect.equals(rectA2)) {
                        arrayList = arrayList3;
                        i11 = i23;
                    } else {
                        ((p108h2.e) view4.getLayoutParams()).f36928p.set(rectA2);
                    }
                } else {
                    rect = rect3;
                }
                int i26 = i10 + 1;
                i11 = i23;
                while (true) {
                    arrayList = arrayList3;
                    if (i26 >= i11) {
                        break;
                    }
                    View view5 = (View) arrayList.get(i26);
                    p108h2.e eVar7 = (p108h2.e) view5.getLayoutParams();
                    b bVar3 = eVar7.f36915a;
                    if (bVar3 != null && bVar3.f(view5, view4)) {
                        if (i7 == 0 && eVar7.f36927o) {
                            eVar7.f36927o = false;
                        } else {
                            if (i7 != 2) {
                                zH = bVar3.h(this, view5, view4);
                            } else {
                                bVar3.i(this, view4);
                                zH = true;
                            }
                            if (i7 == 1) {
                                eVar7.f36927o = zH;
                            }
                        }
                    }
                    i26++;
                    arrayList3 = arrayList;
                }
            } else {
                arrayList = arrayList2;
                i11 = size;
                rect = rectA3;
                i10 = i19;
            }
            i19 = i10 + 1;
            rectA3 = rect;
            size = i11;
            arrayList2 = arrayList;
        }
    }

    public final void q(View view, int i7) {
        int i10;
        p108h2.e eVar = (p108h2.e) view.getLayoutParams();
        View view2 = eVar.k;
        if (view2 == null && eVar.f36920f != -1) {
            throw new IllegalStateException("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
        }
        c cVar = f19314x;
        if (view2 != null) {
            Rect rectA = a();
            Rect rectA2 = a();
            try {
                k(view2, rectA);
                p108h2.e eVar2 = (p108h2.e) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                l(i7, rectA, rectA2, eVar2, measuredWidth, measuredHeight);
                b(eVar2, rectA2, measuredWidth, measuredHeight);
                view.layout(rectA2.left, rectA2.top, rectA2.right, rectA2.bottom);
                return;
            } finally {
                rectA.setEmpty();
                cVar.c(rectA);
                rectA2.setEmpty();
                cVar.c(rectA2);
            }
        }
        int i11 = eVar.f36919e;
        if (i11 < 0) {
            p108h2.e eVar3 = (p108h2.e) view.getLayoutParams();
            Rect rectA3 = a();
            rectA3.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) eVar3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) eVar3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) eVar3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) eVar3).bottomMargin);
            if (this.f19326n != null) {
                WeakHashMap weakHashMap = O.f47660a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectA3.left = this.f19326n.b() + rectA3.left;
                    rectA3.top = this.f19326n.d() + rectA3.top;
                    rectA3.right -= this.f19326n.c();
                    rectA3.bottom -= this.f19326n.a();
                }
            }
            Rect rectA4 = a();
            int i12 = eVar3.f36917c;
            if ((i12 & 7) == 0) {
                i12 |= 8388611;
            }
            if ((i12 & 112) == 0) {
                i12 |= 48;
            }
            Gravity.apply(i12, view.getMeasuredWidth(), view.getMeasuredHeight(), rectA3, rectA4, i7);
            view.layout(rectA4.left, rectA4.top, rectA4.right, rectA4.bottom);
            rectA3.setEmpty();
            cVar.c(rectA3);
            rectA4.setEmpty();
            cVar.c(rectA4);
            return;
        }
        p108h2.e eVar4 = (p108h2.e) view.getLayoutParams();
        int i13 = eVar4.f36917c;
        if (i13 == 0) {
            i13 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i13, i7);
        int i14 = absoluteGravity & 7;
        int i15 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i7 == 1) {
            i11 = width - i11;
        }
        int iM = m(i11) - measuredWidth2;
        if (i14 == 1) {
            iM += measuredWidth2 / 2;
        } else if (i14 == 5) {
            iM += measuredWidth2;
        }
        if (i15 != 16) {
            i10 = i15 != 80 ? 0 : measuredHeight2;
        } else {
            i10 = measuredHeight2 / 2;
        }
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) eVar4).leftMargin, Math.min(iM, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) eVar4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) eVar4).topMargin, Math.min(i10, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) eVar4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    public final void r(int i7, int i10, int i11, View view) {
        measureChildWithMargins(view, i7, i10, i11, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        b bVar = ((p108h2.e) view.getLayoutParams()).f36915a;
        if (bVar == null || !bVar.q(this, view, rect, z)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.f19321g) {
            return;
        }
        u(false);
        this.f19321g = true;
    }

    public final boolean s(MotionEvent motionEvent, int i7) {
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f19317c;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i10 = childCount - 1; i10 >= 0; i10--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i10) : i10));
        }
        A3.a aVar = f19313w;
        if (aVar != null) {
            Collections.sort(arrayList, aVar);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zK = false;
        for (int i11 = 0; i11 < size; i11++) {
            View view = (View) arrayList.get(i11);
            b bVar = ((p108h2.e) view.getLayoutParams()).f36915a;
            if (zK && actionMasked != 0) {
                if (bVar != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    if (i7 == 0) {
                        bVar.k(this, view, motionEventObtain);
                    } else if (i7 == 1) {
                        bVar.v(this, view, motionEventObtain);
                    }
                }
            } else if (!zK && bVar != null) {
                if (i7 == 0) {
                    zK = bVar.k(this, view, motionEvent);
                } else if (i7 == 1) {
                    zK = bVar.v(this, view, motionEvent);
                }
                if (zK) {
                    this.j = view;
                }
            }
        }
        arrayList.clear();
        return zK;
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        x();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.f19329q = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.f19328p;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f19328p = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f19328p.setState(getDrawableState());
                }
                Drawable drawable3 = this.f19328p;
                WeakHashMap weakHashMap = O.f47660a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f19328p.setVisible(getVisibility() == 0, false);
                this.f19328p.setCallback(this);
            }
            WeakHashMap weakHashMap2 = O.f47660a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i7) {
        setStatusBarBackground(new ColorDrawable(i7));
    }

    public void setStatusBarBackgroundResource(int i7) {
        setStatusBarBackground(i7 != 0 ? ContextCompat.getDrawable(getContext(), i7) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i7) {
        super.setVisibility(i7);
        boolean z = i7 == 0;
        Drawable drawable = this.f19328p;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        this.f19328p.setVisible(z, false);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:38:0x0095
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void t() {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.t():void");
    }

    public final void u(boolean z) {
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            b bVar = ((p108h2.e) childAt.getLayoutParams()).f36915a;
            if (bVar != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z) {
                    bVar.k(this, childAt, motionEventObtain);
                } else {
                    bVar.v(this, childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i10 = 0; i10 < childCount; i10++) {
            ((p108h2.e) getChildAt(i10).getLayoutParams()).getClass();
        }
        this.j = null;
        this.f19321g = false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f19328p;
    }

    public final void x() {
        WeakHashMap weakHashMap = O.f47660a;
        if (!getFitsSystemWindows()) {
            F.m(this, null);
            return;
        }
        if (this.f19330r == null) {
            this.f19330r = new e(this);
        }
        F.m(this, this.f19330r);
        setSystemUiVisibility(1280);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof p108h2.e) {
            return new p108h2.e((p108h2.e) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new p108h2.e((ViewGroup.MarginLayoutParams) layoutParams) : new p108h2.e(layoutParams);
    }
}
