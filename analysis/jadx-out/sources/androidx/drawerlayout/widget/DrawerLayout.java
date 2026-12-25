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
import p306v2.H;
import p306v2.Q;
import p306v2.t0;
import p319w2.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DrawerLayout extends ViewGroup {
    public static final int[] j = {R.attr.layout_gravity};
    public static final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f18858l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final boolean f18859m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f18860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f18861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18862c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18863d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18864e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18865f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18866g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f18867h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f18868i;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f18869c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f18870d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f18871e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f18872f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f18873g;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f18869c = 0;
            this.f18869c = parcel.readInt();
            this.f18870d = parcel.readInt();
            this.f18871e = parcel.readInt();
            this.f18872f = parcel.readInt();
            this.f18873g = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f18869c);
            parcel.writeInt(this.f18870d);
            parcel.writeInt(this.f18871e);
            parcel.writeInt(this.f18872f);
            parcel.writeInt(this.f18873g);
        }
    }

    static {
        int i10 = Build.VERSION.SDK_INT;
        k = true;
        f18858l = true;
        f18859m = i10 >= 29;
    }

    public static boolean f(View view) {
        return ((b) view.getLayoutParams()).f5727a == 0;
    }

    public static boolean g(View view) {
        if (h(view)) {
            return (((b) view.getLayoutParams()).f5729c & 1) == 1;
        }
        throw new IllegalArgumentException("View " + view + " is not a drawer");
    }

    public static boolean h(View view) {
        int i10 = ((b) view.getLayoutParams()).f5727a;
        WeakHashMap weakHashMap = Q.f47586a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i10, view.getLayoutDirection());
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    public final boolean a(View view) {
        int i10 = ((b) view.getLayoutParams()).f5727a;
        WeakHashMap weakHashMap = Q.f47586a;
        return (Gravity.getAbsoluteGravity(i10, getLayoutDirection()) & 3) == 3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i10, int i11) {
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        boolean z = false;
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (!h(childAt)) {
                throw null;
            }
            if (g(childAt)) {
                childAt.addFocusables(arrayList, i10, i11);
                z = true;
            }
        }
        if (!z) {
            throw null;
        }
        throw null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        View childAt;
        super.addView(view, i10, layoutParams);
        int childCount = getChildCount();
        int i11 = 0;
        while (true) {
            if (i11 >= childCount) {
                childAt = null;
                break;
            }
            childAt = getChildAt(i11);
            if ((((b) childAt.getLayoutParams()).f5729c & 1) == 1) {
                break;
            } else {
                i11++;
            }
        }
        if (childAt != null || h(view)) {
            WeakHashMap weakHashMap = Q.f47586a;
            view.setImportantForAccessibility(4);
        } else {
            WeakHashMap weakHashMap2 = Q.f47586a;
            view.setImportantForAccessibility(1);
        }
        if (k) {
            return;
        }
        Q.n(view, null);
    }

    public final void b(boolean z) {
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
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

    public final View c(int i10) {
        WeakHashMap weakHashMap = Q.f47586a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i10, getLayoutDirection()) & 7;
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            int i12 = ((b) childAt.getLayoutParams()).f5727a;
            WeakHashMap weakHashMap2 = Q.f47586a;
            if ((Gravity.getAbsoluteGravity(i12, getLayoutDirection()) & 7) == absoluteGravity) {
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
        for (int i10 = 0; i10 < childCount; i10++) {
            fMax = Math.max(fMax, ((b) getChildAt(i10).getLayoutParams()).f5728b);
        }
        this.f18861b = fMax;
        throw null;
    }

    public final View d() {
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (h(childAt)) {
                if (!h(childAt)) {
                    throw new IllegalArgumentException("View " + childAt + " is not a drawer");
                }
                if (((b) childAt.getLayoutParams()).f5728b > 0.0f) {
                    return childAt;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.f18861b <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        motionEvent.getX();
        motionEvent.getY();
        int i10 = childCount - 1;
        if (i10 < 0) {
            return false;
        }
        getChildAt(i10).getHitRect(null);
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
            int i10 = 0;
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                if (childAt != view && childAt.getVisibility() == 0 && (background = childAt.getBackground()) != null && background.getOpacity() == -1 && h(childAt) && childAt.getHeight() >= height) {
                    if (a(childAt)) {
                        int right = childAt.getRight();
                        if (right > i10) {
                            i10 = right;
                        }
                    } else {
                        int left = childAt.getLeft();
                        if (left < width) {
                            width = left;
                        }
                    }
                }
            }
            canvas.clipRect(i10, 0, width, getHeight());
        }
        boolean zDrawChild = super.drawChild(canvas, view, j10);
        canvas.restoreToCount(iSave);
        if (this.f18861b <= 0.0f || !zF) {
            return zDrawChild;
        }
        throw null;
    }

    public final int e(View view) {
        if (!h(view)) {
            throw new IllegalArgumentException("View " + view + " is not a drawer");
        }
        int i10 = ((b) view.getLayoutParams()).f5727a;
        WeakHashMap weakHashMap = Q.f47586a;
        int layoutDirection = getLayoutDirection();
        if (i10 == 3) {
            int i11 = this.f18864e;
            if (i11 != 3) {
                return i11;
            }
            int i12 = layoutDirection == 0 ? this.f18866g : this.f18867h;
            if (i12 != 3) {
                return i12;
            }
            return 0;
        }
        if (i10 == 5) {
            int i13 = this.f18865f;
            if (i13 != 3) {
                return i13;
            }
            int i14 = layoutDirection == 0 ? this.f18867h : this.f18866g;
            if (i14 != 3) {
                return i14;
            }
            return 0;
        }
        if (i10 == 8388611) {
            int i15 = this.f18866g;
            if (i15 != 3) {
                return i15;
            }
            int i16 = layoutDirection == 0 ? this.f18864e : this.f18865f;
            if (i16 != 3) {
                return i16;
            }
            return 0;
        }
        if (i10 != 8388613) {
            return 0;
        }
        int i17 = this.f18867h;
        if (i17 != 3) {
            return i17;
        }
        int i18 = layoutDirection == 0 ? this.f18865f : this.f18864e;
        if (i18 != 3) {
            return i18;
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        b bVar = new b(-1, -1);
        bVar.f5727a = 0;
        return bVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof b) {
            b bVar = (b) layoutParams;
            b bVar2 = new b(bVar);
            bVar2.f5727a = 0;
            bVar2.f5727a = bVar.f5727a;
            return bVar2;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            b bVar3 = new b((ViewGroup.MarginLayoutParams) layoutParams);
            bVar3.f5727a = 0;
            return bVar3;
        }
        b bVar4 = new b(layoutParams);
        bVar4.f5727a = 0;
        return bVar4;
    }

    public float getDrawerElevation() {
        if (f18858l) {
            return this.f18860a;
        }
        return 0.0f;
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.f18868i;
    }

    public final void i(View view) {
        if (!h(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        b bVar = (b) view.getLayoutParams();
        if (!this.f18863d) {
            bVar.f5729c |= 2;
            if (a(view)) {
                view.getTop();
                throw null;
            }
            getWidth();
            view.getWidth();
            view.getTop();
            throw null;
        }
        bVar.f5728b = 1.0f;
        bVar.f5729c = 1;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt == view) {
                WeakHashMap weakHashMap = Q.f47586a;
                childAt.setImportantForAccessibility(1);
            } else {
                WeakHashMap weakHashMap2 = Q.f47586a;
                childAt.setImportantForAccessibility(4);
            }
        }
        e eVar = e.f47871l;
        Q.k(view, eVar.a());
        Q.h(view, 0);
        if (g(view) && e(view) != 2) {
            Q.l(view, eVar, null);
        }
        invalidate();
    }

    public final void j(int i10, int i11) {
        View viewC;
        WeakHashMap weakHashMap = Q.f47586a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i11, getLayoutDirection());
        if (i11 == 3) {
            this.f18864e = i10;
        } else if (i11 == 5) {
            this.f18865f = i10;
        } else if (i11 == 8388611) {
            this.f18866g = i10;
        } else if (i11 == 8388613) {
            this.f18867h = i10;
        }
        if (i10 != 0) {
            throw null;
        }
        if (i10 != 1) {
            if (i10 == 2 && (viewC = c(absoluteGravity)) != null) {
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
            if (this.f18863d) {
                bVar.f5728b = 0.0f;
                bVar.f5729c = 0;
                invalidate();
                return;
            }
            bVar.f5729c |= 4;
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
        this.f18863d = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f18863d = true;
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
    public final boolean onKeyDown(int i10, KeyEvent keyEvent) {
        if (i10 != 4 || d() == null) {
            return super.onKeyDown(i10, keyEvent);
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i10, KeyEvent keyEvent) {
        if (i10 != 4) {
            return super.onKeyUp(i10, keyEvent);
        }
        View viewD = d();
        if (viewD == null || e(viewD) != 0) {
            return viewD != null;
        }
        b(false);
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        WindowInsets rootWindowInsets;
        float f10;
        int i14;
        boolean z2 = true;
        this.f18862c = true;
        int i15 = i12 - i10;
        int childCount = getChildCount();
        int i16 = 0;
        while (i16 < childCount) {
            View childAt = getChildAt(i16);
            if (childAt.getVisibility() != 8) {
                b bVar = (b) childAt.getLayoutParams();
                if (f(childAt)) {
                    int i17 = ((ViewGroup.MarginLayoutParams) bVar).leftMargin;
                    childAt.layout(i17, ((ViewGroup.MarginLayoutParams) bVar).topMargin, childAt.getMeasuredWidth() + i17, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) bVar).topMargin);
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (a(childAt)) {
                        float f11 = measuredWidth;
                        i14 = (-measuredWidth) + ((int) (bVar.f5728b * f11));
                        f10 = (measuredWidth + i14) / f11;
                    } else {
                        float f12 = measuredWidth;
                        int i18 = i15 - ((int) (bVar.f5728b * f12));
                        f10 = (i15 - i18) / f12;
                        i14 = i18;
                    }
                    boolean z10 = f10 != bVar.f5728b ? z2 : false;
                    int i19 = bVar.f5727a & 112;
                    if (i19 == 16) {
                        int i20 = i13 - i11;
                        int i21 = (i20 - measuredHeight) / 2;
                        int i22 = ((ViewGroup.MarginLayoutParams) bVar).topMargin;
                        if (i21 < i22) {
                            i21 = i22;
                        } else {
                            int i23 = i21 + measuredHeight;
                            int i24 = i20 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin;
                            if (i23 > i24) {
                                i21 = i24 - measuredHeight;
                            }
                        }
                        childAt.layout(i14, i21, measuredWidth + i14, measuredHeight + i21);
                    } else if (i19 != 80) {
                        int i25 = ((ViewGroup.MarginLayoutParams) bVar).topMargin;
                        childAt.layout(i14, i25, measuredWidth + i14, measuredHeight + i25);
                    } else {
                        int i26 = i13 - i11;
                        childAt.layout(i14, (i26 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin) - childAt.getMeasuredHeight(), measuredWidth + i14, i26 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin);
                    }
                    if (z10) {
                        b bVar2 = (b) childAt.getLayoutParams();
                        if (f10 != bVar2.f5728b) {
                            bVar2.f5728b = f10;
                            throw null;
                        }
                    }
                    int i27 = bVar.f5728b > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i27) {
                        childAt.setVisibility(i27);
                    }
                }
            }
            i16++;
            z2 = true;
        }
        if (f18859m && (rootWindowInsets = getRootWindowInsets()) != null) {
            t0.g(null, rootWindowInsets).f47671a.k();
            throw null;
        }
        this.f18862c = false;
        this.f18863d = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int mode2 = View.MeasureSpec.getMode(i11);
        int size = View.MeasureSpec.getSize(i10);
        int size2 = View.MeasureSpec.getSize(i11);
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
        WeakHashMap weakHashMap = Q.f47586a;
        getLayoutDirection();
        int childCount = getChildCount();
        boolean z = false;
        boolean z2 = false;
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                b bVar = (b) childAt.getLayoutParams();
                if (f(childAt)) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) bVar).leftMargin) - ((ViewGroup.MarginLayoutParams) bVar).rightMargin, WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) bVar).topMargin) - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin, WXVideoFileObject.FILE_SIZE_LIMIT));
                } else {
                    if (!h(childAt)) {
                        throw new IllegalStateException("Child " + childAt + " at index " + i12 + " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY");
                    }
                    if (f18858l) {
                        float fE = H.e(childAt);
                        float f10 = this.f18860a;
                        if (fE != f10) {
                            H.k(childAt, f10);
                        }
                    }
                    int i13 = ((b) childAt.getLayoutParams()).f5727a;
                    WeakHashMap weakHashMap2 = Q.f47586a;
                    int absoluteGravity = Gravity.getAbsoluteGravity(i13, getLayoutDirection());
                    int i14 = absoluteGravity & 7;
                    boolean z10 = i14 == 3;
                    if ((z10 && z) || (!z10 && z2)) {
                        throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("Child drawer has absolute gravity "), (absoluteGravity & 3) != 3 ? (absoluteGravity & 5) == 5 ? "RIGHT" : Integer.toHexString(i14) : "LEFT", " but this DrawerLayout already has a drawer view along that edge"));
                    }
                    if (z10) {
                        z = true;
                    } else {
                        z2 = true;
                    }
                    childAt.measure(ViewGroup.getChildMeasureSpec(i10, ((ViewGroup.MarginLayoutParams) bVar).leftMargin + ((ViewGroup.MarginLayoutParams) bVar).rightMargin, ((ViewGroup.MarginLayoutParams) bVar).width), ViewGroup.getChildMeasureSpec(i11, ((ViewGroup.MarginLayoutParams) bVar).topMargin + ((ViewGroup.MarginLayoutParams) bVar).bottomMargin, ((ViewGroup.MarginLayoutParams) bVar).height));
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
        super.onRestoreInstanceState(savedState.f18857a);
        int i10 = savedState.f18869c;
        if (i10 != 0 && (viewC = c(i10)) != null) {
            i(viewC);
        }
        int i11 = savedState.f18870d;
        if (i11 != 3) {
            j(i11, 3);
        }
        int i12 = savedState.f18871e;
        if (i12 != 3) {
            j(i12, 5);
        }
        int i13 = savedState.f18872f;
        if (i13 != 3) {
            j(i13, 8388611);
        }
        int i14 = savedState.f18873g;
        if (i14 != 3) {
            j(i14, 8388613);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        if (f18858l) {
            return;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        getLayoutDirection();
        getLayoutDirection();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f18869c = 0;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            b bVar = (b) getChildAt(i10).getLayoutParams();
            int i11 = bVar.f5729c;
            boolean z = i11 == 1;
            boolean z2 = i11 == 2;
            if (z || z2) {
                savedState.f18869c = bVar.f5727a;
                break;
            }
        }
        savedState.f18870d = this.f18864e;
        savedState.f18871e = this.f18865f;
        savedState.f18872f = this.f18866g;
        savedState.f18873g = this.f18867h;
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
        if (this.f18862c) {
            return;
        }
        super.requestLayout();
    }

    public void setDrawerElevation(float f10) {
        this.f18860a = f10;
        for (int i10 = 0; i10 < getChildCount(); i10++) {
            View childAt = getChildAt(i10);
            if (h(childAt)) {
                float f11 = this.f18860a;
                WeakHashMap weakHashMap = Q.f47586a;
                H.k(childAt, f11);
            }
        }
    }

    public void setDrawerLockMode(int i10) {
        j(i10, 3);
        j(i10, 5);
    }

    public void setScrimColor(int i10) {
        invalidate();
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.f18868i = drawable;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i10) {
        this.f18868i = new ColorDrawable(i10);
        invalidate();
    }

    public void setStatusBarBackground(int i10) {
        this.f18868i = i10 != 0 ? ContextCompat.getDrawable(getContext(), i10) : null;
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        b bVar = new b(context, attributeSet);
        bVar.f5727a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, j);
        bVar.f5727a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return bVar;
    }

    @Deprecated
    public void setDrawerListener(F2.a aVar) {
    }
}
