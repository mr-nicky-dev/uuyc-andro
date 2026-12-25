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
import p063e2.a;
import p063e2.b;
import p063e2.c;
import p063e2.d;
import p063e2.e;
import p063e2.f;
import p223p4.g;
import p306v2.InterfaceC2670q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MotionLayout extends ConstraintLayout implements InterfaceC2670q {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final /* synthetic */ int f18691I = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public a f18692A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f18693B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f18694C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f18695D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f18696E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public b f18697F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f18698G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public d f18699H;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f18700s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f18701t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f18702u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f18703v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f18704w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f18705x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f18706y;
    public c z;

    @Override // p306v2.InterfaceC2670q
    public final void c(View view, int i10, int i11, int i12, int i13, int i14, int[] iArr) {
        if (i10 == 0 && i11 == 0) {
            return;
        }
        iArr[0] = iArr[0] + i12;
        iArr[1] = iArr[1] + i13;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        throw null;
    }

    @Override // p306v2.InterfaceC2669p
    public final boolean e(View view, View view2, int i10, int i11) {
        return false;
    }

    @Override // p306v2.InterfaceC2669p
    public final void f(View view, View view2, int i10, int i11) {
        getNanoTime();
    }

    public int[] getConstraintSetIds() {
        return null;
    }

    public int getCurrentState() {
        return this.f18701t;
    }

    public ArrayList<e> getDefinedTransitions() {
        return null;
    }

    public a getDesignTool() {
        if (this.f18692A == null) {
            this.f18692A = new a();
        }
        return this.f18692A;
    }

    public int getEndState() {
        return this.f18702u;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.f18705x;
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
        b bVar = this.f18697F;
        MotionLayout motionLayout = bVar.f33141e;
        bVar.f33140d = motionLayout.f18702u;
        bVar.f33139c = -1;
        bVar.f33138b = motionLayout.getVelocity();
        bVar.f33137a = motionLayout.getProgress();
        b bVar2 = this.f18697F;
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", bVar2.f33137a);
        bundle.putFloat("motion.velocity", bVar2.f33138b);
        bundle.putInt("motion.StartState", bVar2.f33139c);
        bundle.putInt("motion.EndState", bVar2.f33140d);
        return bundle;
    }

    public long getTransitionTimeMs() {
        return (long) (this.f18703v * 1000.0f);
    }

    public float getVelocity() {
        return this.f18700s;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void l(int i10) {
        this.k = null;
    }

    public final void n() {
        this.z.getClass();
        if (this.f18695D != this.f18704w) {
            if (this.f18694C != -1) {
                throw null;
            }
            this.f18694C = -1;
            this.f18695D = this.f18704w;
            throw null;
        }
    }

    public final void o() {
        this.z.getClass();
        if (this.f18694C != -1) {
            this.z.getClass();
            throw null;
        }
        this.f18694C = this.f18701t;
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Display display = getDisplay();
        if (display != null) {
            display.getRotation();
        }
        b bVar = this.f18697F;
        if (this.f18698G) {
            post(new A2.b(25, this));
        } else {
            bVar.a();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        this.f18696E = true;
        try {
            super.onLayout(z, i10, i11, i12, i13);
        } finally {
            this.f18696E = false;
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
            setState(d.f33143b);
            this.f18700s = f11;
        } else {
            b bVar = this.f18697F;
            bVar.f33137a = f10;
            bVar.f33138b = f11;
        }
    }

    public final void q(int i10, int i11) {
        if (super.isAttachedToWindow()) {
            return;
        }
        if (this.f18697F == null) {
            this.f18697F = new b(this);
        }
        b bVar = this.f18697F;
        bVar.f33139c = i10;
        bVar.f33140d = i11;
    }

    public final void r(int i10) {
        if (!super.isAttachedToWindow()) {
            this.f18697F.f33140d = i10;
            return;
        }
        int i11 = this.f18701t;
        if (i11 == i10 || -1 == i10 || this.f18702u == i10) {
            return;
        }
        this.f18702u = i10;
        if (i11 != -1) {
            q(i11, i10);
            this.f18705x = 0.0f;
        } else {
            this.f18704w = 0.0f;
            this.f18705x = 0.0f;
            this.f18706y = getNanoTime();
            getNanoTime();
            throw null;
        }
    }

    public void setDebugMode(int i10) {
        invalidate();
    }

    public void setDelayedApplicationOfInitialState(boolean z) {
        this.f18698G = z;
    }

    public void setInterpolatedProgress(float f10) {
        setProgress(f10);
    }

    public void setProgress(float f10) {
        if (f10 < 0.0f || f10 > 1.0f) {
            Log.w("MotionLayout", "Warning! Progress is defined for values between 0.0 and 1.0 inclusive");
        }
        if (!super.isAttachedToWindow()) {
            this.f18697F.f33137a = f10;
            return;
        }
        d dVar = d.f33144c;
        d dVar2 = d.f33143b;
        if (f10 <= 0.0f) {
            if (this.f18705x == 1.0f && this.f18701t == this.f18702u) {
                setState(dVar2);
            }
            this.f18701t = -1;
            if (this.f18705x == 0.0f) {
                setState(dVar);
                return;
            }
            return;
        }
        if (f10 < 1.0f) {
            this.f18701t = -1;
            setState(dVar2);
            return;
        }
        if (this.f18705x == 0.0f && this.f18701t == -1) {
            setState(dVar2);
        }
        this.f18701t = this.f18702u;
        if (this.f18705x == 1.0f) {
            setState(dVar);
        }
    }

    public void setScene(f fVar) {
        k();
        throw null;
    }

    public void setStartState(int i10) {
        if (super.isAttachedToWindow()) {
            this.f18701t = i10;
            return;
        }
        if (this.f18697F == null) {
            this.f18697F = new b(this);
        }
        b bVar = this.f18697F;
        bVar.f33139c = i10;
        bVar.f33140d = i10;
    }

    public void setState(d dVar) {
        d dVar2 = d.f33144c;
        if (dVar == dVar2 && this.f18701t == -1) {
            return;
        }
        d dVar3 = this.f18699H;
        this.f18699H = dVar;
        d dVar4 = d.f33143b;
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

    public void setTransition(int i10) {
    }

    public void setTransitionDuration(int i10) {
        Log.e("MotionLayout", "MotionScene not defined");
    }

    public void setTransitionListener(c cVar) {
        this.z = cVar;
    }

    public void setTransitionState(Bundle bundle) {
        if (this.f18697F == null) {
            this.f18697F = new b(this);
        }
        b bVar = this.f18697F;
        bVar.getClass();
        bVar.f33137a = bundle.getFloat("motion.progress");
        bVar.f33138b = bundle.getFloat("motion.velocity");
        bVar.f33139c = bundle.getInt("motion.StartState");
        bVar.f33140d = bundle.getInt("motion.EndState");
        if (super.isAttachedToWindow()) {
            this.f18697F.a();
        }
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        return g.v(context, -1) + "->" + g.v(context, this.f18702u) + " (pos:" + this.f18705x + " Dpos/Dt:" + this.f18700s;
    }

    public void setTransition(e eVar) {
        throw null;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i10) {
    }

    public void setInteractionEnabled(boolean z) {
    }

    public void setOnHide(float f10) {
    }

    public void setOnShow(float f10) {
    }

    @Override // p306v2.InterfaceC2669p
    public final void g(View view, int i10) {
    }

    @Override // p306v2.InterfaceC2669p
    public final void h(View view, int i10, int i11, int[] iArr, int i12) {
    }

    @Override // p306v2.InterfaceC2669p
    public final void d(View view, int i10, int i11, int i12, int i13, int i14) {
    }
}
