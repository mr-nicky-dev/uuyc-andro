package androidx.leanback.widget;

import F0.C0470d0;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p079f3.C1705i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class BaseGridView extends RecyclerView {

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public p079f3.I f20013A1;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public InterfaceC1211g f20014B1;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public InterfaceC1207e f20015C1;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public int f20016D1;

    /* JADX INFO: renamed from: E1, reason: collision with root package name */
    public int f20017E1;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final C1229z f20018x1;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public boolean f20019y1;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public boolean f20020z1;

    public BaseGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f20019y1 = true;
        this.f20020z1 = true;
        this.f20016D1 = 4;
        C1229z c1229z = new C1229z(this);
        this.f20018x1 = c1229z;
        setLayoutManager(c1229z);
        setPreserveFocusAfterLayout(false);
        setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        setHasFixedSize(true);
        setChildrenDrawingOrderEnabled(true);
        setWillNotDraw(true);
        setOverScrollMode(2);
        ((C1705i) getItemAnimator()).f34441g = false;
        this.f20652p.add(new C1205d(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchGenericFocusedEvent(MotionEvent motionEvent) {
        return super.dispatchGenericFocusedEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        InterfaceC1207e interfaceC1207e = this.f20015C1;
        return (interfaceC1207e != null && ((androidx.leanback.app.z) interfaceC1207e).f19944a.k(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC1211g interfaceC1211g = this.f20014B1;
        if (interfaceC1211g == null || !((androidx.leanback.app.z) interfaceC1211g).f19944a.k(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final View focusSearch(int i7) {
        if (isFocused()) {
            C1229z c1229z = this.f20018x1;
            View viewS = c1229z.s(c1229z.f20353E);
            if (viewS != null) {
                return focusSearch(viewS, i7);
            }
        }
        return super.focusSearch(i7);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final int getChildDrawingOrder(int i7, int i10) {
        int iIndexOfChild;
        C1229z c1229z = this.f20018x1;
        View viewS = c1229z.s(c1229z.f20353E);
        if (viewS != null && i10 >= (iIndexOfChild = indexOfChild(viewS))) {
            return i10 < i7 + (-1) ? ((iIndexOfChild + i7) - 1) - i10 : iIndexOfChild;
        }
        return i10;
    }

    public int getExtraLayoutSpace() {
        return this.f20018x1.f20375b0;
    }

    public int getFocusScrollStrategy() {
        return this.f20018x1.f20371X;
    }

    @Deprecated
    public int getHorizontalMargin() {
        return this.f20018x1.f20363P;
    }

    public int getHorizontalSpacing() {
        return this.f20018x1.f20363P;
    }

    public int getInitialPrefetchItemCount() {
        return this.f20016D1;
    }

    public int getItemAlignmentOffset() {
        return ((O) this.f20018x1.f20373Z.f13762d).f20100b;
    }

    public float getItemAlignmentOffsetPercent() {
        return ((O) this.f20018x1.f20373Z.f13762d).f20101c;
    }

    public int getItemAlignmentViewId() {
        return ((O) this.f20018x1.f20373Z.f13762d).f20099a;
    }

    public InterfaceC1212h getOnUnhandledKeyListener() {
        return null;
    }

    public final int getSaveChildrenLimitNumber() {
        return this.f20018x1.f20377d0.f6122b;
    }

    public final int getSaveChildrenPolicy() {
        return this.f20018x1.f20377d0.f6121a;
    }

    public int getSelectedPosition() {
        return this.f20018x1.f20353E;
    }

    public int getSelectedSubPosition() {
        return this.f20018x1.f20354F;
    }

    public InterfaceC1213i getSmoothScrollByBehavior() {
        return null;
    }

    public final int getSmoothScrollMaxPendingMoves() {
        return this.f20018x1.f20382q;
    }

    public final float getSmoothScrollSpeedFactor() {
        return this.f20018x1.f20381p;
    }

    @Deprecated
    public int getVerticalMargin() {
        return this.f20018x1.f20364Q;
    }

    public int getVerticalSpacing() {
        return this.f20018x1.f20364Q;
    }

    public int getWindowAlignment() {
        return ((F0) this.f20018x1.f20372Y.f13750d).f20047f;
    }

    public int getWindowAlignmentOffset() {
        return ((F0) this.f20018x1.f20372Y.f13750d).f20048g;
    }

    public float getWindowAlignmentOffsetPercent() {
        return ((F0) this.f20018x1.f20372Y.f13750d).f20049h;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f20020z1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void k0(int i7) {
        C1229z c1229z = this.f20018x1;
        if ((c1229z.f20350B & 64) != 0) {
            c1229z.A1(i7, false);
        } else {
            super.k0(i7);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void n0(int i7, int i10) {
        p0(i7, i10, null, false);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i7, int i10, Interpolator interpolator) {
        p0(i7, i10, interpolator, false);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i7, Rect rect) {
        super.onFocusChanged(z, i7, rect);
        C1229z c1229z = this.f20018x1;
        if (!z) {
            c1229z.getClass();
            return;
        }
        int i10 = c1229z.f20353E;
        while (true) {
            View viewS = c1229z.s(i10);
            if (viewS == null) {
                return;
            }
            if (viewS.getVisibility() == 0 && viewS.hasFocusable()) {
                viewS.requestFocus();
                return;
            }
            i10++;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i7, Rect rect) {
        int i10;
        int i11;
        int i12;
        if ((this.f20017E1 & 1) != 1) {
            C1229z c1229z = this.f20018x1;
            int i13 = c1229z.f20371X;
            if (i13 == 1 || i13 == 2) {
                int iX = c1229z.x();
                if ((i7 & 2) != 0) {
                    i12 = 1;
                    i11 = iX;
                    i10 = 0;
                } else {
                    i10 = iX - 1;
                    i11 = -1;
                    i12 = -1;
                }
                F0 f10 = (F0) c1229z.f20372Y.f13750d;
                int i14 = f10.j;
                int i15 = ((f10.f20050i - i14) - f10.k) + i14;
                while (i10 != i11) {
                    View viewW = c1229z.w(i10);
                    if (viewW.getVisibility() == 0 && c1229z.f20385t.e(viewW) >= i14 && c1229z.f20385t.b(viewW) <= i15 && viewW.requestFocus(i7, rect)) {
                        return true;
                    }
                    i10 += i12;
                }
            } else {
                View viewS = c1229z.s(c1229z.f20353E);
                if (viewS != null) {
                    return viewS.requestFocus(i7, rect);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000d  */
    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i7) {
        int i10;
        C1229z c1229z = this.f20018x1;
        if (c1229z.f20384s == 0) {
            if (i7 == 1) {
                i10 = WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
            } else {
                i10 = 0;
            }
        } else if (i7 == 1) {
            i10 = 524288;
        } else {
            i10 = 0;
        }
        int i11 = c1229z.f20350B;
        if ((786432 & i11) == i10) {
            return;
        }
        c1229z.f20350B = i10 | (i11 & (-786433)) | 256;
        ((F0) c1229z.f20372Y.f13749c).f20051l = i7 == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void q0(int i7) {
        C1229z c1229z = this.f20018x1;
        if ((c1229z.f20350B & 64) != 0) {
            c1229z.A1(i7, false);
        } else {
            super.q0(i7);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        boolean z = view.hasFocus() && isFocusable();
        if (z) {
            this.f20017E1 = 1 | this.f20017E1;
            requestFocus();
        }
        super.removeView(view);
        if (z) {
            this.f20017E1 ^= -2;
        }
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i7) {
        boolean zHasFocus = getChildAt(i7).hasFocus();
        if (zHasFocus) {
            this.f20017E1 |= 1;
            requestFocus();
        }
        super.removeViewAt(i7);
        if (zHasFocus) {
            this.f20017E1 ^= -2;
        }
    }

    public void setAnimateChildLayout(boolean z) {
        if (this.f20019y1 != z) {
            this.f20019y1 = z;
            if (z) {
                super.setItemAnimator(this.f20013A1);
            } else {
                this.f20013A1 = getItemAnimator();
                super.setItemAnimator(null);
            }
        }
    }

    public void setChildrenVisibility(int i7) {
        C1229z c1229z = this.f20018x1;
        c1229z.J = i7;
        if (i7 != -1) {
            int iX = c1229z.x();
            for (int i10 = 0; i10 < iX; i10++) {
                c1229z.w(i10).setVisibility(c1229z.J);
            }
        }
    }

    public void setExtraLayoutSpace(int i7) {
        C1229z c1229z = this.f20018x1;
        int i10 = c1229z.f20375b0;
        if (i10 == i7) {
            return;
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("ExtraLayoutSpace must >= 0");
        }
        c1229z.f20375b0 = i7;
        c1229z.D0();
    }

    public void setFocusDrawingOrderEnabled(boolean z) {
        super.setChildrenDrawingOrderEnabled(z);
    }

    public void setFocusScrollStrategy(int i7) {
        if (i7 != 0 && i7 != 1 && i7 != 2) {
            throw new IllegalArgumentException("Invalid scrollStrategy");
        }
        this.f20018x1.f20371X = i7;
        requestLayout();
    }

    public final void setFocusSearchDisabled(boolean z) {
        setDescendantFocusability(z ? 393216 : WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        C1229z c1229z = this.f20018x1;
        c1229z.f20350B = (z ? 32768 : 0) | (c1229z.f20350B & (-32769));
    }

    public void setGravity(int i7) {
        this.f20018x1.f20367T = i7;
        requestLayout();
    }

    public void setHasOverlappingRendering(boolean z) {
        this.f20020z1 = z;
    }

    @Deprecated
    public void setHorizontalMargin(int i7) {
        setHorizontalSpacing(i7);
    }

    public void setHorizontalSpacing(int i7) {
        C1229z c1229z = this.f20018x1;
        if (c1229z.f20384s == 0) {
            c1229z.f20363P = i7;
            c1229z.f20365R = i7;
        } else {
            c1229z.f20363P = i7;
            c1229z.f20366S = i7;
        }
        requestLayout();
    }

    public void setInitialPrefetchItemCount(int i7) {
        this.f20016D1 = i7;
    }

    public void setItemAlignmentOffset(int i7) {
        C1229z c1229z = this.f20018x1;
        ((O) c1229z.f20373Z.f13762d).f20100b = i7;
        c1229z.B1();
        requestLayout();
    }

    public void setItemAlignmentOffsetPercent(float f10) {
        C1229z c1229z = this.f20018x1;
        ((O) c1229z.f20373Z.f13762d).a(f10);
        c1229z.B1();
        requestLayout();
    }

    public void setItemAlignmentOffsetWithPadding(boolean z) {
        C1229z c1229z = this.f20018x1;
        ((O) c1229z.f20373Z.f13762d).f20102d = z;
        c1229z.B1();
        requestLayout();
    }

    public void setItemAlignmentViewId(int i7) {
        C1229z c1229z = this.f20018x1;
        ((O) c1229z.f20373Z.f13762d).f20099a = i7;
        c1229z.B1();
    }

    @Deprecated
    public void setItemMargin(int i7) {
        setItemSpacing(i7);
    }

    public void setItemSpacing(int i7) {
        C1229z c1229z = this.f20018x1;
        c1229z.f20363P = i7;
        c1229z.f20364Q = i7;
        c1229z.f20366S = i7;
        c1229z.f20365R = i7;
        requestLayout();
    }

    public void setLayoutEnabled(boolean z) {
        C1229z c1229z = this.f20018x1;
        int i7 = c1229z.f20350B;
        if (((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) != z) {
            c1229z.f20350B = (i7 & (-513)) | (z ? WXMediaMessage.TITLE_LENGTH_LIMIT : 0);
            c1229z.D0();
        }
    }

    public void setOnChildLaidOutListener(Y y6) {
        this.f20018x1.f20352D = y6;
    }

    @SuppressLint({"ReferencesDeprecated"})
    public void setOnChildSelectedListener(Z z) {
        this.f20018x1.getClass();
    }

    public void setOnChildViewHolderSelectedListener(AbstractC1200a0 abstractC1200a0) {
        C1229z c1229z = this.f20018x1;
        if (abstractC1200a0 == null) {
            c1229z.f20351C = null;
            return;
        }
        ArrayList arrayList = c1229z.f20351C;
        if (arrayList == null) {
            c1229z.f20351C = new ArrayList();
        } else {
            arrayList.clear();
        }
        c1229z.f20351C.add(abstractC1200a0);
    }

    public void setOnKeyInterceptListener(InterfaceC1207e interfaceC1207e) {
        this.f20015C1 = interfaceC1207e;
    }

    public void setOnTouchInterceptListener(InterfaceC1211g interfaceC1211g) {
        this.f20014B1 = interfaceC1211g;
    }

    public void setPruneChild(boolean z) {
        C1229z c1229z = this.f20018x1;
        int i7 = c1229z.f20350B;
        int i10 = WXMediaMessage.THUMB_LENGTH_LIMIT;
        if (((i7 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) != z) {
            int i11 = i7 & (-65537);
            if (!z) {
                i10 = 0;
            }
            c1229z.f20350B = i11 | i10;
            if (z) {
                c1229z.D0();
            }
        }
    }

    public final void setSaveChildrenLimitNumber(int i7) {
        C0470d0 c0470d0 = this.f20018x1.f20377d0;
        c0470d0.f6122b = i7;
        c0470d0.o();
    }

    public final void setSaveChildrenPolicy(int i7) {
        C0470d0 c0470d0 = this.f20018x1.f20377d0;
        c0470d0.f6121a = i7;
        c0470d0.o();
    }

    public void setScrollEnabled(boolean z) {
        int i7;
        C1229z c1229z = this.f20018x1;
        int i10 = c1229z.f20350B;
        if (((i10 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) != z) {
            int i11 = (i10 & (-131073)) | (z ? 131072 : 0);
            c1229z.f20350B = i11;
            if ((i11 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) == 0 || c1229z.f20371X != 0 || (i7 = c1229z.f20353E) == -1) {
                return;
            }
            c1229z.v1(i7, c1229z.f20354F, true);
        }
    }

    public void setSelectedPosition(int i7) {
        this.f20018x1.A1(i7, false);
    }

    public void setSelectedPositionSmooth(int i7) {
        this.f20018x1.A1(i7, true);
    }

    public final void setSmoothScrollMaxPendingMoves(int i7) {
        this.f20018x1.f20382q = i7;
    }

    public final void setSmoothScrollSpeedFactor(float f10) {
        this.f20018x1.f20381p = f10;
    }

    @Deprecated
    public void setVerticalMargin(int i7) {
        setVerticalSpacing(i7);
    }

    public void setVerticalSpacing(int i7) {
        C1229z c1229z = this.f20018x1;
        if (c1229z.f20384s == 1) {
            c1229z.f20364Q = i7;
            c1229z.f20365R = i7;
        } else {
            c1229z.f20364Q = i7;
            c1229z.f20366S = i7;
        }
        requestLayout();
    }

    public void setWindowAlignment(int i7) {
        ((F0) this.f20018x1.f20372Y.f13750d).f20047f = i7;
        requestLayout();
    }

    public void setWindowAlignmentOffset(int i7) {
        ((F0) this.f20018x1.f20372Y.f13750d).f20048g = i7;
        requestLayout();
    }

    public void setWindowAlignmentOffsetPercent(float f10) {
        F0 f11 = (F0) this.f20018x1.f20372Y.f13750d;
        f11.getClass();
        if ((f10 < 0.0f || f10 > 100.0f) && f10 != -1.0f) {
            throw new IllegalArgumentException();
        }
        f11.f20049h = f10;
        requestLayout();
    }

    public void setWindowAlignmentPreferKeyLineOverHighEdge(boolean z) {
        F0 f10 = (F0) this.f20018x1.f20372Y.f13750d;
        f10.f20046e = z ? f10.f20046e | 2 : f10.f20046e & (-3);
        requestLayout();
    }

    public void setWindowAlignmentPreferKeyLineOverLowEdge(boolean z) {
        F0 f10 = (F0) this.f20018x1.f20372Y.f13750d;
        f10.f20046e = z ? f10.f20046e | 1 : f10.f20046e & (-2);
        requestLayout();
    }

    public final void w0(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.f10255e);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(4, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(3, false);
        C1229z c1229z = this.f20018x1;
        c1229z.f20350B = (z ? 2048 : 0) | (c1229z.f20350B & (-6145)) | (z2 ? 4096 : 0);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        boolean z11 = typedArrayObtainStyledAttributes.getBoolean(5, true);
        c1229z.f20350B = (z10 ? 8192 : 0) | (c1229z.f20350B & (-24577)) | (z11 ? 16384 : 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0));
        if (c1229z.f20384s == 1) {
            c1229z.f20364Q = dimensionPixelSize;
            c1229z.f20365R = dimensionPixelSize;
        } else {
            c1229z.f20364Q = dimensionPixelSize;
            c1229z.f20366S = dimensionPixelSize;
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, typedArrayObtainStyledAttributes.getDimensionPixelSize(7, 0));
        if (c1229z.f20384s == 0) {
            c1229z.f20363P = dimensionPixelSize2;
            c1229z.f20365R = dimensionPixelSize2;
        } else {
            c1229z.f20363P = dimensionPixelSize2;
            c1229z.f20366S = dimensionPixelSize2;
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setGravity(typedArrayObtainStyledAttributes.getInt(0, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public void setOnMotionInterceptListener(InterfaceC1209f interfaceC1209f) {
    }

    public void setOnUnhandledKeyListener(InterfaceC1212h interfaceC1212h) {
    }

    public final void setSmoothScrollByBehavior(InterfaceC1213i interfaceC1213i) {
    }
}
