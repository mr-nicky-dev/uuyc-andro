package com.remote.app.ui.view;

import A0.AbstractC0055b;
import Ae.l;
import C9.K0;
import Qe.k;
import S8.C;
import S8.K;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PointerMouseView extends AppCompatImageView {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28615e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f28616f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f28617g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Pe.a f28618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Ya.a f28619i;
    public final PointF j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PointerMouseView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f28614d = 20;
        this.f28615e = 32;
        this.j = new PointF(0.5f, 0.5f);
        setImageResource(p121i1.c.G(32512L));
    }

    private final float getFrameBottom() {
        float fQ;
        Ya.a aVar = this.f28619i;
        if (aVar == null) {
            return getParentBottom();
        }
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar.s() <= 0) {
            return cVar.m();
        }
        io.sentry.internal.debugmeta.c cVar2 = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar2.s() <= 0) {
            fQ = 0.0f;
        } else {
            fQ = cVar2.q() + ((cVar2.m() - cVar2.s()) / 2.0f);
        }
        return fQ + cVar.s();
    }

    private final float getFrameLeft() {
        Ya.a aVar = this.f28619i;
        if (aVar == null) {
            return 0.0f;
        }
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar.t() <= 0) {
            return 0.0f;
        }
        return ((cVar.r() - cVar.t()) / 2.0f) + cVar.p();
    }

    private final float getFrameRight() {
        float fP;
        Ya.a aVar = this.f28619i;
        if (aVar == null) {
            return getParentRight();
        }
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar.t() <= 0) {
            return cVar.r();
        }
        io.sentry.internal.debugmeta.c cVar2 = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar2.t() <= 0) {
            fP = 0.0f;
        } else {
            fP = cVar2.p() + ((cVar2.r() - cVar2.t()) / 2.0f);
        }
        return fP + cVar.t();
    }

    private final float getFrameTop() {
        Ya.a aVar = this.f28619i;
        if (aVar == null) {
            return 0.0f;
        }
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar.s() <= 0) {
            return 0.0f;
        }
        return ((cVar.m() - cVar.s()) / 2.0f) + cVar.q();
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

    public static l l(float f10, float f11) {
        if (f10 <= f11) {
            return new l(Float.valueOf(f10), Float.valueOf(f11));
        }
        float f12 = (f10 + f11) / 2.0f;
        return new l(Float.valueOf(f12), Float.valueOf(f12));
    }

    public final void g(float f10, float f11) {
        float width = getWidth() * f10;
        float height = getHeight() * f11;
        setX((getX() + this.f28616f) - width);
        setY((getY() + this.f28617g) - height);
        this.f28616f = width;
        this.f28617g = height;
        PointF pointF = this.j;
        pointF.x = f10;
        pointF.y = f11;
    }

    public final PointF getMousePosition() {
        return new PointF(getX() + this.f28616f, getY() + this.f28617g);
    }

    public final PointF getMouseRadius() {
        return new PointF(this.f28616f, this.f28617g);
    }

    public final Pe.a getMoveInsetProvider() {
        return this.f28618h;
    }

    public final void h(long j) {
        setImageResource(p121i1.c.G(j));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            int i7 = this.f28614d;
            layoutParams.width = D5.a.D(i7);
            layoutParams.height = D5.a.D(i7);
        }
        g(0.5f, 0.5f);
    }

    public final void i(float f10, float f11) {
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        PointF mousePosition = getMousePosition();
        j(p321w7.c.m(mousePosition.x + f10, getFrameLeft(), getFrameRight()), p321w7.c.m(mousePosition.y + f11, getFrameTop(), getFrameBottom()));
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:90:0x0187  */
    public final void j(float f10, float f11) {
        Float fValueOf;
        float frameLeft;
        float frameTop;
        Ya.a aVar = this.f28619i;
        if (aVar != null) {
            ScreenActivity screenActivity = (ScreenActivity) ((io.sentry.internal.debugmeta.c) aVar).f39097c;
            int i7 = ScreenActivity.f28275p1;
            Fragment fragmentE = screenActivity.F().E("tag_keyboard");
            ScreenKeyboardFragment screenKeyboardFragment = fragmentE instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) fragmentE : null;
            fValueOf = Float.valueOf(screenKeyboardFragment != null ? screenKeyboardFragment.n() : 0);
        } else {
            fValueOf = null;
        }
        float parentBottom = (fValueOf == null || fValueOf.floatValue() <= 0.0f) ? getParentBottom() : fValueOf.floatValue();
        Pe.a aVar2 = this.f28618h;
        Rect rect = aVar2 != null ? (Rect) aVar2.invoke() : null;
        float parentLeft = getParentLeft() + (rect != null ? rect.left : 0.0f);
        float parentRight = getParentRight() - (rect != null ? rect.right : 0.0f);
        float parentTop = getParentTop() + (rect != null ? rect.top : 0.0f);
        float parentBottom2 = getParentBottom() - (rect != null ? rect.bottom : 0.0f);
        if (parentBottom <= parentBottom2) {
            parentBottom2 = parentBottom;
        }
        float fD = D5.a.D(8);
        l lVarL = l(parentLeft + fD, parentRight - fD);
        float fFloatValue = ((Number) lVarL.f1686a).floatValue();
        float fFloatValue2 = ((Number) lVarL.f1687b).floatValue();
        l lVarL2 = l(parentTop + fD, parentBottom2 - fD);
        float fFloatValue3 = ((Number) lVarL2.f1686a).floatValue();
        float fFloatValue4 = ((Number) lVarL2.f1687b).floatValue();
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
        l lVarL3 = l(fFloatValue, fFloatValue2);
        float fFloatValue5 = ((Number) lVarL3.f1686a).floatValue();
        float fFloatValue6 = ((Number) lVarL3.f1687b).floatValue();
        l lVarL4 = l(fFloatValue3, fFloatValue4);
        float fFloatValue7 = ((Number) lVarL4.f1686a).floatValue();
        float fFloatValue8 = ((Number) lVarL4.f1687b).floatValue();
        float fM = p321w7.c.m(f10, fFloatValue5, fFloatValue6);
        if (fFloatValue8 <= parentBottom) {
            parentBottom = fFloatValue8;
        }
        if (parentBottom < fFloatValue7) {
            parentBottom = fFloatValue7;
        }
        float fM2 = p321w7.c.m(f11, fFloatValue7, parentBottom);
        setX(fM - this.f28616f);
        setY(fM2 - this.f28617g);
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
            p129ic.a.f37939a.d(new K(frameLeft, frameTop, C.f12747a));
        }
        requestLayout();
    }

    public final void k(float f10, float f11) {
        j(p321w7.c.m(f10, getFrameLeft(), getFrameRight()), p321w7.c.m(f11, getFrameTop(), getFrameBottom()));
    }

    public final void m() {
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new K0(2, this));
            return;
        }
        float f10 = 2;
        setX(((getParentRight() - getParentLeft()) / f10) - this.f28616f);
        setY(((getParentBottom() - getParentTop()) / f10) - this.f28617g);
        requestLayout();
    }

    public final void n(float f10, float f11) {
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        setX(p321w7.c.m(getX() + f10, getParentLeft() - this.f28616f, getParentRight() - this.f28616f));
        setY(p321w7.c.m(getY() + f11, getParentTop() - this.f28617g, getParentBottom() - this.f28617g));
        requestLayout();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        k.e(AbstractC0055b.j(i7, i10, "onSizeChanged, size(", ",", ")"), "message");
        PointF pointF = this.j;
        g(pointF.x, pointF.y);
    }

    public final void setGestureHelper(Ya.a aVar) {
        this.f28619i = aVar;
    }

    public final void setMoveInsetProvider(Pe.a aVar) {
        this.f28618h = aVar;
    }
}
