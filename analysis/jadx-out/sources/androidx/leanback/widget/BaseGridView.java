package androidx.leanback.widget;

import F0.C0432d0;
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
import p077f3.C1894i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class BaseGridView extends RecyclerView {

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public p077f3.I f19465A1;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public InterfaceC1179g f19466B1;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public InterfaceC1175e f19467C1;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public int f19468D1;

    /* JADX INFO: renamed from: E1, reason: collision with root package name */
    public int f19469E1;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final C1197z f19470x1;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public boolean f19471y1;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public boolean f19472z1;

    public BaseGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f19471y1 = true;
        this.f19472z1 = true;
        this.f19468D1 = 4;
        C1197z c1197z = new C1197z(this);
        this.f19470x1 = c1197z;
        setLayoutManager(c1197z);
        setPreserveFocusAfterLayout(false);
        setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        setHasFixedSize(true);
        setChildrenDrawingOrderEnabled(true);
        setWillNotDraw(true);
        setOverScrollMode(2);
        ((C1894i) getItemAnimator()).f35385g = false;
        this.f20101p.add(new C1173d(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchGenericFocusedEvent(MotionEvent motionEvent) {
        return super.dispatchGenericFocusedEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        InterfaceC1175e interfaceC1175e = this.f19467C1;
        return (interfaceC1175e != null && ((androidx.leanback.app.z) interfaceC1175e).f19403a.l(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC1179g interfaceC1179g = this.f19466B1;
        if (interfaceC1179g == null || !((androidx.leanback.app.z) interfaceC1179g).f19403a.l(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final View focusSearch(int i10) {
        if (isFocused()) {
            C1197z c1197z = this.f19470x1;
            View viewS = c1197z.s(c1197z.f19804E);
            if (viewS != null) {
                return focusSearch(viewS, i10);
            }
        }
        return super.focusSearch(i10);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final int getChildDrawingOrder(int i10, int i11) {
        int iIndexOfChild;
        C1197z c1197z = this.f19470x1;
        View viewS = c1197z.s(c1197z.f19804E);
        if (viewS != null && i11 >= (iIndexOfChild = indexOfChild(viewS))) {
            return i11 < i10 + (-1) ? ((iIndexOfChild + i10) - 1) - i11 : iIndexOfChild;
        }
        return i11;
    }

    public int getExtraLayoutSpace() {
        return this.f19470x1.f19825b0;
    }

    public int getFocusScrollStrategy() {
        return this.f19470x1.f19821X;
    }

    @Deprecated
    public int getHorizontalMargin() {
        return this.f19470x1.f19814P;
    }

    public int getHorizontalSpacing() {
        return this.f19470x1.f19814P;
    }

    public int getInitialPrefetchItemCount() {
        return this.f19468D1;
    }

    public int getItemAlignmentOffset() {
        return ((O) this.f19470x1.f19823Z.f13274d).f19552b;
    }

    public float getItemAlignmentOffsetPercent() {
        return ((O) this.f19470x1.f19823Z.f13274d).f19553c;
    }

    public int getItemAlignmentViewId() {
        return ((O) this.f19470x1.f19823Z.f13274d).f19551a;
    }

    public InterfaceC1180h getOnUnhandledKeyListener() {
        return null;
    }

    public final int getSaveChildrenLimitNumber() {
        return this.f19470x1.f19827d0.f5440b;
    }

    public final int getSaveChildrenPolicy() {
        return this.f19470x1.f19827d0.f5439a;
    }

    public int getSelectedPosition() {
        return this.f19470x1.f19804E;
    }

    public int getSelectedSubPosition() {
        return this.f19470x1.f19805F;
    }

    public InterfaceC1181i getSmoothScrollByBehavior() {
        return null;
    }

    public final int getSmoothScrollMaxPendingMoves() {
        return this.f19470x1.f19832q;
    }

    public final float getSmoothScrollSpeedFactor() {
        return this.f19470x1.f19831p;
    }

    @Deprecated
    public int getVerticalMargin() {
        return this.f19470x1.f19815Q;
    }

    public int getVerticalSpacing() {
        return this.f19470x1.f19815Q;
    }

    public int getWindowAlignment() {
        return ((F0) this.f19470x1.f19822Y.f44603d).f19499f;
    }

    public int getWindowAlignmentOffset() {
        return ((F0) this.f19470x1.f19822Y.f44603d).f19500g;
    }

    public float getWindowAlignmentOffsetPercent() {
        return ((F0) this.f19470x1.f19822Y.f44603d).f19501h;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f19472z1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void k0(int i10) {
        C1197z c1197z = this.f19470x1;
        if ((c1197z.f19801B & 64) != 0) {
            c1197z.A1(i10, false);
        } else {
            super.k0(i10);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void n0(int i10, int i11) {
        p0(i10, i11, null, false);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i10, int i11, Interpolator interpolator) {
        p0(i10, i11, interpolator, false);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i10, Rect rect) {
        super.onFocusChanged(z, i10, rect);
        C1197z c1197z = this.f19470x1;
        if (!z) {
            c1197z.getClass();
            return;
        }
        int i11 = c1197z.f19804E;
        while (true) {
            View viewS = c1197z.s(i11);
            if (viewS == null) {
                return;
            }
            if (viewS.getVisibility() == 0 && viewS.hasFocusable()) {
                viewS.requestFocus();
                return;
            }
            i11++;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i10, Rect rect) {
        int i11;
        int i12;
        int i13;
        if ((this.f19469E1 & 1) != 1) {
            C1197z c1197z = this.f19470x1;
            int i14 = c1197z.f19821X;
            if (i14 == 1 || i14 == 2) {
                int iX = c1197z.x();
                if ((i10 & 2) != 0) {
                    i13 = 1;
                    i12 = iX;
                    i11 = 0;
                } else {
                    i11 = iX - 1;
                    i12 = -1;
                    i13 = -1;
                }
                F0 f10 = (F0) c1197z.f19822Y.f44603d;
                int i15 = f10.j;
                int i16 = ((f10.f19502i - i15) - f10.k) + i15;
                while (i11 != i12) {
                    View viewW = c1197z.w(i11);
                    if (viewW.getVisibility() == 0 && c1197z.f19835t.e(viewW) >= i15 && c1197z.f19835t.b(viewW) <= i16 && viewW.requestFocus(i10, rect)) {
                        return true;
                    }
                    i11 += i13;
                }
            } else {
                View viewS = c1197z.s(c1197z.f19804E);
                if (viewS != null) {
                    return viewS.requestFocus(i10, rect);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000d  */
    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        int i11;
        C1197z c1197z = this.f19470x1;
        if (c1197z.f19834s == 0) {
            if (i10 == 1) {
                i11 = WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
            } else {
                i11 = 0;
            }
        } else if (i10 == 1) {
            i11 = 524288;
        } else {
            i11 = 0;
        }
        int i12 = c1197z.f19801B;
        if ((786432 & i12) == i11) {
            return;
        }
        c1197z.f19801B = i11 | (i12 & (-786433)) | 256;
        ((F0) c1197z.f19822Y.f44602c).f19503l = i10 == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void q0(int i10) {
        C1197z c1197z = this.f19470x1;
        if ((c1197z.f19801B & 64) != 0) {
            c1197z.A1(i10, false);
        } else {
            super.q0(i10);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        boolean z = view.hasFocus() && isFocusable();
        if (z) {
            this.f19469E1 = 1 | this.f19469E1;
            requestFocus();
        }
        super.removeView(view);
        if (z) {
            this.f19469E1 ^= -2;
        }
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i10) {
        boolean zHasFocus = getChildAt(i10).hasFocus();
        if (zHasFocus) {
            this.f19469E1 |= 1;
            requestFocus();
        }
        super.removeViewAt(i10);
        if (zHasFocus) {
            this.f19469E1 ^= -2;
        }
    }

    public void setAnimateChildLayout(boolean z) {
        if (this.f19471y1 != z) {
            this.f19471y1 = z;
            if (z) {
                super.setItemAnimator(this.f19465A1);
            } else {
                this.f19465A1 = getItemAnimator();
                super.setItemAnimator(null);
            }
        }
    }

    public void setChildrenVisibility(int i10) {
        C1197z c1197z = this.f19470x1;
        c1197z.J = i10;
        if (i10 != -1) {
            int iX = c1197z.x();
            for (int i11 = 0; i11 < iX; i11++) {
                c1197z.w(i11).setVisibility(c1197z.J);
            }
        }
    }

    public void setExtraLayoutSpace(int i10) {
        C1197z c1197z = this.f19470x1;
        int i11 = c1197z.f19825b0;
        if (i11 == i10) {
            return;
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("ExtraLayoutSpace must >= 0");
        }
        c1197z.f19825b0 = i10;
        c1197z.D0();
    }

    public void setFocusDrawingOrderEnabled(boolean z) {
        super.setChildrenDrawingOrderEnabled(z);
    }

    public void setFocusScrollStrategy(int i10) {
        if (i10 != 0 && i10 != 1 && i10 != 2) {
            throw new IllegalArgumentException("Invalid scrollStrategy");
        }
        this.f19470x1.f19821X = i10;
        requestLayout();
    }

    public final void setFocusSearchDisabled(boolean z) {
        setDescendantFocusability(z ? 393216 : WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        C1197z c1197z = this.f19470x1;
        c1197z.f19801B = (z ? 32768 : 0) | (c1197z.f19801B & (-32769));
    }

    public void setGravity(int i10) {
        this.f19470x1.f19817T = i10;
        requestLayout();
    }

    public void setHasOverlappingRendering(boolean z) {
        this.f19472z1 = z;
    }

    @Deprecated
    public void setHorizontalMargin(int i10) {
        setHorizontalSpacing(i10);
    }

    public void setHorizontalSpacing(int i10) {
        C1197z c1197z = this.f19470x1;
        if (c1197z.f19834s == 0) {
            c1197z.f19814P = i10;
            c1197z.f19816R = i10;
        } else {
            c1197z.f19814P = i10;
            c1197z.S = i10;
        }
        requestLayout();
    }

    public void setInitialPrefetchItemCount(int i10) {
        this.f19468D1 = i10;
    }

    public void setItemAlignmentOffset(int i10) {
        C1197z c1197z = this.f19470x1;
        ((O) c1197z.f19823Z.f13274d).f19552b = i10;
        c1197z.B1();
        requestLayout();
    }

    public void setItemAlignmentOffsetPercent(float f10) {
        C1197z c1197z = this.f19470x1;
        ((O) c1197z.f19823Z.f13274d).a(f10);
        c1197z.B1();
        requestLayout();
    }

    public void setItemAlignmentOffsetWithPadding(boolean z) {
        C1197z c1197z = this.f19470x1;
        ((O) c1197z.f19823Z.f13274d).f19554d = z;
        c1197z.B1();
        requestLayout();
    }

    public void setItemAlignmentViewId(int i10) {
        C1197z c1197z = this.f19470x1;
        ((O) c1197z.f19823Z.f13274d).f19551a = i10;
        c1197z.B1();
    }

    @Deprecated
    public void setItemMargin(int i10) {
        setItemSpacing(i10);
    }

    public void setItemSpacing(int i10) {
        C1197z c1197z = this.f19470x1;
        c1197z.f19814P = i10;
        c1197z.f19815Q = i10;
        c1197z.S = i10;
        c1197z.f19816R = i10;
        requestLayout();
    }

    public void setLayoutEnabled(boolean z) {
        C1197z c1197z = this.f19470x1;
        int i10 = c1197z.f19801B;
        if (((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) != z) {
            c1197z.f19801B = (i10 & (-513)) | (z ? WXMediaMessage.TITLE_LENGTH_LIMIT : 0);
            c1197z.D0();
        }
    }

    public void setOnChildLaidOutListener(Y y6) {
        this.f19470x1.f19803D = y6;
    }

    @SuppressLint({"ReferencesDeprecated"})
    public void setOnChildSelectedListener(Z z) {
        this.f19470x1.getClass();
    }

    public void setOnChildViewHolderSelectedListener(AbstractC1168a0 abstractC1168a0) {
        C1197z c1197z = this.f19470x1;
        if (abstractC1168a0 == null) {
            c1197z.f19802C = null;
            return;
        }
        ArrayList arrayList = c1197z.f19802C;
        if (arrayList == null) {
            c1197z.f19802C = new ArrayList();
        } else {
            arrayList.clear();
        }
        c1197z.f19802C.add(abstractC1168a0);
    }

    public void setOnKeyInterceptListener(InterfaceC1175e interfaceC1175e) {
        this.f19467C1 = interfaceC1175e;
    }

    public void setOnTouchInterceptListener(InterfaceC1179g interfaceC1179g) {
        this.f19466B1 = interfaceC1179g;
    }

    public void setPruneChild(boolean z) {
        C1197z c1197z = this.f19470x1;
        int i10 = c1197z.f19801B;
        int i11 = WXMediaMessage.THUMB_LENGTH_LIMIT;
        if (((i10 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) != z) {
            int i12 = i10 & (-65537);
            if (!z) {
                i11 = 0;
            }
            c1197z.f19801B = i12 | i11;
            if (z) {
                c1197z.D0();
            }
        }
    }

    public final void setSaveChildrenLimitNumber(int i10) {
        C0432d0 c0432d0 = this.f19470x1.f19827d0;
        c0432d0.f5440b = i10;
        c0432d0.s();
    }

    public final void setSaveChildrenPolicy(int i10) {
        C0432d0 c0432d0 = this.f19470x1.f19827d0;
        c0432d0.f5439a = i10;
        c0432d0.s();
    }

    public void setScrollEnabled(boolean z) {
        int i10;
        C1197z c1197z = this.f19470x1;
        int i11 = c1197z.f19801B;
        if (((i11 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) != z) {
            int i12 = (i11 & (-131073)) | (z ? 131072 : 0);
            c1197z.f19801B = i12;
            if ((i12 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) == 0 || c1197z.f19821X != 0 || (i10 = c1197z.f19804E) == -1) {
                return;
            }
            c1197z.v1(i10, c1197z.f19805F, true);
        }
    }

    public void setSelectedPosition(int i10) {
        this.f19470x1.A1(i10, false);
    }

    public void setSelectedPositionSmooth(int i10) {
        this.f19470x1.A1(i10, true);
    }

    public final void setSmoothScrollMaxPendingMoves(int i10) {
        this.f19470x1.f19832q = i10;
    }

    public final void setSmoothScrollSpeedFactor(float f10) {
        this.f19470x1.f19831p = f10;
    }

    @Deprecated
    public void setVerticalMargin(int i10) {
        setVerticalSpacing(i10);
    }

    public void setVerticalSpacing(int i10) {
        C1197z c1197z = this.f19470x1;
        if (c1197z.f19834s == 1) {
            c1197z.f19815Q = i10;
            c1197z.f19816R = i10;
        } else {
            c1197z.f19815Q = i10;
            c1197z.S = i10;
        }
        requestLayout();
    }

    public void setWindowAlignment(int i10) {
        ((F0) this.f19470x1.f19822Y.f44603d).f19499f = i10;
        requestLayout();
    }

    public void setWindowAlignmentOffset(int i10) {
        ((F0) this.f19470x1.f19822Y.f44603d).f19500g = i10;
        requestLayout();
    }

    public void setWindowAlignmentOffsetPercent(float f10) {
        F0 f11 = (F0) this.f19470x1.f19822Y.f44603d;
        f11.getClass();
        if ((f10 < 0.0f || f10 > 100.0f) && f10 != -1.0f) {
            throw new IllegalArgumentException();
        }
        f11.f19501h = f10;
        requestLayout();
    }

    public void setWindowAlignmentPreferKeyLineOverHighEdge(boolean z) {
        F0 f10 = (F0) this.f19470x1.f19822Y.f44603d;
        f10.f19498e = z ? f10.f19498e | 2 : f10.f19498e & (-3);
        requestLayout();
    }

    public void setWindowAlignmentPreferKeyLineOverLowEdge(boolean z) {
        F0 f10 = (F0) this.f19470x1.f19822Y.f44603d;
        f10.f19498e = z ? f10.f19498e | 1 : f10.f19498e & (-2);
        requestLayout();
    }

    public final void w0(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.f10173e);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(4, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(3, false);
        C1197z c1197z = this.f19470x1;
        c1197z.f19801B = (z ? 2048 : 0) | (c1197z.f19801B & (-6145)) | (z2 ? 4096 : 0);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        boolean z11 = typedArrayObtainStyledAttributes.getBoolean(5, true);
        c1197z.f19801B = (z10 ? 8192 : 0) | (c1197z.f19801B & (-24577)) | (z11 ? 16384 : 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0));
        if (c1197z.f19834s == 1) {
            c1197z.f19815Q = dimensionPixelSize;
            c1197z.f19816R = dimensionPixelSize;
        } else {
            c1197z.f19815Q = dimensionPixelSize;
            c1197z.S = dimensionPixelSize;
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, typedArrayObtainStyledAttributes.getDimensionPixelSize(7, 0));
        if (c1197z.f19834s == 0) {
            c1197z.f19814P = dimensionPixelSize2;
            c1197z.f19816R = dimensionPixelSize2;
        } else {
            c1197z.f19814P = dimensionPixelSize2;
            c1197z.S = dimensionPixelSize2;
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setGravity(typedArrayObtainStyledAttributes.getInt(0, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public void setOnMotionInterceptListener(InterfaceC1177f interfaceC1177f) {
    }

    public void setOnUnhandledKeyListener(InterfaceC1180h interfaceC1180h) {
    }

    public final void setSmoothScrollByBehavior(InterfaceC1181i interfaceC1181i) {
    }
}
