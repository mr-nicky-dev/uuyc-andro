package androidx.slidingpanelayout.widget;

import E2.e;
import F3.c;
import F3.g;
import F3.h;
import Qe.k;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.core.content.ContextCompat;
import androidx.customview.view.AbsSavedState;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p079f3.c0;
import p104gf.D;
import p104gf.z0;
import p178m3.b;
import p178m3.d;
import p305v2.G;
import p305v2.O;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SlidingPaneLayout extends ViewGroup {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final boolean f20711y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Drawable f20714c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Drawable f20715d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20716e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f20717f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f20718g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f20719h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20720i;
    public boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f20721l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f20722m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CopyOnWriteArrayList f20723n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f20724o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e f20725p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f20726q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f20727r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Rect f20728s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f20729t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f20730u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public c f20731v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final U7.e f20732w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f20733x;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f20734c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f20735d;

        public SavedState(Parcel parcel) {
            super(parcel, null);
            this.f20734c = parcel.readInt() != 0;
            this.f20735d = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeInt(this.f20734c ? 1 : 0);
            parcel.writeInt(this.f20735d);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class TouchBlocker extends FrameLayout {
        @Override // android.view.View
        public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
            return true;
        }

        @Override // android.view.View
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            return true;
        }
    }

    static {
        f20711y = Build.VERSION.SDK_INT >= 29;
    }

    public SlidingPaneLayout(Context context) {
        super(context, null, 0);
        this.f20712a = 0;
        this.f20718g = 1.0f;
        this.f20723n = new CopyOnWriteArrayList();
        this.f20727r = true;
        this.f20728s = new Rect();
        this.f20729t = new ArrayList();
        this.f20732w = new U7.e(this);
        float f10 = context.getResources().getDisplayMetrics().density;
        setWillNotDraw(false);
        O.n(this, new c0(this));
        setImportantForAccessibility(1);
        e eVar = new e(getContext(), this, new O6.d(1, this));
        eVar.f4962b = (int) (2.0f * eVar.f4962b);
        this.f20725p = eVar;
        eVar.f4972n = f10 * 400.0f;
        h.f6435a.getClass();
        setFoldingFeatureObserver(new b(g.a(context), ContextCompat.getMainExecutor(context)));
    }

    private p193n2.b getSystemGestureInsets() {
        if (!f20711y) {
            return null;
        }
        WeakHashMap weakHashMap = O.f47660a;
        r0 r0VarA = G.a(this);
        if (r0VarA != null) {
            return r0VarA.f47742a.k();
        }
        return null;
    }

    private void setFoldingFeatureObserver(b bVar) {
        this.f20733x = bVar;
        bVar.getClass();
        U7.e eVar = this.f20732w;
        k.e(eVar, "onFoldingFeatureChangeListener");
        bVar.f41380d = eVar;
    }

    public final boolean a() {
        if (!this.f20716e) {
            this.f20726q = false;
        }
        if (!this.f20727r && !f(1.0f)) {
            return false;
        }
        this.f20726q = false;
        return true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() != 1) {
            super.addView(view, i7, layoutParams);
            return;
        }
        TouchBlocker touchBlocker = new TouchBlocker(view.getContext());
        touchBlocker.addView(view);
        super.addView(touchBlocker, i7, layoutParams);
    }

    public final boolean b(View view) {
        if (view == null) {
            return false;
        }
        return this.f20716e && ((p178m3.c) view.getLayoutParams()).f41384c && this.f20718g > 0.0f;
    }

    public final boolean c() {
        WeakHashMap weakHashMap = O.f47660a;
        return getLayoutDirection() == 1;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof p178m3.c) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        e eVar = this.f20725p;
        if (eVar.h()) {
            if (!this.f20716e) {
                eVar.a();
            } else {
                WeakHashMap weakHashMap = O.f47660a;
                postInvalidateOnAnimation();
            }
        }
    }

    public final boolean d() {
        return !this.f20716e || this.f20718g == 0.0f;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i7;
        int right;
        super.draw(canvas);
        Drawable drawable = c() ? this.f20715d : this.f20714c;
        View childAt = getChildCount() > 1 ? getChildAt(1) : null;
        if (childAt == null || drawable == null) {
            return;
        }
        int top = childAt.getTop();
        int bottom = childAt.getBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (c()) {
            right = childAt.getRight();
            i7 = intrinsicWidth + right;
        } else {
            int left = childAt.getLeft();
            int i10 = left - intrinsicWidth;
            i7 = left;
            right = i10;
        }
        drawable.setBounds(right, top, i7, bottom);
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean zC = c() ^ d();
        e eVar = this.f20725p;
        if (zC) {
            eVar.f4975q = 1;
            p193n2.b systemGestureInsets = getSystemGestureInsets();
            if (systemGestureInsets != null) {
                eVar.f4973o = Math.max(eVar.f4974p, systemGestureInsets.f42430a);
            }
        } else {
            eVar.f4975q = 2;
            p193n2.b systemGestureInsets2 = getSystemGestureInsets();
            if (systemGestureInsets2 != null) {
                eVar.f4973o = Math.max(eVar.f4974p, systemGestureInsets2.f42432c);
            }
        }
        p178m3.c cVar = (p178m3.c) view.getLayoutParams();
        int iSave = canvas.save();
        if (this.f20716e && !cVar.f41383b && this.f20717f != null) {
            Rect rect = this.f20728s;
            canvas.getClipBounds(rect);
            if (c()) {
                rect.left = Math.max(rect.left, this.f20717f.getRight());
            } else {
                rect.right = Math.min(rect.right, this.f20717f.getLeft());
            }
            canvas.clipRect(rect);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        return zDrawChild;
    }

    public final void e(float f10) {
        boolean zC = c();
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt != this.f20717f) {
                float f11 = 1.0f - this.f20719h;
                int i10 = this.k;
                this.f20719h = f10;
                int i11 = ((int) (f11 * i10)) - ((int) ((1.0f - f10) * i10));
                if (zC) {
                    i11 = -i11;
                }
                childAt.offsetLeftAndRight(i11);
            }
        }
    }

    public final boolean f(float f10) {
        int paddingLeft;
        if (this.f20716e) {
            boolean zC = c();
            p178m3.c cVar = (p178m3.c) this.f20717f.getLayoutParams();
            if (zC) {
                int paddingRight = getPaddingRight() + ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
                paddingLeft = (int) (getWidth() - (((f10 * this.f20720i) + paddingRight) + this.f20717f.getWidth()));
            } else {
                paddingLeft = (int) ((f10 * this.f20720i) + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) cVar).leftMargin);
            }
            View view = this.f20717f;
            if (this.f20725p.u(view, paddingLeft, view.getTop())) {
                int childCount = getChildCount();
                for (int i7 = 0; i7 < childCount; i7++) {
                    View childAt = getChildAt(i7);
                    if (childAt.getVisibility() == 4) {
                        childAt.setVisibility(0);
                    }
                }
                WeakHashMap weakHashMap = O.f47660a;
                postInvalidateOnAnimation();
                return true;
            }
        }
        return false;
    }

    public final void g(View view) {
        int left;
        int right;
        int top;
        int bottom;
        View childAt;
        View view2 = view;
        boolean zC = c();
        int width = zC ? getWidth() - getPaddingRight() : getPaddingLeft();
        int paddingLeft = zC ? getPaddingLeft() : getWidth() - getPaddingRight();
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        if (view2 == null || !view2.isOpaque()) {
            left = 0;
            right = 0;
            top = 0;
            bottom = 0;
        } else {
            left = view2.getLeft();
            right = view2.getRight();
            top = view2.getTop();
            bottom = view2.getBottom();
        }
        int childCount = getChildCount();
        int i7 = 0;
        while (i7 < childCount && (childAt = getChildAt(i7)) != view2) {
            if (childAt.getVisibility() != 8) {
                childAt.setVisibility((Math.max(zC ? paddingLeft : width, childAt.getLeft()) < left || Math.max(paddingTop, childAt.getTop()) < top || Math.min(zC ? width : paddingLeft, childAt.getRight()) > right || Math.min(height, childAt.getBottom()) > bottom) ? 0 : 4);
            }
            i7++;
            view2 = view;
            zC = zC;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        p178m3.c cVar = new p178m3.c(-1, -1);
        cVar.f41382a = 0.0f;
        return cVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            p178m3.c cVar = new p178m3.c((ViewGroup.MarginLayoutParams) layoutParams);
            cVar.f41382a = 0.0f;
            return cVar;
        }
        p178m3.c cVar2 = new p178m3.c(layoutParams);
        cVar2.f41382a = 0.0f;
        return cVar2;
    }

    @Deprecated
    public int getCoveredFadeColor() {
        return this.f20713b;
    }

    public final int getLockMode() {
        return this.f20730u;
    }

    public int getParallaxDistance() {
        return this.k;
    }

    @Deprecated
    public int getSliderFadeColor() {
        return this.f20712a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Ee.e eVar;
        Activity activity;
        super.onAttachedToWindow();
        this.f20727r = true;
        if (this.f20733x != null) {
            Context context = getContext();
            while (true) {
                eVar = null;
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                } else {
                    if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                }
            }
            if (activity != null) {
                b bVar = this.f20733x;
                bVar.getClass();
                z0 z0Var = bVar.f41379c;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                bVar.f41379c = D.F(D.c(D.t(bVar.f41378b)), null, null, new p087fc.a(bVar, activity, eVar, 24), 3);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        z0 z0Var;
        super.onDetachedFromWindow();
        this.f20727r = true;
        b bVar = this.f20733x;
        if (bVar != null && (z0Var = bVar.f41379c) != null) {
            z0Var.d(null);
        }
        ArrayList arrayList = this.f20729t;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            throw new ClassCastException();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View childAt;
        int actionMasked = motionEvent.getActionMasked();
        boolean z2 = this.f20716e;
        e eVar = this.f20725p;
        if (!z2 && actionMasked == 0 && getChildCount() > 1 && (childAt = getChildAt(1)) != null) {
            int x10 = (int) motionEvent.getX();
            int y6 = (int) motionEvent.getY();
            eVar.getClass();
            this.f20726q = e.l(childAt, x10, y6);
        }
        if (!this.f20716e || (this.j && actionMasked != 0)) {
            eVar.b();
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (actionMasked == 3 || actionMasked == 1) {
            eVar.b();
            return false;
        }
        if (actionMasked == 0) {
            this.j = false;
            float x11 = motionEvent.getX();
            float y10 = motionEvent.getY();
            this.f20721l = x11;
            this.f20722m = y10;
            eVar.getClass();
            if (e.l(this.f20717f, (int) x11, (int) y10) && b(this.f20717f)) {
                z = true;
            }
            return !eVar.t(motionEvent) || z;
        }
        if (actionMasked == 2) {
            float x12 = motionEvent.getX();
            float y11 = motionEvent.getY();
            float fAbs = Math.abs(x12 - this.f20721l);
            float fAbs2 = Math.abs(y11 - this.f20722m);
            if (fAbs > eVar.f4962b && fAbs2 > fAbs) {
                eVar.b();
                this.j = true;
                return false;
            }
        }
        z = false;
        if (eVar.t(motionEvent)) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00af  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ec  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        boolean z2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        c cVar;
        int iWidth;
        E3.b bVar;
        F3.b bVar2;
        F3.b bVar3 = F3.b.f6415c;
        boolean zC = c();
        int i18 = i11 - i7;
        int paddingRight = zC ? getPaddingRight() : getPaddingLeft();
        int paddingLeft = zC ? getPaddingLeft() : getPaddingRight();
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        if (this.f20727r) {
            this.f20718g = (this.f20716e && this.f20726q) ? 0.0f : 1.0f;
        }
        int i19 = paddingRight;
        int i20 = 0;
        while (i20 < childCount) {
            View childAt = getChildAt(i20);
            if (childAt.getVisibility() == 8) {
                z2 = zC;
            } else {
                p178m3.c cVar2 = (p178m3.c) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                if (cVar2.f41383b) {
                    int i21 = i18 - paddingLeft;
                    int iMin = (Math.min(paddingRight, i21) - i19) - (((ViewGroup.MarginLayoutParams) cVar2).leftMargin + ((ViewGroup.MarginLayoutParams) cVar2).rightMargin);
                    this.f20720i = iMin;
                    int i22 = zC ? ((ViewGroup.MarginLayoutParams) cVar2).rightMargin : ((ViewGroup.MarginLayoutParams) cVar2).leftMargin;
                    z2 = zC;
                    cVar2.f41384c = (measuredWidth / 2) + ((i19 + i22) + iMin) > i21;
                    float f10 = iMin;
                    int i23 = (int) (this.f20718g * f10);
                    i13 = i22 + i23 + i19;
                    this.f20718g = i23 / f10;
                } else {
                    z2 = zC;
                    if (!this.f20716e || (i14 = this.k) == 0) {
                        i13 = paddingRight;
                    } else {
                        i15 = (int) ((1.0f - this.f20718g) * i14);
                        i13 = paddingRight;
                    }
                    if (z2) {
                        i17 = (i18 - i13) + i15;
                        i16 = i17 - measuredWidth;
                    } else {
                        i16 = i13 - i15;
                        i17 = i16 + measuredWidth;
                    }
                    childAt.layout(i16, paddingTop, i17, childAt.getMeasuredHeight() + paddingTop);
                    cVar = this.f20731v;
                    if (cVar != null) {
                        bVar = cVar.f6423a;
                        if (bVar.f4985c - bVar.f4983a > bVar.f4986d - bVar.f4984b) {
                            bVar2 = F3.b.f6416d;
                        } else {
                            bVar2 = bVar3;
                        }
                        if (bVar2 == bVar3 || !cVar.a()) {
                            iWidth = 0;
                        } else {
                            iWidth = this.f20731v.f6423a.a().width();
                        }
                    } else {
                        iWidth = 0;
                    }
                    paddingRight = Math.abs(iWidth) + childAt.getWidth() + paddingRight;
                    i19 = i13;
                }
                i15 = 0;
                if (z2) {
                    i17 = (i18 - i13) + i15;
                    i16 = i17 - measuredWidth;
                } else {
                    i16 = i13 - i15;
                    i17 = i16 + measuredWidth;
                }
                childAt.layout(i16, paddingTop, i17, childAt.getMeasuredHeight() + paddingTop);
                cVar = this.f20731v;
                if (cVar != null) {
                    bVar = cVar.f6423a;
                    if (bVar.f4985c - bVar.f4983a > bVar.f4986d - bVar.f4984b) {
                        bVar2 = F3.b.f6416d;
                    } else {
                        bVar2 = bVar3;
                    }
                    if (bVar2 == bVar3) {
                        iWidth = 0;
                    } else {
                        iWidth = 0;
                    }
                } else {
                    iWidth = 0;
                }
                paddingRight = Math.abs(iWidth) + childAt.getWidth() + paddingRight;
                i19 = i13;
            }
            i20++;
            zC = z2;
        }
        if (this.f20727r) {
            if (this.f20716e && this.k != 0) {
                e(this.f20718g);
            }
            g(this.f20717f);
        }
        this.f20727r = false;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0089 A[PHI: r17
      0x0089: PHI (r17v3 float) = (r17v1 float), (r17v4 float) binds: [B:19:0x007f, B:21:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x009b  */
    /* JADX WARN: Code duplicated, block: B:27:0x009d  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00da  */
    /* JADX WARN: Code duplicated, block: B:43:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b6  */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v30 */
    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int paddingTop;
        int iMin;
        int i11;
        int iMax;
        int iMakeMeasureSpec;
        int i12;
        ArrayList arrayList;
        int i13;
        int i14;
        int minimumWidth;
        int iMax2;
        int i15;
        int iMakeMeasureSpec2;
        int measuredHeight;
        boolean z;
        int i16;
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        ?? r10 = 0;
        if (mode2 != Integer.MIN_VALUE) {
            iMin = mode2 != 1073741824 ? 0 : (size2 - getPaddingTop()) - getPaddingBottom();
            paddingTop = iMin;
        } else {
            paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
            iMin = 0;
        }
        int iMax3 = Math.max((size - getPaddingLeft()) - getPaddingRight(), 0);
        int childCount = getChildCount();
        if (childCount > 2) {
            Log.e("SlidingPaneLayout", "onMeasure: More than two child views are not supported.");
        }
        this.f20717f = null;
        int i17 = 0;
        boolean z2 = false;
        int i18 = iMax3;
        float f10 = 0.0f;
        while (true) {
            i11 = 8;
            if (i17 >= childCount) {
                break;
            }
            View childAt = getChildAt(i17);
            p178m3.c cVar = (p178m3.c) childAt.getLayoutParams();
            if (childAt.getVisibility() == 8) {
                cVar.f41384c = r10;
            } else {
                float f11 = cVar.f41382a;
                if (f11 > 0.0f) {
                    f10 += f11;
                    if (((ViewGroup.MarginLayoutParams) cVar).width != 0) {
                        iMax2 = Math.max(iMax3 - (((ViewGroup.MarginLayoutParams) cVar).leftMargin + ((ViewGroup.MarginLayoutParams) cVar).rightMargin), (int) r10);
                        i15 = ((ViewGroup.MarginLayoutParams) cVar).width;
                        if (i15 == -2) {
                            if (mode == 0) {
                                i16 = mode;
                            } else {
                                i16 = Integer.MIN_VALUE;
                            }
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, i16);
                        } else if (i15 == -1) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, mode);
                        } else {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i15, WXVideoFileObject.FILE_SIZE_LIMIT);
                        }
                        childAt.measure(iMakeMeasureSpec2, ViewGroup.getChildMeasureSpec(i10, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) cVar).height));
                        int measuredWidth = childAt.getMeasuredWidth();
                        measuredHeight = childAt.getMeasuredHeight();
                        if (measuredHeight > iMin) {
                            if (mode2 == Integer.MIN_VALUE) {
                                iMin = Math.min(measuredHeight, paddingTop);
                            } else if (mode2 == 0) {
                                iMin = measuredHeight;
                            }
                        }
                        i18 -= measuredWidth;
                        if (i17 != 0) {
                            if (i18 < 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            cVar.f41383b = z;
                            z2 |= z;
                            if (z) {
                                this.f20717f = childAt;
                            }
                        }
                    }
                } else {
                    iMax2 = Math.max(iMax3 - (((ViewGroup.MarginLayoutParams) cVar).leftMargin + ((ViewGroup.MarginLayoutParams) cVar).rightMargin), (int) r10);
                    i15 = ((ViewGroup.MarginLayoutParams) cVar).width;
                    if (i15 == -2) {
                        if (mode == 0) {
                            i16 = mode;
                        } else {
                            i16 = Integer.MIN_VALUE;
                        }
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, i16);
                    } else if (i15 == -1) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, mode);
                    } else {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i15, WXVideoFileObject.FILE_SIZE_LIMIT);
                    }
                    childAt.measure(iMakeMeasureSpec2, ViewGroup.getChildMeasureSpec(i10, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) cVar).height));
                    int measuredWidth2 = childAt.getMeasuredWidth();
                    measuredHeight = childAt.getMeasuredHeight();
                    if (measuredHeight > iMin) {
                        if (mode2 == Integer.MIN_VALUE) {
                            iMin = Math.min(measuredHeight, paddingTop);
                        } else if (mode2 == 0) {
                            iMin = measuredHeight;
                        }
                    }
                    i18 -= measuredWidth2;
                    if (i17 != 0) {
                        if (i18 < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        cVar.f41383b = z;
                        z2 |= z;
                        if (z) {
                            this.f20717f = childAt;
                        }
                    }
                }
            }
            i17++;
            r10 = 0;
        }
        int i19 = 1;
        if (z2 || f10 > 0.0f) {
            int i20 = 0;
            while (i20 < childCount) {
                View childAt2 = getChildAt(i20);
                if (childAt2.getVisibility() == i11) {
                    i12 = i20;
                } else {
                    p178m3.c cVar2 = (p178m3.c) childAt2.getLayoutParams();
                    int measuredWidth3 = (((ViewGroup.MarginLayoutParams) cVar2).width != 0 || cVar2.f41382a <= 0.0f) ? childAt2.getMeasuredWidth() : 0;
                    if (z2) {
                        iMax = iMax3 - (((ViewGroup.MarginLayoutParams) cVar2).leftMargin + ((ViewGroup.MarginLayoutParams) cVar2).rightMargin);
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, WXVideoFileObject.FILE_SIZE_LIMIT);
                    } else if (cVar2.f41382a > 0.0f) {
                        iMax = ((int) ((cVar2.f41382a * Math.max(0, i18)) / f10)) + measuredWidth3;
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, WXVideoFileObject.FILE_SIZE_LIMIT);
                    } else {
                        iMax = measuredWidth3;
                        iMakeMeasureSpec = 0;
                    }
                    int paddingBottom = getPaddingBottom() + getPaddingTop();
                    p178m3.c cVar3 = (p178m3.c) childAt2.getLayoutParams();
                    i12 = i20;
                    int iMakeMeasureSpec3 = (((ViewGroup.MarginLayoutParams) cVar3).width != 0 || cVar3.f41382a <= 0.0f) ? View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT) : ViewGroup.getChildMeasureSpec(i10, paddingBottom, ((ViewGroup.MarginLayoutParams) cVar3).height);
                    if (measuredWidth3 != iMax) {
                        childAt2.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                        int measuredHeight2 = childAt2.getMeasuredHeight();
                        if (measuredHeight2 > iMin) {
                            if (mode2 == Integer.MIN_VALUE) {
                                measuredHeight2 = Math.min(measuredHeight2, paddingTop);
                            } else if (mode2 == 0) {
                            }
                            iMin = measuredHeight2;
                        }
                    }
                }
                i20 = i12 + 1;
                i11 = 8;
            }
        }
        c cVar4 = this.f20731v;
        if (cVar4 == null || !cVar4.a() || this.f20731v.f6423a.a().left == 0 || this.f20731v.f6423a.a().top != 0) {
            arrayList = null;
        } else {
            c cVar5 = this.f20731v;
            int[] iArr = new int[2];
            getLocationInWindow(iArr);
            int i21 = iArr[0];
            Rect rect = new Rect(i21, iArr[1], getWidth() + i21, getWidth() + iArr[1]);
            Rect rect2 = new Rect(cVar5.f6423a.a());
            boolean zIntersect = rect2.intersect(rect);
            if (!(rect2.width() == 0 && rect2.height() == 0) && zIntersect) {
                rect2.offset(-iArr[0], -iArr[1]);
            } else {
                rect2 = null;
            }
            if (rect2 == null) {
                arrayList = null;
            } else {
                Rect rect3 = new Rect(getPaddingLeft(), getPaddingTop(), Math.max(getPaddingLeft(), rect2.left), getHeight() - getPaddingBottom());
                int width = getWidth() - getPaddingRight();
                arrayList = new ArrayList(Arrays.asList(rect3, new Rect(Math.min(width, rect2.right), getPaddingTop(), width, getHeight() - getPaddingBottom())));
            }
        }
        if (arrayList != null && !z2) {
            int i22 = 0;
            while (i22 < childCount) {
                View childAt3 = getChildAt(i22);
                if (childAt3.getVisibility() != 8) {
                    Rect rect4 = (Rect) arrayList.get(i22);
                    p178m3.c cVar6 = (p178m3.c) childAt3.getLayoutParams();
                    int i23 = ((ViewGroup.MarginLayoutParams) cVar6).leftMargin + ((ViewGroup.MarginLayoutParams) cVar6).rightMargin;
                    int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(childAt3.getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT);
                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(rect4.width(), Integer.MIN_VALUE), iMakeMeasureSpec4);
                    if ((childAt3.getMeasuredWidthAndState() & 16777216) != i19) {
                        boolean z10 = childAt3 instanceof TouchBlocker;
                        if (z10) {
                            i14 = 0;
                            View childAt4 = ((TouchBlocker) childAt3).getChildAt(0);
                            WeakHashMap weakHashMap = O.f47660a;
                            minimumWidth = childAt4.getMinimumWidth();
                        } else {
                            i14 = 0;
                            WeakHashMap weakHashMap2 = O.f47660a;
                            minimumWidth = childAt3.getMinimumWidth();
                        }
                        if (minimumWidth != 0) {
                            if (rect4.width() < (z10 ? ((TouchBlocker) childAt3).getChildAt(i14).getMinimumWidth() : childAt3.getMinimumWidth())) {
                            }
                        }
                        childAt3.measure(View.MeasureSpec.makeMeasureSpec(rect4.width(), WXVideoFileObject.FILE_SIZE_LIMIT), iMakeMeasureSpec4);
                    }
                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iMax3 - i23, WXVideoFileObject.FILE_SIZE_LIMIT), iMakeMeasureSpec4);
                    if (i22 != 0) {
                        i13 = 1;
                        cVar6.f41383b = true;
                        this.f20717f = childAt3;
                        z2 = true;
                    }
                    i22++;
                    i19 = i13;
                }
                i13 = 1;
                i22++;
                i19 = i13;
            }
        }
        boolean z11 = z2;
        setMeasuredDimension(size, getPaddingBottom() + getPaddingTop() + iMin);
        this.f20716e = z11;
        e eVar = this.f20725p;
        if (eVar.f4961a == 0 || z11) {
            return;
        }
        eVar.a();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f19397a);
        if (savedState.f20734c) {
            if (!this.f20716e) {
                this.f20726q = true;
            }
            if (this.f20727r || f(0.0f)) {
                this.f20726q = true;
            }
        } else {
            a();
        }
        this.f20726q = savedState.f20734c;
        setLockMode(savedState.f20735d);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f20734c = this.f20716e ? d() : this.f20726q;
        savedState.f20735d = this.f20730u;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        if (i7 != i11) {
            this.f20727r = true;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f20716e) {
            return super.onTouchEvent(motionEvent);
        }
        e eVar = this.f20725p;
        eVar.m(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            this.f20721l = x10;
            this.f20722m = y6;
            return true;
        }
        if (actionMasked == 1 && b(this.f20717f)) {
            float x11 = motionEvent.getX();
            float y10 = motionEvent.getY();
            float f10 = x11 - this.f20721l;
            float f11 = y10 - this.f20722m;
            int i7 = eVar.f4962b;
            if ((f11 * f11) + (f10 * f10) < i7 * i7 && e.l(this.f20717f, (int) x11, (int) y10)) {
                a();
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (view.getParent() instanceof TouchBlocker) {
            super.removeView((View) view.getParent());
        } else {
            super.removeView(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        if (isInTouchMode() || this.f20716e) {
            return;
        }
        this.f20726q = view == this.f20717f;
    }

    @Deprecated
    public void setCoveredFadeColor(int i7) {
        this.f20713b = i7;
    }

    public final void setLockMode(int i7) {
        this.f20730u = i7;
    }

    @Deprecated
    public void setPanelSlideListener(d dVar) {
        d dVar2 = this.f20724o;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f20723n;
        if (dVar2 != null) {
            copyOnWriteArrayList.remove(dVar2);
        }
        if (dVar != null) {
            copyOnWriteArrayList.add(dVar);
        }
        this.f20724o = dVar;
    }

    public void setParallaxDistance(int i7) {
        this.k = i7;
        requestLayout();
    }

    @Deprecated
    public void setShadowDrawable(Drawable drawable) {
        setShadowDrawableLeft(drawable);
    }

    public void setShadowDrawableLeft(Drawable drawable) {
        this.f20714c = drawable;
    }

    public void setShadowDrawableRight(Drawable drawable) {
        this.f20715d = drawable;
    }

    @Deprecated
    public void setShadowResource(int i7) {
        setShadowDrawableLeft(getResources().getDrawable(i7));
    }

    public void setShadowResourceLeft(int i7) {
        setShadowDrawableLeft(ContextCompat.getDrawable(getContext(), i7));
    }

    public void setShadowResourceRight(int i7) {
        setShadowDrawableRight(ContextCompat.getDrawable(getContext(), i7));
    }

    @Deprecated
    public void setSliderFadeColor(int i7) {
        this.f20712a = i7;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        p178m3.c cVar = new p178m3.c(context, attributeSet);
        cVar.f41382a = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p178m3.c.f41381d);
        cVar.f41382a = typedArrayObtainStyledAttributes.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        return cVar;
    }
}
