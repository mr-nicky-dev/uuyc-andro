package androidx.drawerlayout.widget;

import A0.AbstractC0055b;
import F2.b;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import androidx.core.content.ContextCompat;
import androidx.customview.view.AbsSavedState;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p305v2.F;
import p305v2.O;
import p305v2.r0;
import p318w2.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DrawerLayout extends ViewGroup {
    public static final int[] j = {R.attr.layout_gravity};
    public static final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f19398l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final boolean f19399m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f19400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f19401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19402c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19403d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19404e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19405f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19406g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19407h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f19408i;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f19409c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f19410d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f19411e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f19412f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f19413g;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f19409c = 0;
            this.f19409c = parcel.readInt();
            this.f19410d = parcel.readInt();
            this.f19411e = parcel.readInt();
            this.f19412f = parcel.readInt();
            this.f19413g = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeInt(this.f19409c);
            parcel.writeInt(this.f19410d);
            parcel.writeInt(this.f19411e);
            parcel.writeInt(this.f19412f);
            parcel.writeInt(this.f19413g);
        }
    }

    static {
        int i7 = Build.VERSION.SDK_INT;
        k = true;
        f19398l = true;
        f19399m = i7 >= 29;
    }

    public static boolean f(View view) {
        return ((b) view.getLayoutParams()).f6411a == 0;
    }

    public static boolean g(View view) {
        if (h(view)) {
            return (((b) view.getLayoutParams()).f6413c & 1) == 1;
        }
        throw new IllegalArgumentException("View " + view + " is not a drawer");
    }

    public static boolean h(View view) {
        int i7 = ((b) view.getLayoutParams()).f6411a;
        WeakHashMap weakHashMap = O.f47660a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i7, view.getLayoutDirection());
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    public final boolean a(View view) {
        int i7 = ((b) view.getLayoutParams()).f6411a;
        WeakHashMap weakHashMap = O.f47660a;
        return (Gravity.getAbsoluteGravity(i7, getLayoutDirection()) & 3) == 3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i7, int i10) {
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        boolean z = false;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (!h(childAt)) {
                throw null;
            }
            if (g(childAt)) {
                childAt.addFocusables(arrayList, i7, i10);
                z = true;
            }
        }
        if (!z) {
            throw null;
        }
        throw null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        View childAt;
        super.addView(view, i7, layoutParams);
        int childCount = getChildCount();
        int i10 = 0;
        while (true) {
            if (i10 >= childCount) {
                childAt = null;
                break;
            }
            childAt = getChildAt(i10);
            if ((((b) childAt.getLayoutParams()).f6413c & 1) == 1) {
                break;
            } else {
                i10++;
            }
        }
        if (childAt != null || h(view)) {
            WeakHashMap weakHashMap = O.f47660a;
            view.setImportantForAccessibility(4);
        } else {
            WeakHashMap weakHashMap2 = O.f47660a;
            view.setImportantForAccessibility(1);
        }
        if (k) {
            return;
        }
        O.n(view, null);
    }

    public final void b(boolean z) {
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            b bVar = (b) childAt.getLayoutParams();
            if (h(childAt)) {
                if (!z) {
                    childAt.getWidth();
                    if (a(childAt)) {
                        childAt.getTop();
                        throw null;
                    }
                    getWidth();
                    childAt.getTop();
                    throw null;
                }
                bVar.getClass();
            }
        }
        throw null;
    }

    public final View c(int i7) {
        WeakHashMap weakHashMap = O.f47660a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i7, getLayoutDirection()) & 7;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            int i11 = ((b) childAt.getLayoutParams()).f6411a;
            WeakHashMap weakHashMap2 = O.f47660a;
            if ((Gravity.getAbsoluteGravity(i11, getLayoutDirection()) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof b) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        int childCount = getChildCount();
        float fMax = 0.0f;
        for (int i7 = 0; i7 < childCount; i7++) {
            fMax = Math.max(fMax, ((b) getChildAt(i7).getLayoutParams()).f6412b);
        }
        this.f19401b = fMax;
        throw null;
    }

    public final View d() {
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (h(childAt)) {
                if (!h(childAt)) {
                    throw new IllegalArgumentException("View " + childAt + " is not a drawer");
                }
                if (((b) childAt.getLayoutParams()).f6412b > 0.0f) {
                    return childAt;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.f19401b <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        motionEvent.getX();
        motionEvent.getY();
        int i7 = childCount - 1;
        if (i7 < 0) {
            return false;
        }
        getChildAt(i7).getHitRect(null);
        throw null;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j10) {
        Drawable background;
        int height = getHeight();
        boolean zF = f(view);
        int width = getWidth();
        int iSave = canvas.save();
        if (zF) {
            int childCount = getChildCount();
            int i7 = 0;
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                if (childAt != view && childAt.getVisibility() == 0 && (background = childAt.getBackground()) != null && background.getOpacity() == -1 && h(childAt) && childAt.getHeight() >= height) {
                    if (a(childAt)) {
                        int right = childAt.getRight();
                        if (right > i7) {
                            i7 = right;
                        }
                    } else {
                        int left = childAt.getLeft();
                        if (left < width) {
                            width = left;
                        }
                    }
                }
            }
            canvas.clipRect(i7, 0, width, getHeight());
        }
        boolean zDrawChild = super.drawChild(canvas, view, j10);
        canvas.restoreToCount(iSave);
        if (this.f19401b <= 0.0f || !zF) {
            return zDrawChild;
        }
        throw null;
    }

    public final int e(View view) {
        if (!h(view)) {
            throw new IllegalArgumentException("View " + view + " is not a drawer");
        }
        int i7 = ((b) view.getLayoutParams()).f6411a;
        WeakHashMap weakHashMap = O.f47660a;
        int layoutDirection = getLayoutDirection();
        if (i7 == 3) {
            int i10 = this.f19404e;
            if (i10 != 3) {
                return i10;
            }
            int i11 = layoutDirection == 0 ? this.f19406g : this.f19407h;
            if (i11 != 3) {
                return i11;
            }
            return 0;
        }
        if (i7 == 5) {
            int i12 = this.f19405f;
            if (i12 != 3) {
                return i12;
            }
            int i13 = layoutDirection == 0 ? this.f19407h : this.f19406g;
            if (i13 != 3) {
                return i13;
            }
            return 0;
        }
        if (i7 == 8388611) {
            int i14 = this.f19406g;
            if (i14 != 3) {
                return i14;
            }
            int i15 = layoutDirection == 0 ? this.f19404e : this.f19405f;
            if (i15 != 3) {
                return i15;
            }
            return 0;
        }
        if (i7 != 8388613) {
            return 0;
        }
        int i16 = this.f19407h;
        if (i16 != 3) {
            return i16;
        }
        int i17 = layoutDirection == 0 ? this.f19405f : this.f19404e;
        if (i17 != 3) {
            return i17;
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        b bVar = new b(-1, -1);
        bVar.f6411a = 0;
        return bVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof b) {
            b bVar = (b) layoutParams;
            b bVar2 = new b(bVar);
            bVar2.f6411a = 0;
            bVar2.f6411a = bVar.f6411a;
            return bVar2;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            b bVar3 = new b((ViewGroup.MarginLayoutParams) layoutParams);
            bVar3.f6411a = 0;
            return bVar3;
        }
        b bVar4 = new b(layoutParams);
        bVar4.f6411a = 0;
        return bVar4;
    }

    public float getDrawerElevation() {
        if (f19398l) {
            return this.f19400a;
        }
        return 0.0f;
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.f19408i;
    }

    public final void i(View view) {
        if (!h(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        b bVar = (b) view.getLayoutParams();
        if (!this.f19403d) {
            bVar.f6413c |= 2;
            if (a(view)) {
                view.getTop();
                throw null;
            }
            getWidth();
            view.getWidth();
            view.getTop();
            throw null;
        }
        bVar.f6412b = 1.0f;
        bVar.f6413c = 1;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt == view) {
                WeakHashMap weakHashMap = O.f47660a;
                childAt.setImportantForAccessibility(1);
            } else {
                WeakHashMap weakHashMap2 = O.f47660a;
                childAt.setImportantForAccessibility(4);
            }
        }
        e eVar = e.f47985l;
        O.k(view, eVar.a());
        O.h(view, 0);
        if (g(view) && e(view) != 2) {
            O.l(view, eVar, null);
        }
        invalidate();
    }

    public final void j(int i7, int i10) {
        View viewC;
        WeakHashMap weakHashMap = O.f47660a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i10, getLayoutDirection());
        if (i10 == 3) {
            this.f19404e = i7;
        } else if (i10 == 5) {
            this.f19405f = i7;
        } else if (i10 == 8388611) {
            this.f19406g = i7;
        } else if (i10 == 8388613) {
            this.f19407h = i7;
        }
        if (i7 != 0) {
            throw null;
        }
        if (i7 != 1) {
            if (i7 == 2 && (viewC = c(absoluteGravity)) != null) {
                i(viewC);
                return;
            }
            return;
        }
        View viewC2 = c(absoluteGravity);
        if (viewC2 != null) {
            if (!h(viewC2)) {
                throw new IllegalArgumentException("View " + viewC2 + " is not a sliding drawer");
            }
            b bVar = (b) viewC2.getLayoutParams();
            if (this.f19403d) {
                bVar.f6412b = 0.0f;
                bVar.f6413c = 0;
                invalidate();
                return;
            }
            bVar.f6413c |= 4;
            if (a(viewC2)) {
                viewC2.getWidth();
                viewC2.getTop();
                throw null;
            }
            getWidth();
            viewC2.getTop();
            throw null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f19403d = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f19403d = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        motionEvent.getActionMasked();
        throw null;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i7, KeyEvent keyEvent) {
        if (i7 != 4 || d() == null) {
            return super.onKeyDown(i7, keyEvent);
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i7, KeyEvent keyEvent) {
        if (i7 != 4) {
            return super.onKeyUp(i7, keyEvent);
        }
        View viewD = d();
        if (viewD == null || e(viewD) != 0) {
            return viewD != null;
        }
        b(false);
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        WindowInsets rootWindowInsets;
        float f10;
        int i13;
        boolean z2 = true;
        this.f19402c = true;
        int i14 = i11 - i7;
        int childCount = getChildCount();
        int i15 = 0;
        while (i15 < childCount) {
            View childAt = getChildAt(i15);
            if (childAt.getVisibility() != 8) {
                b bVar = (b) childAt.getLayoutParams();
                if (f(childAt)) {
                    int i16 = ((ViewGroup.MarginLayoutParams) bVar).leftMargin;
                    childAt.layout(i16, ((ViewGroup.MarginLayoutParams) bVar).topMargin, childAt.getMeasuredWidth() + i16, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) bVar).topMargin);
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (a(childAt)) {
                        float f11 = measuredWidth;
                        i13 = (-measuredWidth) + ((int) (bVar.f6412b * f11));
                        f10 = (measuredWidth + i13) / f11;
                    } else {
                        float f12 = measuredWidth;
                        int i17 = i14 - ((int) (bVar.f6412b * f12));
                        f10 = (i14 - i17) / f12;
                        i13 = i17;
                    }
                    boolean z10 = f10 != bVar.f6412b ? z2 : false;
                    int i18 = bVar.f6411a & 112;
                    if (i18 == 16) {
                        int i19 = i12 - i10;
                        int i20 = (i19 - measuredHeight) / 2;
                        int i21 = ((ViewGroup.MarginLayoutParams) bVar).topMargin;
                        if (i20 < i21) {
                            i20 = i21;
                        } else {
                            int i22 = i20 + measuredHeight;
                            int i23 = i19 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin;
                            if (i22 > i23) {
                                i20 = i23 - measuredHeight;
                            }
                        }
                        childAt.layout(i13, i20, measuredWidth + i13, measuredHeight + i20);
                    } else if (i18 != 80) {
                        int i24 = ((ViewGroup.MarginLayoutParams) bVar).topMargin;
                        childAt.layout(i13, i24, measuredWidth + i13, measuredHeight + i24);
                    } else {
                        int i25 = i12 - i10;
                        childAt.layout(i13, (i25 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin) - childAt.getMeasuredHeight(), measuredWidth + i13, i25 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin);
                    }
                    if (z10) {
                        b bVar2 = (b) childAt.getLayoutParams();
                        if (f10 != bVar2.f6412b) {
                            bVar2.f6412b = f10;
                            throw null;
                        }
                    }
                    int i26 = bVar.f6412b > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i26) {
                        childAt.setVisibility(i26);
                    }
                }
            }
            i15++;
            z2 = true;
        }
        if (f19399m && (rootWindowInsets = getRootWindowInsets()) != null) {
            r0.g(null, rootWindowInsets).f47742a.k();
            throw null;
        }
        this.f19402c = false;
        this.f19403d = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int mode = View.MeasureSpec.getMode(i7);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i7);
        int size2 = View.MeasureSpec.getSize(i10);
        if (mode != 1073741824 || mode2 != 1073741824) {
            if (!isInEditMode()) {
                throw new IllegalArgumentException("DrawerLayout must be measured with MeasureSpec.EXACTLY.");
            }
            if (mode == 0) {
                size = 300;
            }
            if (mode2 == 0) {
                size2 = 300;
            }
        }
        setMeasuredDimension(size, size2);
        WeakHashMap weakHashMap = O.f47660a;
        getLayoutDirection();
        int childCount = getChildCount();
        boolean z = false;
        boolean z2 = false;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                b bVar = (b) childAt.getLayoutParams();
                if (f(childAt)) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) bVar).leftMargin) - ((ViewGroup.MarginLayoutParams) bVar).rightMargin, WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) bVar).topMargin) - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin, WXVideoFileObject.FILE_SIZE_LIMIT));
                } else {
                    if (!h(childAt)) {
                        throw new IllegalStateException("Child " + childAt + " at index " + i11 + " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY");
                    }
                    if (f19398l) {
                        float fE = F.e(childAt);
                        float f10 = this.f19400a;
                        if (fE != f10) {
                            F.k(childAt, f10);
                        }
                    }
                    int i12 = ((b) childAt.getLayoutParams()).f6411a;
                    WeakHashMap weakHashMap2 = O.f47660a;
                    int absoluteGravity = Gravity.getAbsoluteGravity(i12, getLayoutDirection());
                    int i13 = absoluteGravity & 7;
                    boolean z10 = i13 == 3;
                    if ((z10 && z) || (!z10 && z2)) {
                        throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("Child drawer has absolute gravity "), (absoluteGravity & 3) != 3 ? (absoluteGravity & 5) == 5 ? "RIGHT" : Integer.toHexString(i13) : "LEFT", " but this DrawerLayout already has a drawer view along that edge"));
                    }
                    if (z10) {
                        z = true;
                    } else {
                        z2 = true;
                    }
                    childAt.measure(ViewGroup.getChildMeasureSpec(i7, ((ViewGroup.MarginLayoutParams) bVar).leftMargin + ((ViewGroup.MarginLayoutParams) bVar).rightMargin, ((ViewGroup.MarginLayoutParams) bVar).width), ViewGroup.getChildMeasureSpec(i10, ((ViewGroup.MarginLayoutParams) bVar).topMargin + ((ViewGroup.MarginLayoutParams) bVar).bottomMargin, ((ViewGroup.MarginLayoutParams) bVar).height));
                }
            }
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        View viewC;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f19397a);
        int i7 = savedState.f19409c;
        if (i7 != 0 && (viewC = c(i7)) != null) {
            i(viewC);
        }
        int i10 = savedState.f19410d;
        if (i10 != 3) {
            j(i10, 3);
        }
        int i11 = savedState.f19411e;
        if (i11 != 3) {
            j(i11, 5);
        }
        int i12 = savedState.f19412f;
        if (i12 != 3) {
            j(i12, 8388611);
        }
        int i13 = savedState.f19413g;
        if (i13 != 3) {
            j(i13, 8388613);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i7) {
        if (f19398l) {
            return;
        }
        WeakHashMap weakHashMap = O.f47660a;
        getLayoutDirection();
        getLayoutDirection();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f19409c = 0;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            b bVar = (b) getChildAt(i7).getLayoutParams();
            int i10 = bVar.f6413c;
            boolean z = i10 == 1;
            boolean z2 = i10 == 2;
            if (z || z2) {
                savedState.f19409c = bVar.f6411a;
                break;
            }
        }
        savedState.f19410d = this.f19404e;
        savedState.f19411e = this.f19405f;
        savedState.f19412f = this.f19406g;
        savedState.f19413g = this.f19407h;
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            b(true);
            throw null;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f19402c) {
            return;
        }
        super.requestLayout();
    }

    public void setDrawerElevation(float f10) {
        this.f19400a = f10;
        for (int i7 = 0; i7 < getChildCount(); i7++) {
            View childAt = getChildAt(i7);
            if (h(childAt)) {
                float f11 = this.f19400a;
                WeakHashMap weakHashMap = O.f47660a;
                F.k(childAt, f11);
            }
        }
    }

    public void setDrawerLockMode(int i7) {
        j(i7, 3);
        j(i7, 5);
    }

    public void setScrimColor(int i7) {
        invalidate();
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.f19408i = drawable;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i7) {
        this.f19408i = new ColorDrawable(i7);
        invalidate();
    }

    public void setStatusBarBackground(int i7) {
        this.f19408i = i7 != 0 ? ContextCompat.getDrawable(getContext(), i7) : null;
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        b bVar = new b(context, attributeSet);
        bVar.f6411a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, j);
        bVar.f6411a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return bVar;
    }

    @Deprecated
    public void setDrawerListener(F2.a aVar) {
    }
}
