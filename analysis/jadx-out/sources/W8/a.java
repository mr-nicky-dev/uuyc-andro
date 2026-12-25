package W8;

import Oe.k;
import Q9.H;
import U3.l;
import Z.AbstractC0978a;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import androidx.fragment.app.Fragment;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.streamer.StreamerSurfaceView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Wa.a f14851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ValueAnimator f14852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14853c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f14854d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f14855e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f14856f;

    public a(Wa.a aVar) {
        this.f14851a = aVar;
    }

    public static boolean g(float f10) {
        return Math.abs(f10 - 1.0f) < 0.001f;
    }

    public final void a(boolean z, boolean z2) {
        Wa.a aVar = this.f14851a;
        l lVar = (l) aVar;
        float fM = lVar.m();
        float fI = lVar.i();
        float fJ = lVar.j();
        float fO = lVar.o();
        if (fO > fM) {
            fO = fM;
        }
        float fN = lVar.n();
        if (fN > fI) {
            fN = fI;
        }
        if (fO == 0.0f || fN == 0.0f) {
            return;
        }
        if (fJ < 1.0f && !g(fJ)) {
            i(1.0f, new PointF(fM / 2.0f, fI / 2.0f));
            j(-lVar.k(), -lVar.l(), z);
            return;
        }
        ScreenActivity screenActivity = (ScreenActivity) lVar.f13270c;
        int i10 = ScreenActivity.f29063p1;
        Fragment fragmentE = screenActivity.F().E("tag_keyboard");
        ScreenKeyboardFragment screenKeyboardFragment = fragmentE instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) fragmentE : null;
        if ((screenKeyboardFragment != null ? screenKeyboardFragment.q() : 0) > 0) {
            return;
        }
        if (fJ > 1.0f && !g(fJ)) {
            float fD = d();
            float fE = e();
            if (fD == 0.0f && fE == 0.0f) {
                return;
            }
            j(fD, fE, z);
            return;
        }
        Rect rectH = lVar.h();
        boolean z10 = p056db.a.w(aVar) > ((float) rectH.left) || p056db.a.y(aVar) < ((float) (lVar.m() - rectH.right));
        boolean z11 = p056db.a.z(aVar) > ((float) rectH.top) || p056db.a.v(aVar) < ((float) (lVar.i() - rectH.bottom));
        if (z2) {
            if (z11) {
                j(0.0f, -lVar.l(), z);
            }
        } else if (z10 || z11) {
            i(1.0f, new PointF(fM / 2.0f, fI / 2.0f));
            j(-lVar.k(), -lVar.l(), z);
        }
    }

    public final void b() {
        this.f14854d = 1.0f;
        this.f14855e = 0.0f;
        this.f14856f = 0.0f;
        this.f14853c = false;
    }

    public final void c() {
        ((Matrix) ((l) this.f14851a).f13269b).reset();
        f();
    }

    public final float d() {
        Wa.a aVar = this.f14851a;
        float fW = p056db.a.w(aVar);
        float fY = p056db.a.y(aVar);
        l lVar = (l) aVar;
        Rect rect = g(lVar.j()) ? new Rect(0, 0, 0, 0) : lVar.h();
        int i10 = rect.left;
        int iM = lVar.m() - rect.right;
        float f10 = i10;
        if (fW > f10 && fY < iM) {
            return 0.0f;
        }
        if (fW > f10) {
            float f11 = iM;
            if (fY > f11) {
                float f12 = f10 - fW;
                float f13 = f11 - fY;
                return f12 < f13 ? f13 : f12;
            }
        }
        float f14 = iM;
        if (fY >= f14 || fW >= f10) {
            return 0.0f;
        }
        float f15 = f14 - fY;
        float f16 = f10 - fW;
        return f15 > f16 ? f16 : f15;
    }

    public final float e() {
        Wa.a aVar = this.f14851a;
        float fZ = p056db.a.z(aVar);
        float fV = p056db.a.v(aVar);
        l lVar = (l) aVar;
        Rect rect = g(lVar.j()) ? new Rect(0, 0, 0, 0) : lVar.h();
        int i10 = rect.top;
        int i11 = lVar.i() - rect.bottom;
        float f10 = i10;
        if (fZ > f10 && fV < i11) {
            return 0.0f;
        }
        if (fZ > f10) {
            float f11 = i11;
            if (fV > f11) {
                float f12 = f10 - fZ;
                float f13 = f11 - fV;
                return f12 < f13 ? f13 : f12;
            }
        }
        float f14 = i11;
        if (fV >= f14 || fZ >= f10) {
            return 0.0f;
        }
        float f15 = f14 - fV;
        float f16 = f10 - fZ;
        return f15 > f16 ? f16 : f15;
    }

    public final void f() {
        Wa.a aVar = this.f14851a;
        l lVar = (l) aVar;
        float fJ = lVar.j();
        float fK = lVar.k();
        float fL = lVar.l();
        StringBuilder sbP = AbstractC0978a.p("render scale:", fJ, ", transX:", fK, ", transY:");
        sbP.append(fL);
        k.e(sbP.toString(), "message");
        StreamerSurfaceView streamerSurfaceViewH0 = ((ScreenActivity) ((l) aVar).f13270c).h0();
        k.c(streamerSurfaceViewH0, "null cannot be cast to non-null type com.remote.streamer.StreamerSurfaceView");
        streamerSurfaceViewH0.setTransform(fJ, fJ, fK, fL, 0.0f, 0.0f);
        StreamerSurfaceView streamerSurfaceViewH1 = ((ScreenActivity) ((l) aVar).f13270c).h0();
        k.c(streamerSurfaceViewH1, "null cannot be cast to non-null type com.remote.streamer.StreamerSurfaceView");
        streamerSurfaceViewH1.invalidate();
    }

    public final void h(float f10, PointF pointF) {
        k.e(pointF, "focus");
        float fJ = ((l) this.f14851a).j() * f10;
        if (fJ < 0.8f || fJ > 6.0f) {
            return;
        }
        i(fJ, pointF);
    }

    public final void i(float f10, PointF pointF) {
        Wa.a aVar = this.f14851a;
        float fJ = f10 / ((l) aVar).j();
        ((Matrix) ((l) aVar).f13269b).postScale(fJ, fJ, pointF.x, pointF.y);
        f();
    }

    public final void j(float f10, float f11, boolean z) {
        l lVar = (l) this.f14851a;
        float fK = lVar.k();
        float fL = lVar.l();
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.f14852b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new H(this, fK, f10, fL, f11, 1));
        if (z) {
            valueAnimatorOfFloat.start();
        } else {
            valueAnimatorOfFloat.end();
        }
        this.f14852b = valueAnimatorOfFloat;
    }
}
