package androidx.slidingpanelayout.widget;

import E2.e;
import F3.c;
import F3.g;
import F3.h;
import Oe.k;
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
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p077f3.c0;
import p145jf.y;
import p178m3.b;
import p178m3.d;
import p306v2.I;
import p306v2.Q;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SlidingPaneLayout extends ViewGroup {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final boolean f20160y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Drawable f20163c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Drawable f20164d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20165e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f20166f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f20167g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f20168h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20169i;
    public boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f20170l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f20171m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CopyOnWriteArrayList f20172n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f20173o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e f20174p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f20175q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f20176r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Rect f20177s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f20178t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f20179u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public c f20180v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I4.d f20181w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f20182x;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f20183c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f20184d;

        public SavedState(Parcel parcel) {
            super(parcel, null);
            this.f20183c = parcel.readInt() != 0;
            this.f20184d = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f20183c ? 1 : 0);
            parcel.writeInt(this.f20184d);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        f20160y = Build.VERSION.SDK_INT >= 29;
    }

    public SlidingPaneLayout(Context context) {
        super(context, null, 0);
        this.f20161a = 0;
        this.f20167g = 1.0f;
        this.f20172n = new CopyOnWriteArrayList();
        this.f20176r = true;
        this.f20177s = new Rect();
        this.f20178t = new ArrayList();
        this.f20181w = new I4.d(26, this);
        float f10 = context.getResources().getDisplayMetrics().density;
        setWillNotDraw(false);
        Q.n(this, new c0(this));
        setImportantForAccessibility(1);
        e eVar = new e(getContext(), this, new O6.d(1, this));
        eVar.f5019b = (int) (2.0f * eVar.f5019b);
        this.f20174p = eVar;
        eVar.f5029n = f10 * 400.0f;
        h.f5751a.getClass();
        setFoldingFeatureObserver(new b(g.a(context), ContextCompat.getMainExecutor(context)));
    }

    private p191n2.b getSystemGestureInsets() {
        if (!f20160y) {
            return null;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        t0 t0VarA = I.a(this);
        if (t0VarA != null) {
            return t0VarA.f47671a.k();
        }
        return null;
    }

    private void setFoldingFeatureObserver(b bVar) {
        this.f20182x = bVar;
        bVar.getClass();
        I4.d dVar = this.f20181w;
        k.e(dVar, "onFoldingFeatureChangeListener");
        bVar.f41563d = dVar;
    }

    public final boolean a() {
        if (!this.f20165e) {
            this.f20175q = false;
        }
        if (!this.f20176r && !f(1.0f)) {
            return false;
        }
        this.f20175q = false;
        return true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() != 1) {
            super.addView(view, i10, layoutParams);
            return;
        }
        TouchBlocker touchBlocker = new TouchBlocker(view.getContext());
        touchBlocker.addView(view);
        super.addView(touchBlocker, i10, layoutParams);
    }

    public final boolean b(View view) {
        if (view == null) {
            return false;
        }
        return this.f20165e && ((p178m3.c) view.getLayoutParams()).f41567c && this.f20167g > 0.0f;
    }

    public final boolean c() {
        WeakHashMap weakHashMap = Q.f47586a;
        return getLayoutDirection() == 1;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof p178m3.c) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        e eVar = this.f20174p;
        if (eVar.h()) {
            if (!this.f20165e) {
                eVar.a();
            } else {
                WeakHashMap weakHashMap = Q.f47586a;
                postInvalidateOnAnimation();
            }
        }
    }

    public final boolean d() {
        return !this.f20165e || this.f20167g == 0.0f;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i10;
        int right;
        super.draw(canvas);
        Drawable drawable = c() ? this.f20164d : this.f20163c;
        View childAt = getChildCount() > 1 ? getChildAt(1) : null;
        if (childAt == null || drawable == null) {
            return;
        }
        int top = childAt.getTop();
        int bottom = childAt.getBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (c()) {
            right = childAt.getRight();
            i10 = intrinsicWidth + right;
        } else {
            int left = childAt.getLeft();
            int i11 = left - intrinsicWidth;
            i10 = left;
            right = i11;
        }
        drawable.setBounds(right, top, i10, bottom);
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean zC = c() ^ d();
        e eVar = this.f20174p;
        if (zC) {
            eVar.f5032q = 1;
            p191n2.b systemGestureInsets = getSystemGestureInsets();
            if (systemGestureInsets != null) {
                eVar.f5030o = Math.max(eVar.f5031p, systemGestureInsets.f42208a);
            }
        } else {
            eVar.f5032q = 2;
            p191n2.b systemGestureInsets2 = getSystemGestureInsets();
            if (systemGestureInsets2 != null) {
                eVar.f5030o = Math.max(eVar.f5031p, systemGestureInsets2.f42210c);
            }
        }
        p178m3.c cVar = (p178m3.c) view.getLayoutParams();
        int iSave = canvas.save();
        if (this.f20165e && !cVar.f41566b && this.f20166f != null) {
            Rect rect = this.f20177s;
            canvas.getClipBounds(rect);
            if (c()) {
                rect.left = Math.max(rect.left, this.f20166f.getRight());
            } else {
                rect.right = Math.min(rect.right, this.f20166f.getLeft());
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
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt != this.f20166f) {
                float f11 = 1.0f - this.f20168h;
                int i11 = this.k;
                this.f20168h = f10;
                int i12 = ((int) (f11 * i11)) - ((int) ((1.0f - f10) * i11));
                if (zC) {
                    i12 = -i12;
                }
                childAt.offsetLeftAndRight(i12);
            }
        }
    }

    public final boolean f(float f10) {
        int paddingLeft;
        if (this.f20165e) {
            boolean zC = c();
            p178m3.c cVar = (p178m3.c) this.f20166f.getLayoutParams();
            if (zC) {
                int paddingRight = getPaddingRight() + ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
                paddingLeft = (int) (getWidth() - (((f10 * this.f20169i) + paddingRight) + this.f20166f.getWidth()));
            } else {
                paddingLeft = (int) ((f10 * this.f20169i) + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) cVar).leftMargin);
            }
            View view = this.f20166f;
            if (this.f20174p.u(view, paddingLeft, view.getTop())) {
                int childCount = getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = getChildAt(i10);
                    if (childAt.getVisibility() == 4) {
                        childAt.setVisibility(0);
                    }
                }
                WeakHashMap weakHashMap = Q.f47586a;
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
        int i10 = 0;
        while (i10 < childCount && (childAt = getChildAt(i10)) != view2) {
            if (childAt.getVisibility() != 8) {
                childAt.setVisibility((Math.max(zC ? paddingLeft : width, childAt.getLeft()) < left || Math.max(paddingTop, childAt.getTop()) < top || Math.min(zC ? width : paddingLeft, childAt.getRight()) > right || Math.min(height, childAt.getBottom()) > bottom) ? 0 : 4);
            }
            i10++;
            view2 = view;
            zC = zC;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        p178m3.c cVar = new p178m3.c(-1, -1);
        cVar.f41565a = 0.0f;
        return cVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            p178m3.c cVar = new p178m3.c((ViewGroup.MarginLayoutParams) layoutParams);
            cVar.f41565a = 0.0f;
            return cVar;
        }
        p178m3.c cVar2 = new p178m3.c(layoutParams);
        cVar2.f41565a = 0.0f;
        return cVar2;
    }

    @Deprecated
    public int getCoveredFadeColor() {
        return this.f20162b;
    }

    public final int getLockMode() {
        return this.f20179u;
    }

    public int getParallaxDistance() {
        return this.k;
    }

    @Deprecated
    public int getSliderFadeColor() {
        return this.f20161a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Ce.d dVar;
        Activity activity;
        super.onAttachedToWindow();
        this.f20176r = true;
        if (this.f20182x != null) {
            Context context = getContext();
            while (true) {
                dVar = null;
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
                b bVar = this.f20182x;
                bVar.getClass();
                z0 z0Var = bVar.f41562c;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                bVar.f41562c = D.F(D.c(D.t(bVar.f41561b)), null, null, new y(bVar, activity, dVar, 7), 3);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        z0 z0Var;
        super.onDetachedFromWindow();
        this.f20176r = true;
        b bVar = this.f20182x;
        if (bVar != null && (z0Var = bVar.f41562c) != null) {
            z0Var.d(null);
        }
        ArrayList arrayList = this.f20178t;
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
        boolean z2 = this.f20165e;
        e eVar = this.f20174p;
        if (!z2 && actionMasked == 0 && getChildCount() > 1 && (childAt = getChildAt(1)) != null) {
            int x10 = (int) motionEvent.getX();
            int y6 = (int) motionEvent.getY();
            eVar.getClass();
            this.f20175q = e.l(childAt, x10, y6);
        }
        if (!this.f20165e || (this.j && actionMasked != 0)) {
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
            this.f20170l = x11;
            this.f20171m = y10;
            eVar.getClass();
            if (e.l(this.f20166f, (int) x11, (int) y10) && b(this.f20166f)) {
                z = true;
            }
            return !eVar.t(motionEvent) || z;
        }
        if (actionMasked == 2) {
            float x12 = motionEvent.getX();
            float y11 = motionEvent.getY();
            float fAbs = Math.abs(x12 - this.f20170l);
            float fAbs2 = Math.abs(y11 - this.f20171m);
            if (fAbs > eVar.f5019b && fAbs2 > fAbs) {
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
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        boolean z2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        c cVar;
        int iWidth;
        E3.b bVar;
        F3.b bVar2;
        F3.b bVar3 = F3.b.f5731c;
        boolean zC = c();
        int i19 = i12 - i10;
        int paddingRight = zC ? getPaddingRight() : getPaddingLeft();
        int paddingLeft = zC ? getPaddingLeft() : getPaddingRight();
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        if (this.f20176r) {
            this.f20167g = (this.f20165e && this.f20175q) ? 0.0f : 1.0f;
        }
        int i20 = paddingRight;
        int i21 = 0;
        while (i21 < childCount) {
            View childAt = getChildAt(i21);
            if (childAt.getVisibility() == 8) {
                z2 = zC;
            } else {
                p178m3.c cVar2 = (p178m3.c) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                if (cVar2.f41566b) {
                    int i22 = i19 - paddingLeft;
                    int iMin = (Math.min(paddingRight, i22) - i20) - (((ViewGroup.MarginLayoutParams) cVar2).leftMargin + ((ViewGroup.MarginLayoutParams) cVar2).rightMargin);
                    this.f20169i = iMin;
                    int i23 = zC ? ((ViewGroup.MarginLayoutParams) cVar2).rightMargin : ((ViewGroup.MarginLayoutParams) cVar2).leftMargin;
                    z2 = zC;
                    cVar2.f41567c = (measuredWidth / 2) + ((i20 + i23) + iMin) > i22;
                    float f10 = iMin;
                    int i24 = (int) (this.f20167g * f10);
                    i14 = i23 + i24 + i20;
                    this.f20167g = i24 / f10;
                } else {
                    z2 = zC;
                    if (!this.f20165e || (i15 = this.k) == 0) {
                        i14 = paddingRight;
                    } else {
                        i16 = (int) ((1.0f - this.f20167g) * i15);
                        i14 = paddingRight;
                    }
                    if (z2) {
                        i18 = (i19 - i14) + i16;
                        i17 = i18 - measuredWidth;
                    } else {
                        i17 = i14 - i16;
                        i18 = i17 + measuredWidth;
                    }
                    childAt.layout(i17, paddingTop, i18, childAt.getMeasuredHeight() + paddingTop);
                    cVar = this.f20180v;
                    if (cVar != null) {
                        bVar = cVar.f5739a;
                        if (bVar.f5042c - bVar.f5040a > bVar.f5043d - bVar.f5041b) {
                            bVar2 = F3.b.f5732d;
                        } else {
                            bVar2 = bVar3;
                        }
                        if (bVar2 == bVar3 || !cVar.a()) {
                            iWidth = 0;
                        } else {
                            iWidth = this.f20180v.f5739a.a().width();
                        }
                    } else {
                        iWidth = 0;
                    }
                    paddingRight = Math.abs(iWidth) + childAt.getWidth() + paddingRight;
                    i20 = i14;
                }
                i16 = 0;
                if (z2) {
                    i18 = (i19 - i14) + i16;
                    i17 = i18 - measuredWidth;
                } else {
                    i17 = i14 - i16;
                    i18 = i17 + measuredWidth;
                }
                childAt.layout(i17, paddingTop, i18, childAt.getMeasuredHeight() + paddingTop);
                cVar = this.f20180v;
                if (cVar != null) {
                    bVar = cVar.f5739a;
                    if (bVar.f5042c - bVar.f5040a > bVar.f5043d - bVar.f5041b) {
                        bVar2 = F3.b.f5732d;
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
                i20 = i14;
            }
            i21++;
            zC = z2;
        }
        if (this.f20176r) {
            if (this.f20165e && this.k != 0) {
                e(this.f20167g);
            }
            g(this.f20166f);
        }
        this.f20176r = false;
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
    public final void onMeasure(int i10, int i11) {
        int paddingTop;
        int iMin;
        int i12;
        int iMax;
        int iMakeMeasureSpec;
        int i13;
        ArrayList arrayList;
        int i14;
        int i15;
        int minimumWidth;
        int iMax2;
        int i16;
        int iMakeMeasureSpec2;
        int measuredHeight;
        boolean z;
        int i17;
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i11);
        int size2 = View.MeasureSpec.getSize(i11);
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
        this.f20166f = null;
        int i18 = 0;
        boolean z2 = false;
        int i19 = iMax3;
        float f10 = 0.0f;
        while (true) {
            i12 = 8;
            if (i18 >= childCount) {
                break;
            }
            View childAt = getChildAt(i18);
            p178m3.c cVar = (p178m3.c) childAt.getLayoutParams();
            if (childAt.getVisibility() == 8) {
                cVar.f41567c = r10;
            } else {
                float f11 = cVar.f41565a;
                if (f11 > 0.0f) {
                    f10 += f11;
                    if (((ViewGroup.MarginLayoutParams) cVar).width != 0) {
                        iMax2 = Math.max(iMax3 - (((ViewGroup.MarginLayoutParams) cVar).leftMargin + ((ViewGroup.MarginLayoutParams) cVar).rightMargin), (int) r10);
                        i16 = ((ViewGroup.MarginLayoutParams) cVar).width;
                        if (i16 == -2) {
                            if (mode == 0) {
                                i17 = mode;
                            } else {
                                i17 = Integer.MIN_VALUE;
                            }
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, i17);
                        } else if (i16 == -1) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, mode);
                        } else {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i16, WXVideoFileObject.FILE_SIZE_LIMIT);
                        }
                        childAt.measure(iMakeMeasureSpec2, ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) cVar).height));
                        int measuredWidth = childAt.getMeasuredWidth();
                        measuredHeight = childAt.getMeasuredHeight();
                        if (measuredHeight > iMin) {
                            if (mode2 == Integer.MIN_VALUE) {
                                iMin = Math.min(measuredHeight, paddingTop);
                            } else if (mode2 == 0) {
                                iMin = measuredHeight;
                            }
                        }
                        i19 -= measuredWidth;
                        if (i18 != 0) {
                            if (i19 < 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            cVar.f41566b = z;
                            z2 |= z;
                            if (z) {
                                this.f20166f = childAt;
                            }
                        }
                    }
                } else {
                    iMax2 = Math.max(iMax3 - (((ViewGroup.MarginLayoutParams) cVar).leftMargin + ((ViewGroup.MarginLayoutParams) cVar).rightMargin), (int) r10);
                    i16 = ((ViewGroup.MarginLayoutParams) cVar).width;
                    if (i16 == -2) {
                        if (mode == 0) {
                            i17 = mode;
                        } else {
                            i17 = Integer.MIN_VALUE;
                        }
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, i17);
                    } else if (i16 == -1) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, mode);
                    } else {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i16, WXVideoFileObject.FILE_SIZE_LIMIT);
                    }
                    childAt.measure(iMakeMeasureSpec2, ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) cVar).height));
                    int measuredWidth2 = childAt.getMeasuredWidth();
                    measuredHeight = childAt.getMeasuredHeight();
                    if (measuredHeight > iMin) {
                        if (mode2 == Integer.MIN_VALUE) {
                            iMin = Math.min(measuredHeight, paddingTop);
                        } else if (mode2 == 0) {
                            iMin = measuredHeight;
                        }
                    }
                    i19 -= measuredWidth2;
                    if (i18 != 0) {
                        if (i19 < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        cVar.f41566b = z;
                        z2 |= z;
                        if (z) {
                            this.f20166f = childAt;
                        }
                    }
                }
            }
            i18++;
            r10 = 0;
        }
        int i20 = 1;
        if (z2 || f10 > 0.0f) {
            int i21 = 0;
            while (i21 < childCount) {
                View childAt2 = getChildAt(i21);
                if (childAt2.getVisibility() == i12) {
                    i13 = i21;
                } else {
                    p178m3.c cVar2 = (p178m3.c) childAt2.getLayoutParams();
                    int measuredWidth3 = (((ViewGroup.MarginLayoutParams) cVar2).width != 0 || cVar2.f41565a <= 0.0f) ? childAt2.getMeasuredWidth() : 0;
                    if (z2) {
                        iMax = iMax3 - (((ViewGroup.MarginLayoutParams) cVar2).leftMargin + ((ViewGroup.MarginLayoutParams) cVar2).rightMargin);
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, WXVideoFileObject.FILE_SIZE_LIMIT);
                    } else if (cVar2.f41565a > 0.0f) {
                        iMax = ((int) ((cVar2.f41565a * Math.max(0, i19)) / f10)) + measuredWidth3;
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, WXVideoFileObject.FILE_SIZE_LIMIT);
                    } else {
                        iMax = measuredWidth3;
                        iMakeMeasureSpec = 0;
                    }
                    int paddingBottom = getPaddingBottom() + getPaddingTop();
                    p178m3.c cVar3 = (p178m3.c) childAt2.getLayoutParams();
                    i13 = i21;
                    int iMakeMeasureSpec3 = (((ViewGroup.MarginLayoutParams) cVar3).width != 0 || cVar3.f41565a <= 0.0f) ? View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT) : ViewGroup.getChildMeasureSpec(i11, paddingBottom, ((ViewGroup.MarginLayoutParams) cVar3).height);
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
                i21 = i13 + 1;
                i12 = 8;
            }
        }
        c cVar4 = this.f20180v;
        if (cVar4 == null || !cVar4.a() || this.f20180v.f5739a.a().left == 0 || this.f20180v.f5739a.a().top != 0) {
            arrayList = null;
        } else {
            c cVar5 = this.f20180v;
            int[] iArr = new int[2];
            getLocationInWindow(iArr);
            int i22 = iArr[0];
            Rect rect = new Rect(i22, iArr[1], getWidth() + i22, getWidth() + iArr[1]);
            Rect rect2 = new Rect(cVar5.f5739a.a());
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
            int i23 = 0;
            while (i23 < childCount) {
                View childAt3 = getChildAt(i23);
                if (childAt3.getVisibility() != 8) {
                    Rect rect4 = (Rect) arrayList.get(i23);
                    p178m3.c cVar6 = (p178m3.c) childAt3.getLayoutParams();
                    int i24 = ((ViewGroup.MarginLayoutParams) cVar6).leftMargin + ((ViewGroup.MarginLayoutParams) cVar6).rightMargin;
                    int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(childAt3.getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT);
                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(rect4.width(), Integer.MIN_VALUE), iMakeMeasureSpec4);
                    if ((childAt3.getMeasuredWidthAndState() & 16777216) != i20) {
                        boolean z10 = childAt3 instanceof TouchBlocker;
                        if (z10) {
                            i15 = 0;
                            View childAt4 = ((TouchBlocker) childAt3).getChildAt(0);
                            WeakHashMap weakHashMap = Q.f47586a;
                            minimumWidth = childAt4.getMinimumWidth();
                        } else {
                            i15 = 0;
                            WeakHashMap weakHashMap2 = Q.f47586a;
                            minimumWidth = childAt3.getMinimumWidth();
                        }
                        if (minimumWidth != 0) {
                            if (rect4.width() < (z10 ? ((TouchBlocker) childAt3).getChildAt(i15).getMinimumWidth() : childAt3.getMinimumWidth())) {
                            }
                        }
                        childAt3.measure(View.MeasureSpec.makeMeasureSpec(rect4.width(), WXVideoFileObject.FILE_SIZE_LIMIT), iMakeMeasureSpec4);
                    }
                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(iMax3 - i24, WXVideoFileObject.FILE_SIZE_LIMIT), iMakeMeasureSpec4);
                    if (i23 != 0) {
                        i14 = 1;
                        cVar6.f41566b = true;
                        this.f20166f = childAt3;
                        z2 = true;
                    }
                    i23++;
                    i20 = i14;
                }
                i14 = 1;
                i23++;
                i20 = i14;
            }
        }
        boolean z11 = z2;
        setMeasuredDimension(size, getPaddingBottom() + getPaddingTop() + iMin);
        this.f20165e = z11;
        e eVar = this.f20174p;
        if (eVar.f5018a == 0 || z11) {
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
        super.onRestoreInstanceState(savedState.f18857a);
        if (savedState.f20183c) {
            if (!this.f20165e) {
                this.f20175q = true;
            }
            if (this.f20176r || f(0.0f)) {
                this.f20175q = true;
            }
        } else {
            a();
        }
        this.f20175q = savedState.f20183c;
        setLockMode(savedState.f20184d);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f20183c = this.f20165e ? d() : this.f20175q;
        savedState.f20184d = this.f20179u;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (i10 != i12) {
            this.f20176r = true;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f20165e) {
            return super.onTouchEvent(motionEvent);
        }
        e eVar = this.f20174p;
        eVar.m(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            this.f20170l = x10;
            this.f20171m = y6;
            return true;
        }
        if (actionMasked == 1 && b(this.f20166f)) {
            float x11 = motionEvent.getX();
            float y10 = motionEvent.getY();
            float f10 = x11 - this.f20170l;
            float f11 = y10 - this.f20171m;
            int i10 = eVar.f5019b;
            if ((f11 * f11) + (f10 * f10) < i10 * i10 && e.l(this.f20166f, (int) x11, (int) y10)) {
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
        if (isInTouchMode() || this.f20165e) {
            return;
        }
        this.f20175q = view == this.f20166f;
    }

    @Deprecated
    public void setCoveredFadeColor(int i10) {
        this.f20162b = i10;
    }

    public final void setLockMode(int i10) {
        this.f20179u = i10;
    }

    @Deprecated
    public void setPanelSlideListener(d dVar) {
        d dVar2 = this.f20173o;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f20172n;
        if (dVar2 != null) {
            copyOnWriteArrayList.remove(dVar2);
        }
        if (dVar != null) {
            copyOnWriteArrayList.add(dVar);
        }
        this.f20173o = dVar;
    }

    public void setParallaxDistance(int i10) {
        this.k = i10;
        requestLayout();
    }

    @Deprecated
    public void setShadowDrawable(Drawable drawable) {
        setShadowDrawableLeft(drawable);
    }

    public void setShadowDrawableLeft(Drawable drawable) {
        this.f20163c = drawable;
    }

    public void setShadowDrawableRight(Drawable drawable) {
        this.f20164d = drawable;
    }

    @Deprecated
    public void setShadowResource(int i10) {
        setShadowDrawableLeft(getResources().getDrawable(i10));
    }

    public void setShadowResourceLeft(int i10) {
        setShadowDrawableLeft(ContextCompat.getDrawable(getContext(), i10));
    }

    public void setShadowResourceRight(int i10) {
        setShadowDrawableRight(ContextCompat.getDrawable(getContext(), i10));
    }

    @Deprecated
    public void setSliderFadeColor(int i10) {
        this.f20161a = i10;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        p178m3.c cVar = new p178m3.c(context, attributeSet);
        cVar.f41565a = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p178m3.c.f41564d);
        cVar.f41565a = typedArrayObtainStyledAttributes.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        return cVar;
    }
}
