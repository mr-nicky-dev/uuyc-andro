package com.remote.app.ui.view;

import A.d;
import B9.S0;
import Oe.k;
import Oe.s;
import Oe.u;
import Q9.H;
import Q9.I;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.appcompat.widget.AppCompatImageView;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ToolbarFloatingButton;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ClickableViewAccessibility"})
public final class ToolbarFloatingButton extends AppCompatImageView {
    public static final /* synthetic */ int k = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ne.a f29457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f29459f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f29460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f29461h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ValueAnimator f29462i;
    public final d j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolbarFloatingButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29458e = 1;
        this.j = new d(24, this);
        final u uVar = new u();
        final s sVar = new s();
        final s sVar2 = new s();
        final s sVar3 = new s();
        final s sVar4 = new s();
        final s sVar5 = new s();
        final s sVar6 = new s();
        setOnTouchListener(new View.OnTouchListener() { // from class: Q9.G
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return ToolbarFloatingButton.a(this.f11734a, uVar, sVar, sVar2, sVar3, sVar4, sVar5, sVar6, motionEvent);
            }
        });
    }

    public static boolean a(ToolbarFloatingButton toolbarFloatingButton, u uVar, s sVar, s sVar2, s sVar3, s sVar4, s sVar5, s sVar6, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int i10 = toolbarFloatingButton.f29458e;
        if (i10 != 1 && i10 != 2 && i10 != 3 && i10 != 0) {
            return false;
        }
        toolbarFloatingButton.clearAnimation();
        int action = motionEvent.getAction();
        if (action == 0) {
            ValueAnimator valueAnimator = toolbarFloatingButton.f29462i;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            toolbarFloatingButton.f29462i = null;
            uVar.f11155a = System.currentTimeMillis();
            toolbarFloatingButton.setAlpha(1.0f);
            sVar.f11153a = toolbarFloatingButton.getX();
            sVar2.f11153a = toolbarFloatingButton.getY();
            sVar3.f11153a = motionEvent.getRawX();
            sVar4.f11153a = motionEvent.getRawY();
            if (toolbarFloatingButton.f29458e == 3) {
                toolbarFloatingButton.f29458e = 2;
                sVar5.f11153a = 0.0f;
                sVar6.f11153a = 0.0f;
            }
        } else if (action == 1) {
            int i11 = toolbarFloatingButton.f29458e;
            if (i11 != 0) {
                if (i11 != 1) {
                    if (i11 == 2) {
                        toolbarFloatingButton.g();
                        return true;
                    }
                    if (i11 == 3) {
                        toolbarFloatingButton.g();
                        return true;
                    }
                } else if (System.currentTimeMillis() - uVar.f11155a < ViewConfiguration.getLongPressTimeout()) {
                    new Oc.b(25, false).a();
                    Ne.a aVar = toolbarFloatingButton.f29457d;
                    if (aVar != null) {
                        aVar.invoke();
                        return true;
                    }
                }
            } else if (System.currentTimeMillis() - uVar.f11155a < ViewConfiguration.getLongPressTimeout()) {
                new Oc.b(25, false).a();
                toolbarFloatingButton.h();
                Ne.a aVar2 = toolbarFloatingButton.f29457d;
                if (aVar2 != null) {
                    aVar2.invoke();
                    return true;
                }
            }
        } else {
            if (action != 2) {
                return false;
            }
            int i12 = toolbarFloatingButton.f29458e;
            if (i12 == 0) {
                if (Math.abs(motionEvent.getRawX() - sVar3.f11153a) > 50.0f || Math.abs(motionEvent.getRawY() - sVar4.f11153a) > 50.0f) {
                    toolbarFloatingButton.f29458e = 2;
                }
                sVar5.f11153a = motionEvent.getRawX() - sVar3.f11153a;
                sVar6.f11153a = motionEvent.getRawY() - sVar4.f11153a;
                return true;
            }
            if (i12 == 1) {
                if (Math.abs(motionEvent.getRawX() - sVar3.f11153a) > 50.0f || Math.abs(motionEvent.getRawY() - sVar4.f11153a) > 50.0f) {
                    toolbarFloatingButton.f29458e = 2;
                }
                sVar5.f11153a = motionEvent.getRawX() - sVar3.f11153a;
                sVar6.f11153a = motionEvent.getRawY() - sVar4.f11153a;
                return true;
            }
            if (i12 == 2) {
                float rawX = (motionEvent.getRawX() - sVar3.f11153a) - sVar5.f11153a;
                float rawY = (motionEvent.getRawY() - sVar4.f11153a) - sVar6.f11153a;
                toolbarFloatingButton.setX(p277t5.a.u(sVar.f11153a + rawX, toolbarFloatingButton.getMovableMinX(), toolbarFloatingButton.getMovableMaxX()));
                toolbarFloatingButton.setY(p277t5.a.u(sVar2.f11153a + rawY, toolbarFloatingButton.getMovableMinY(), toolbarFloatingButton.getMovableMaxY()));
                toolbarFloatingButton.requestLayout();
                return true;
            }
        }
        return true;
    }

    public static final void f(ToolbarFloatingButton toolbarFloatingButton) {
        ViewGroup.LayoutParams layoutParams = toolbarFloatingButton.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        Resources resources = toolbarFloatingButton.getResources();
        k.d(resources, "getResources(...)");
        layoutParams.width = e.C(resources, 40);
        Resources resources2 = toolbarFloatingButton.getResources();
        k.d(resources2, "getResources(...)");
        layoutParams.height = e.C(resources2, 40);
        toolbarFloatingButton.setLayoutParams(layoutParams);
        toolbarFloatingButton.setImageResource(R.drawable.f28653af);
        toolbarFloatingButton.getMovableMinX();
        toolbarFloatingButton.getMovableMaxX();
        toolbarFloatingButton.getMovableMinY();
        toolbarFloatingButton.getMovableMaxY();
        toolbarFloatingButton.f29461h = 0;
        toolbarFloatingButton.h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getMovableMaxX() {
        ViewGroup parentView = getParentView();
        int width = parentView.getWidth() - parentView.getPaddingEnd();
        Resources resources = parentView.getResources();
        k.d(resources, "getResources(...)");
        return width - e.C(resources, 40);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getMovableMaxY() {
        ViewGroup parentView = getParentView();
        int height = parentView.getHeight() - parentView.getPaddingBottom();
        Resources resources = parentView.getResources();
        k.d(resources, "getResources(...)");
        return height - e.C(resources, 40);
    }

    private final float getMovableMinX() {
        return getParentView().getPaddingStart();
    }

    private final float getMovableMinY() {
        return getParentView().getPaddingTop();
    }

    private final ViewGroup getParentView() {
        ViewParent parent = getParent();
        k.c(parent, "null cannot be cast to non-null type android.view.ViewGroup");
        return (ViewGroup) parent;
    }

    public final void g() {
        float x10 = getX();
        float y6 = getY();
        float movableMinX = getMovableMinX();
        float movableMaxX = getMovableMaxX();
        float movableMinY = getMovableMinY();
        float movableMaxY = getMovableMaxY();
        float fAbs = Math.abs(x10 - movableMinX);
        float fAbs2 = Math.abs(x10 - movableMaxX);
        float fAbs3 = Math.abs(y6 - movableMinY);
        float fAbs4 = Math.abs(y6 - movableMaxY);
        int i10 = 0;
        int i11 = 1;
        float[] fArr = {fAbs2, fAbs3, fAbs4};
        float fMin = fAbs;
        for (int i12 = 3; i10 < i12; i12 = 3) {
            fMin = Math.min(fMin, fArr[i10]);
            i10++;
        }
        if (fMin == fAbs) {
            this.f29459f = movableMinX / getMovableMaxX();
            this.f29460g = p277t5.a.u(y6, movableMinY, movableMaxY) / getMovableMaxY();
            this.f29461h = 1;
        } else if (fMin == fAbs2) {
            this.f29459f = movableMaxX / getMovableMaxX();
            this.f29460g = p277t5.a.u(y6, movableMinY, movableMaxY) / getMovableMaxY();
            this.f29461h = 3;
        } else if (fMin == fAbs3) {
            this.f29459f = p277t5.a.u(x10, movableMinX, movableMaxX) / getMovableMaxX();
            this.f29460g = movableMinY / getMovableMaxY();
            this.f29461h = 2;
        } else if (fMin == fAbs4) {
            this.f29459f = p277t5.a.u(x10, movableMinX, movableMaxX) / getMovableMaxX();
            this.f29460g = movableMaxY / getMovableMaxY();
            this.f29461h = 4;
        }
        float x11 = getX();
        float movableMaxX2 = this.f29459f * getMovableMaxX();
        float y10 = getY();
        float movableMaxY2 = this.f29460g * getMovableMaxY();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new H(this, x11, movableMaxX2, y10, movableMaxY2, 0));
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.addListener(new I(this, i11));
        valueAnimatorOfFloat.addListener(new I(this, 0));
        valueAnimatorOfFloat.start();
        this.f29462i = valueAnimatorOfFloat;
    }

    public final Ne.a getOnClickListener() {
        return this.f29457d;
    }

    public final void h() {
        setAlpha(1.0f);
        Handler handler = getHandler();
        d dVar = this.j;
        if (handler != null) {
            handler.removeCallbacks(dVar);
        }
        Handler handler2 = getHandler();
        if (handler2 != null) {
            handler2.postDelayed(dVar, 2000L);
        }
        this.f29458e = 1;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new S0(3, this));
        } else {
            f(this);
        }
    }

    public final void setInitPosition(int[] iArr) {
        k.e(iArr, "loc");
        if (this.f29461h == 0) {
            setX(iArr[0]);
            setY(iArr[1]);
        } else {
            setX(getMovableMaxX() * this.f29459f);
            setY(getMovableMaxY() * this.f29460g);
        }
        requestLayout();
    }

    public final void setOnClickListener(Ne.a aVar) {
        this.f29457d = aVar;
    }
}
