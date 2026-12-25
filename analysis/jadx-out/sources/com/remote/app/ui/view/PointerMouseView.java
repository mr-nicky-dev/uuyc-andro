package com.remote.app.ui.view;

import A0.AbstractC0055b;
import B9.S0;
import Oe.k;
import S8.C;
import S8.K;
import U3.l;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PointerMouseView extends AppCompatImageView {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f29398d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f29399e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f29400f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f29401g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Ne.a f29402h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Wa.a f29403i;
    public final PointF j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PointerMouseView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29398d = 20;
        this.f29399e = 32;
        this.j = new PointF(0.5f, 0.5f);
        setImageResource(e.C(32512L));
    }

    private final float getFrameBottom() {
        float fL;
        Wa.a aVar = this.f29403i;
        if (aVar == null) {
            return getParentBottom();
        }
        l lVar = (l) aVar;
        if (lVar.n() <= 0) {
            return lVar.i();
        }
        l lVar2 = (l) aVar;
        if (lVar2.n() <= 0) {
            fL = 0.0f;
        } else {
            fL = lVar2.l() + ((lVar2.i() - lVar2.n()) / 2.0f);
        }
        return fL + lVar.n();
    }

    private final float getFrameLeft() {
        Wa.a aVar = this.f29403i;
        if (aVar == null) {
            return 0.0f;
        }
        l lVar = (l) aVar;
        if (lVar.o() <= 0) {
            return 0.0f;
        }
        return ((lVar.m() - lVar.o()) / 2.0f) + lVar.k();
    }

    private final float getFrameRight() {
        float fK;
        Wa.a aVar = this.f29403i;
        if (aVar == null) {
            return getParentRight();
        }
        l lVar = (l) aVar;
        if (lVar.o() <= 0) {
            return lVar.m();
        }
        l lVar2 = (l) aVar;
        if (lVar2.o() <= 0) {
            fK = 0.0f;
        } else {
            fK = lVar2.k() + ((lVar2.m() - lVar2.o()) / 2.0f);
        }
        return fK + lVar.o();
    }

    private final float getFrameTop() {
        Wa.a aVar = this.f29403i;
        if (aVar == null) {
            return 0.0f;
        }
        l lVar = (l) aVar;
        if (lVar.n() <= 0) {
            return 0.0f;
        }
        return ((lVar.i() - lVar.n()) / 2.0f) + lVar.l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getParentBottom() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getHeight() - viewGroup.getPaddingBottom();
        }
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getParentLeft() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getPaddingLeft();
        }
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getParentRight() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getWidth() - viewGroup.getPaddingRight();
        }
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getParentTop() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            return viewGroup.getPaddingTop();
        }
        return 0.0f;
    }

    public static p357ye.k l(float f10, float f11) {
        if (f10 <= f11) {
            return new p357ye.k(Float.valueOf(f10), Float.valueOf(f11));
        }
        float f12 = (f10 + f11) / 2.0f;
        return new p357ye.k(Float.valueOf(f12), Float.valueOf(f12));
    }

    public final void g(float f10, float f11) {
        float width = getWidth() * f10;
        float height = getHeight() * f11;
        setX((getX() + this.f29400f) - width);
        setY((getY() + this.f29401g) - height);
        this.f29400f = width;
        this.f29401g = height;
        PointF pointF = this.j;
        pointF.x = f10;
        pointF.y = f11;
    }

    public final PointF getMousePosition() {
        return new PointF(getX() + this.f29400f, getY() + this.f29401g);
    }

    public final PointF getMouseRadius() {
        return new PointF(this.f29400f, this.f29401g);
    }

    public final Ne.a getMoveInsetProvider() {
        return this.f29402h;
    }

    public final void h(long j) {
        setImageResource(e.C(j));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            int i10 = this.f29398d;
            layoutParams.width = p179m5.e.E(i10);
            layoutParams.height = p179m5.e.E(i10);
        }
        g(0.5f, 0.5f);
    }

    public final void i(float f10, float f11) {
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        PointF mousePosition = getMousePosition();
        j(p277t5.a.u(mousePosition.x + f10, getFrameLeft(), getFrameRight()), p277t5.a.u(mousePosition.y + f11, getFrameTop(), getFrameBottom()));
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:90:0x0187  */
    public final void j(float f10, float f11) {
        Float fValueOf;
        float frameLeft;
        float frameTop;
        Wa.a aVar = this.f29403i;
        if (aVar != null) {
            ScreenActivity screenActivity = (ScreenActivity) ((l) aVar).f13270c;
            int i10 = ScreenActivity.f29063p1;
            Fragment fragmentE = screenActivity.F().E("tag_keyboard");
            ScreenKeyboardFragment screenKeyboardFragment = fragmentE instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) fragmentE : null;
            fValueOf = Float.valueOf(screenKeyboardFragment != null ? screenKeyboardFragment.q() : 0);
        } else {
            fValueOf = null;
        }
        float parentBottom = (fValueOf == null || fValueOf.floatValue() <= 0.0f) ? getParentBottom() : fValueOf.floatValue();
        Ne.a aVar2 = this.f29402h;
        Rect rect = aVar2 != null ? (Rect) aVar2.invoke() : null;
        float parentLeft = getParentLeft() + (rect != null ? rect.left : 0.0f);
        float parentRight = getParentRight() - (rect != null ? rect.right : 0.0f);
        float parentTop = getParentTop() + (rect != null ? rect.top : 0.0f);
        float parentBottom2 = getParentBottom() - (rect != null ? rect.bottom : 0.0f);
        if (parentBottom <= parentBottom2) {
            parentBottom2 = parentBottom;
        }
        float fE = p179m5.e.E(8);
        p357ye.k kVarL = l(parentLeft + fE, parentRight - fE);
        float fFloatValue = ((Number) kVarL.f48732a).floatValue();
        float fFloatValue2 = ((Number) kVarL.f48733b).floatValue();
        p357ye.k kVarL2 = l(parentTop + fE, parentBottom2 - fE);
        float fFloatValue3 = ((Number) kVarL2.f48732a).floatValue();
        float fFloatValue4 = ((Number) kVarL2.f48733b).floatValue();
        PointF mousePosition = getMousePosition();
        if (getFrameLeft() >= parentLeft - 0.5f || mousePosition.x < fFloatValue) {
            fFloatValue = parentLeft;
        }
        float frameLeft2 = getFrameLeft();
        if (fFloatValue < frameLeft2) {
            fFloatValue = frameLeft2;
        }
        if (getFrameRight() <= parentRight + 0.5f || mousePosition.x > fFloatValue2) {
            fFloatValue2 = parentRight;
        }
        float frameRight = getFrameRight();
        if (fFloatValue2 > frameRight) {
            fFloatValue2 = frameRight;
        }
        if (getFrameTop() >= parentTop - 0.5f || mousePosition.y < fFloatValue3) {
            fFloatValue3 = parentTop;
        }
        float frameTop2 = getFrameTop();
        if (fFloatValue3 < frameTop2) {
            fFloatValue3 = frameTop2;
        }
        if (getFrameBottom() <= 0.5f + parentBottom2 || mousePosition.y > fFloatValue4) {
            fFloatValue4 = parentBottom2;
        }
        float frameBottom = getFrameBottom();
        if (fFloatValue4 > frameBottom) {
            fFloatValue4 = frameBottom;
        }
        p357ye.k kVarL3 = l(fFloatValue, fFloatValue2);
        float fFloatValue5 = ((Number) kVarL3.f48732a).floatValue();
        float fFloatValue6 = ((Number) kVarL3.f48733b).floatValue();
        p357ye.k kVarL4 = l(fFloatValue3, fFloatValue4);
        float fFloatValue7 = ((Number) kVarL4.f48732a).floatValue();
        float fFloatValue8 = ((Number) kVarL4.f48733b).floatValue();
        float fU = p277t5.a.u(f10, fFloatValue5, fFloatValue6);
        if (fFloatValue8 <= parentBottom) {
            parentBottom = fFloatValue8;
        }
        if (parentBottom < fFloatValue7) {
            parentBottom = fFloatValue7;
        }
        float fU2 = p277t5.a.u(f11, fFloatValue7, parentBottom);
        setX(fU - this.f29400f);
        setY(fU2 - this.f29401g);
        if (f10 <= fFloatValue) {
            frameLeft = parentLeft - getFrameLeft();
            if (frameLeft <= 0.0f) {
                frameLeft = 0.0f;
            } else {
                float f12 = fFloatValue - f10;
                if (f12 <= frameLeft) {
                    frameLeft = f12;
                }
            }
        } else if (f10 >= fFloatValue2) {
            float frameRight2 = parentRight - getFrameRight();
            if (frameRight2 >= 0.0f) {
                frameLeft = 0.0f;
            } else {
                float f13 = fFloatValue2 - f10;
                frameLeft = f13 < frameRight2 ? frameRight2 : f13;
            }
        } else {
            frameLeft = 0.0f;
        }
        if (f11 <= fFloatValue3) {
            frameTop = parentTop - getFrameTop();
            if (frameTop <= 0.0f) {
                frameTop = 0.0f;
            } else {
                float f14 = fFloatValue3 - f11;
                if (f14 <= frameTop) {
                    frameTop = f14;
                }
            }
        } else if (f11 >= fFloatValue4) {
            float frameBottom2 = parentBottom2 - getFrameBottom();
            if (frameBottom2 >= 0.0f) {
                frameTop = 0.0f;
            } else {
                float f15 = fFloatValue4 - f11;
                frameTop = f15 < frameBottom2 ? frameBottom2 : f15;
            }
        } else {
            frameTop = 0.0f;
        }
        if (frameLeft != 0.0f || frameTop != 0.0f) {
            p099gc.a.f36689a.d(new K(frameLeft, frameTop, C.f12700a));
        }
        requestLayout();
    }

    public final void k(float f10, float f11) {
        j(p277t5.a.u(f10, getFrameLeft(), getFrameRight()), p277t5.a.u(f11, getFrameTop(), getFrameBottom()));
    }

    public final void m() {
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new S0(2, this));
            return;
        }
        float f10 = 2;
        setX(((getParentRight() - getParentLeft()) / f10) - this.f29400f);
        setY(((getParentBottom() - getParentTop()) / f10) - this.f29401g);
        requestLayout();
    }

    public final void n(float f10, float f11) {
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        setX(p277t5.a.u(getX() + f10, getParentLeft() - this.f29400f, getParentRight() - this.f29400f));
        setY(p277t5.a.u(getY() + f11, getParentTop() - this.f29401g, getParentBottom() - this.f29401g));
        requestLayout();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        k.e(AbstractC0055b.j(i10, i11, "onSizeChanged, size(", ",", ")"), "message");
        PointF pointF = this.j;
        g(pointF.x, pointF.y);
    }

    public final void setGestureHelper(Wa.a aVar) {
        this.f29403i = aVar;
    }

    public final void setMoveInsetProvider(Ne.a aVar) {
        this.f29402h = aVar;
    }
}
