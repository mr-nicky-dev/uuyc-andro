package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.Log;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import p064e2.a;
import p064e2.b;
import p064e2.c;
import p064e2.d;
import p064e2.e;
import p064e2.f;
import p305v2.InterfaceC2642p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MotionLayout extends ConstraintLayout implements InterfaceC2642p {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final /* synthetic */ int f19231I = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public a f19232A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f19233B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f19234C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f19235D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f19236E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public b f19237F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f19238G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public d f19239H;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f19240s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f19241t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f19242u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f19243v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f19244w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f19245x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f19246y;
    public c z;

    @Override // p305v2.InterfaceC2642p
    public final void c(View view, int i7, int i10, int i11, int i12, int i13, int[] iArr) {
        if (i7 == 0 && i10 == 0) {
            return;
        }
        iArr[0] = iArr[0] + i11;
        iArr[1] = iArr[1] + i12;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        throw null;
    }

    @Override // p305v2.InterfaceC2641o
    public final boolean e(View view, View view2, int i7, int i10) {
        return false;
    }

    @Override // p305v2.InterfaceC2641o
    public final void f(View view, View view2, int i7, int i10) {
        getNanoTime();
    }

    public int[] getConstraintSetIds() {
        return null;
    }

    public int getCurrentState() {
        return this.f19241t;
    }

    public ArrayList<e> getDefinedTransitions() {
        return null;
    }

    public a getDesignTool() {
        if (this.f19232A == null) {
            this.f19232A = new a();
        }
        return this.f19232A;
    }

    public int getEndState() {
        return this.f19242u;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.f19245x;
    }

    public f getScene() {
        return null;
    }

    public int getStartState() {
        return -1;
    }

    public float getTargetPosition() {
        return 1.0f;
    }

    public Bundle getTransitionState() {
        b bVar = this.f19237F;
        MotionLayout motionLayout = bVar.f33627e;
        bVar.f33626d = motionLayout.f19242u;
        bVar.f33625c = -1;
        bVar.f33624b = motionLayout.getVelocity();
        bVar.f33623a = motionLayout.getProgress();
        b bVar2 = this.f19237F;
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", bVar2.f33623a);
        bundle.putFloat("motion.velocity", bVar2.f33624b);
        bundle.putInt("motion.StartState", bVar2.f33625c);
        bundle.putInt("motion.EndState", bVar2.f33626d);
        return bundle;
    }

    public long getTransitionTimeMs() {
        return (long) (this.f19243v * 1000.0f);
    }

    public float getVelocity() {
        return this.f19240s;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void l(int i7) {
        this.k = null;
    }

    public final void n() {
        this.z.getClass();
        if (this.f19235D != this.f19244w) {
            if (this.f19234C != -1) {
                throw null;
            }
            this.f19234C = -1;
            this.f19235D = this.f19244w;
            throw null;
        }
    }

    public final void o() {
        this.z.getClass();
        if (this.f19234C != -1) {
            this.z.getClass();
            throw null;
        }
        this.f19234C = this.f19241t;
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Display display = getDisplay();
        if (display != null) {
            display.getRotation();
        }
        b bVar = this.f19237F;
        if (this.f19238G) {
            post(new A2.b(24, this));
        } else {
            bVar.a();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        this.f19236E = true;
        try {
            super.onLayout(z, i7, i10, i11, i12);
        } finally {
            this.f19236E = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        return false;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view instanceof MotionHelper) {
            throw null;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
    }

    public final void p(float f10, float f11) {
        if (super.isAttachedToWindow()) {
            setProgress(f10);
            setState(d.f33629b);
            this.f19240s = f11;
        } else {
            b bVar = this.f19237F;
            bVar.f33623a = f10;
            bVar.f33624b = f11;
        }
    }

    public final void q(int i7, int i10) {
        if (super.isAttachedToWindow()) {
            return;
        }
        if (this.f19237F == null) {
            this.f19237F = new b(this);
        }
        b bVar = this.f19237F;
        bVar.f33625c = i7;
        bVar.f33626d = i10;
    }

    public final void r(int i7) {
        if (!super.isAttachedToWindow()) {
            this.f19237F.f33626d = i7;
            return;
        }
        int i10 = this.f19241t;
        if (i10 == i7 || -1 == i7 || this.f19242u == i7) {
            return;
        }
        this.f19242u = i7;
        if (i10 != -1) {
            q(i10, i7);
            this.f19245x = 0.0f;
        } else {
            this.f19244w = 0.0f;
            this.f19245x = 0.0f;
            this.f19246y = getNanoTime();
            getNanoTime();
            throw null;
        }
    }

    public void setDebugMode(int i7) {
        invalidate();
    }

    public void setDelayedApplicationOfInitialState(boolean z) {
        this.f19238G = z;
    }

    public void setInterpolatedProgress(float f10) {
        setProgress(f10);
    }

    public void setProgress(float f10) {
        if (f10 < 0.0f || f10 > 1.0f) {
            Log.w("MotionLayout", "Warning! Progress is defined for values between 0.0 and 1.0 inclusive");
        }
        if (!super.isAttachedToWindow()) {
            this.f19237F.f33623a = f10;
            return;
        }
        d dVar = d.f33630c;
        d dVar2 = d.f33629b;
        if (f10 <= 0.0f) {
            if (this.f19245x == 1.0f && this.f19241t == this.f19242u) {
                setState(dVar2);
            }
            this.f19241t = -1;
            if (this.f19245x == 0.0f) {
                setState(dVar);
                return;
            }
            return;
        }
        if (f10 < 1.0f) {
            this.f19241t = -1;
            setState(dVar2);
            return;
        }
        if (this.f19245x == 0.0f && this.f19241t == -1) {
            setState(dVar2);
        }
        this.f19241t = this.f19242u;
        if (this.f19245x == 1.0f) {
            setState(dVar);
        }
    }

    public void setScene(f fVar) {
        k();
        throw null;
    }

    public void setStartState(int i7) {
        if (super.isAttachedToWindow()) {
            this.f19241t = i7;
            return;
        }
        if (this.f19237F == null) {
            this.f19237F = new b(this);
        }
        b bVar = this.f19237F;
        bVar.f33625c = i7;
        bVar.f33626d = i7;
    }

    public void setState(d dVar) {
        d dVar2 = d.f33630c;
        if (dVar == dVar2 && this.f19241t == -1) {
            return;
        }
        d dVar3 = this.f19239H;
        this.f19239H = dVar;
        d dVar4 = d.f33629b;
        if (dVar3 == dVar4 && dVar == dVar4) {
            n();
        }
        int iOrdinal = dVar3.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 && dVar == dVar2) {
                o();
                return;
            }
            return;
        }
        if (dVar == dVar4) {
            n();
        }
        if (dVar == dVar2) {
            o();
        }
    }

    public void setTransition(int i7) {
    }

    public void setTransitionDuration(int i7) {
        Log.e("MotionLayout", "MotionScene not defined");
    }

    public void setTransitionListener(c cVar) {
        this.z = cVar;
    }

    public void setTransitionState(Bundle bundle) {
        if (this.f19237F == null) {
            this.f19237F = new b(this);
        }
        b bVar = this.f19237F;
        bVar.getClass();
        bVar.f33623a = bundle.getFloat("motion.progress");
        bVar.f33624b = bundle.getFloat("motion.velocity");
        bVar.f33625c = bundle.getInt("motion.StartState");
        bVar.f33626d = bundle.getInt("motion.EndState");
        if (super.isAttachedToWindow()) {
            this.f19237F.a();
        }
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        return Y4.b.y(context, -1) + "->" + Y4.b.y(context, this.f19242u) + " (pos:" + this.f19245x + " Dpos/Dt:" + this.f19240s;
    }

    public void setTransition(e eVar) {
        throw null;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i7) {
    }

    public void setInteractionEnabled(boolean z) {
    }

    public void setOnHide(float f10) {
    }

    public void setOnShow(float f10) {
    }

    @Override // p305v2.InterfaceC2641o
    public final void g(View view, int i7) {
    }

    @Override // p305v2.InterfaceC2641o
    public final void h(View view, int i7, int i10, int[] iArr, int i11) {
    }

    @Override // p305v2.InterfaceC2641o
    public final void d(View view, int i7, int i10, int i11, int i12, int i13) {
    }
}
