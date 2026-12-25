package com.remote.app.ui.view;

import A.d;
import C9.K0;
import Qe.k;
import Qe.s;
import Qe.u;
import S9.G;
import S9.H;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ClickableViewAccessibility"})
public final class ToolbarFloatingButton extends AppCompatImageView {
    public static final /* synthetic */ int k = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Pe.a f28673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28674e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f28675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f28676g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f28677h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ValueAnimator f28678i;
    public final d j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolbarFloatingButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f28674e = 1;
        this.j = new d(25, this);
        final u uVar = new u();
        final s sVar = new s();
        final s sVar2 = new s();
        final s sVar3 = new s();
        final s sVar4 = new s();
        final s sVar5 = new s();
        final s sVar6 = new s();
        setOnTouchListener(new View.OnTouchListener() { // from class: S9.F
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return ToolbarFloatingButton.a(this.f12807a, uVar, sVar, sVar2, sVar3, sVar4, sVar5, sVar6, motionEvent);
            }
        });
    }

    public static boolean a(ToolbarFloatingButton toolbarFloatingButton, u uVar, s sVar, s sVar2, s sVar3, s sVar4, s sVar5, s sVar6, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int i7 = toolbarFloatingButton.f28674e;
        if (i7 != 1 && i7 != 2 && i7 != 3 && i7 != 0) {
            return false;
        }
        toolbarFloatingButton.clearAnimation();
        int action = motionEvent.getAction();
        if (action == 0) {
            ValueAnimator valueAnimator = toolbarFloatingButton.f28678i;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            toolbarFloatingButton.f28678i = null;
            uVar.f12325a = System.currentTimeMillis();
            toolbarFloatingButton.setAlpha(1.0f);
            sVar.f12323a = toolbarFloatingButton.getX();
            sVar2.f12323a = toolbarFloatingButton.getY();
            sVar3.f12323a = motionEvent.getRawX();
            sVar4.f12323a = motionEvent.getRawY();
            if (toolbarFloatingButton.f28674e == 3) {
                toolbarFloatingButton.f28674e = 2;
                sVar5.f12323a = 0.0f;
                sVar6.f12323a = 0.0f;
            }
        } else if (action == 1) {
            int i10 = toolbarFloatingButton.f28674e;
            if (i10 != 0) {
                if (i10 != 1) {
                    if (i10 == 2) {
                        toolbarFloatingButton.g();
                        return true;
                    }
                    if (i10 == 3) {
                        toolbarFloatingButton.g();
                        return true;
                    }
                } else if (System.currentTimeMillis() - uVar.f12325a < ViewConfiguration.getLongPressTimeout()) {
                    new Qc.b(25, false).a();
                    Pe.a aVar = toolbarFloatingButton.f28673d;
                    if (aVar != null) {
                        aVar.invoke();
                        return true;
                    }
                }
            } else if (System.currentTimeMillis() - uVar.f12325a < ViewConfiguration.getLongPressTimeout()) {
                new Qc.b(25, false).a();
                toolbarFloatingButton.h();
                Pe.a aVar2 = toolbarFloatingButton.f28673d;
                if (aVar2 != null) {
                    aVar2.invoke();
                    return true;
                }
            }
        } else {
            if (action != 2) {
                return false;
            }
            int i11 = toolbarFloatingButton.f28674e;
            if (i11 == 0) {
                if (Math.abs(motionEvent.getRawX() - sVar3.f12323a) > 50.0f || Math.abs(motionEvent.getRawY() - sVar4.f12323a) > 50.0f) {
                    toolbarFloatingButton.f28674e = 2;
                }
                sVar5.f12323a = motionEvent.getRawX() - sVar3.f12323a;
                sVar6.f12323a = motionEvent.getRawY() - sVar4.f12323a;
                return true;
            }
            if (i11 == 1) {
                if (Math.abs(motionEvent.getRawX() - sVar3.f12323a) > 50.0f || Math.abs(motionEvent.getRawY() - sVar4.f12323a) > 50.0f) {
                    toolbarFloatingButton.f28674e = 2;
                }
                sVar5.f12323a = motionEvent.getRawX() - sVar3.f12323a;
                sVar6.f12323a = motionEvent.getRawY() - sVar4.f12323a;
                return true;
            }
            if (i11 == 2) {
                float rawX = (motionEvent.getRawX() - sVar3.f12323a) - sVar5.f12323a;
                float rawY = (motionEvent.getRawY() - sVar4.f12323a) - sVar6.f12323a;
                toolbarFloatingButton.setX(p321w7.c.m(sVar.f12323a + rawX, toolbarFloatingButton.getMovableMinX(), toolbarFloatingButton.getMovableMaxX()));
                toolbarFloatingButton.setY(p321w7.c.m(sVar2.f12323a + rawY, toolbarFloatingButton.getMovableMinY(), toolbarFloatingButton.getMovableMaxY()));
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
        layoutParams.width = D5.a.B(resources, 40);
        Resources resources2 = toolbarFloatingButton.getResources();
        k.d(resources2, "getResources(...)");
        layoutParams.height = D5.a.B(resources2, 40);
        toolbarFloatingButton.setLayoutParams(layoutParams);
        toolbarFloatingButton.setImageResource(R.drawable.af);
        toolbarFloatingButton.getMovableMinX();
        toolbarFloatingButton.getMovableMaxX();
        toolbarFloatingButton.getMovableMinY();
        toolbarFloatingButton.getMovableMaxY();
        toolbarFloatingButton.f28677h = 0;
        toolbarFloatingButton.h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getMovableMaxX() {
        ViewGroup parentView = getParentView();
        int width = parentView.getWidth() - parentView.getPaddingEnd();
        Resources resources = parentView.getResources();
        k.d(resources, "getResources(...)");
        return width - D5.a.B(resources, 40);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getMovableMaxY() {
        ViewGroup parentView = getParentView();
        int height = parentView.getHeight() - parentView.getPaddingBottom();
        Resources resources = parentView.getResources();
        k.d(resources, "getResources(...)");
        return height - D5.a.B(resources, 40);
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
        int i7 = 0;
        int i10 = 1;
        float[] fArr = {fAbs2, fAbs3, fAbs4};
        float fMin = fAbs;
        for (int i11 = 3; i7 < i11; i11 = 3) {
            fMin = Math.min(fMin, fArr[i7]);
            i7++;
        }
        if (fMin == fAbs) {
            this.f28675f = movableMinX / getMovableMaxX();
            this.f28676g = p321w7.c.m(y6, movableMinY, movableMaxY) / getMovableMaxY();
            this.f28677h = 1;
        } else if (fMin == fAbs2) {
            this.f28675f = movableMaxX / getMovableMaxX();
            this.f28676g = p321w7.c.m(y6, movableMinY, movableMaxY) / getMovableMaxY();
            this.f28677h = 3;
        } else if (fMin == fAbs3) {
            this.f28675f = p321w7.c.m(x10, movableMinX, movableMaxX) / getMovableMaxX();
            this.f28676g = movableMinY / getMovableMaxY();
            this.f28677h = 2;
        } else if (fMin == fAbs4) {
            this.f28675f = p321w7.c.m(x10, movableMinX, movableMaxX) / getMovableMaxX();
            this.f28676g = movableMaxY / getMovableMaxY();
            this.f28677h = 4;
        }
        float x11 = getX();
        float movableMaxX2 = this.f28675f * getMovableMaxX();
        float y10 = getY();
        float movableMaxY2 = this.f28676g * getMovableMaxY();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new G(this, x11, movableMaxX2, y10, movableMaxY2, 0));
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.addListener(new H(this, i10));
        valueAnimatorOfFloat.addListener(new H(this, 0));
        valueAnimatorOfFloat.start();
        this.f28678i = valueAnimatorOfFloat;
    }

    public final Pe.a getOnClickListener() {
        return this.f28673d;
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
        this.f28674e = 1;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new K0(3, this));
        } else {
            f(this);
        }
    }

    public final void setInitPosition(int[] iArr) {
        k.e(iArr, "loc");
        if (this.f28677h == 0) {
            setX(iArr[0]);
            setY(iArr[1]);
        } else {
            setX(getMovableMaxX() * this.f28675f);
            setY(getMovableMaxY() * this.f28676g);
        }
        requestLayout();
    }

    public final void setOnClickListener(Pe.a aVar) {
        this.f28673d = aVar;
    }
}
