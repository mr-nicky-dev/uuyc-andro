package W8;

import Qe.k;
import S9.G;
import Z.AbstractC0945a;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import androidx.fragment.app.Fragment;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.streamer.StreamerSurfaceView;
import io.sentry.internal.debugmeta.c;
import p086fb.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ya.a f14250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ValueAnimator f14251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f14253d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f14254e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f14255f;

    public a(Ya.a aVar) {
        this.f14250a = aVar;
    }

    public static boolean g(float f10) {
        return Math.abs(f10 - 1.0f) < 0.001f;
    }

    public final void a(boolean z, boolean z2) {
        Ya.a aVar = this.f14250a;
        c cVar = (c) aVar;
        float fR = cVar.r();
        float fM = cVar.m();
        float fO = cVar.o();
        float fT = cVar.t();
        if (fT > fR) {
            fT = fR;
        }
        float fS = cVar.s();
        if (fS > fM) {
            fS = fM;
        }
        if (fT == 0.0f || fS == 0.0f) {
            return;
        }
        if (fO < 1.0f && !g(fO)) {
            i(1.0f, new PointF(fR / 2.0f, fM / 2.0f));
            j(-cVar.p(), -cVar.q(), z);
            return;
        }
        ScreenActivity screenActivity = (ScreenActivity) cVar.f39097c;
        int i7 = ScreenActivity.f28275p1;
        Fragment fragmentE = screenActivity.F().E("tag_keyboard");
        ScreenKeyboardFragment screenKeyboardFragment = fragmentE instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) fragmentE : null;
        if ((screenKeyboardFragment != null ? screenKeyboardFragment.n() : 0) > 0) {
            return;
        }
        if (fO > 1.0f && !g(fO)) {
            float fD = d();
            float fE = e();
            if (fD == 0.0f && fE == 0.0f) {
                return;
            }
            j(fD, fE, z);
            return;
        }
        Rect rectL = cVar.l();
        boolean z10 = b.B(aVar) > ((float) rectL.left) || b.D(aVar) < ((float) (cVar.r() - rectL.right));
        boolean z11 = b.E(aVar) > ((float) rectL.top) || b.A(aVar) < ((float) (cVar.m() - rectL.bottom));
        if (z2) {
            if (z11) {
                j(0.0f, -cVar.q(), z);
            }
        } else if (z10 || z11) {
            i(1.0f, new PointF(fR / 2.0f, fM / 2.0f));
            j(-cVar.p(), -cVar.q(), z);
        }
    }

    public final void b() {
        this.f14253d = 1.0f;
        this.f14254e = 0.0f;
        this.f14255f = 0.0f;
        this.f14252c = false;
    }

    public final void c() {
        ((Matrix) ((c) this.f14250a).f39096b).reset();
        f();
    }

    public final float d() {
        Ya.a aVar = this.f14250a;
        float fB = b.B(aVar);
        float fD = b.D(aVar);
        c cVar = (c) aVar;
        Rect rect = g(cVar.o()) ? new Rect(0, 0, 0, 0) : cVar.l();
        int i7 = rect.left;
        int iR = cVar.r() - rect.right;
        float f10 = i7;
        if (fB > f10 && fD < iR) {
            return 0.0f;
        }
        if (fB > f10) {
            float f11 = iR;
            if (fD > f11) {
                float f12 = f10 - fB;
                float f13 = f11 - fD;
                return f12 < f13 ? f13 : f12;
            }
        }
        float f14 = iR;
        if (fD >= f14 || fB >= f10) {
            return 0.0f;
        }
        float f15 = f14 - fD;
        float f16 = f10 - fB;
        return f15 > f16 ? f16 : f15;
    }

    public final float e() {
        Ya.a aVar = this.f14250a;
        float fE = b.E(aVar);
        float fA = b.A(aVar);
        c cVar = (c) aVar;
        Rect rect = g(cVar.o()) ? new Rect(0, 0, 0, 0) : cVar.l();
        int i7 = rect.top;
        int iM = cVar.m() - rect.bottom;
        float f10 = i7;
        if (fE > f10 && fA < iM) {
            return 0.0f;
        }
        if (fE > f10) {
            float f11 = iM;
            if (fA > f11) {
                float f12 = f10 - fE;
                float f13 = f11 - fA;
                return f12 < f13 ? f13 : f12;
            }
        }
        float f14 = iM;
        if (fA >= f14 || fE >= f10) {
            return 0.0f;
        }
        float f15 = f14 - fA;
        float f16 = f10 - fE;
        return f15 > f16 ? f16 : f15;
    }

    public final void f() {
        Ya.a aVar = this.f14250a;
        c cVar = (c) aVar;
        float fO = cVar.o();
        float fP = cVar.p();
        float fQ = cVar.q();
        StringBuilder sbP = AbstractC0945a.p("render scale:", fO, ", transX:", fP, ", transY:");
        sbP.append(fQ);
        k.e(sbP.toString(), "message");
        StreamerSurfaceView streamerSurfaceViewH0 = ((ScreenActivity) ((c) aVar).f39097c).h0();
        k.c(streamerSurfaceViewH0, "null cannot be cast to non-null type com.remote.streamer.StreamerSurfaceView");
        streamerSurfaceViewH0.setTransform(fO, fO, fP, fQ, 0.0f, 0.0f);
        StreamerSurfaceView streamerSurfaceViewH1 = ((ScreenActivity) ((c) aVar).f39097c).h0();
        k.c(streamerSurfaceViewH1, "null cannot be cast to non-null type com.remote.streamer.StreamerSurfaceView");
        streamerSurfaceViewH1.invalidate();
    }

    public final void h(float f10, PointF pointF) {
        k.e(pointF, "focus");
        float fO = ((c) this.f14250a).o() * f10;
        if (fO < 0.8f || fO > 6.0f) {
            return;
        }
        i(fO, pointF);
    }

    public final void i(float f10, PointF pointF) {
        Ya.a aVar = this.f14250a;
        float fO = f10 / ((c) aVar).o();
        ((Matrix) ((c) aVar).f39096b).postScale(fO, fO, pointF.x, pointF.y);
        f();
    }

    public final void j(float f10, float f11, boolean z) {
        c cVar = (c) this.f14250a;
        float fP = cVar.p();
        float fQ = cVar.q();
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.f14251b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new G(this, fP, f10, fQ, f11, 1));
        if (z) {
            valueAnimatorOfFloat.start();
        } else {
            valueAnimatorOfFloat.end();
        }
        this.f14251b = valueAnimatorOfFloat;
    }
}
