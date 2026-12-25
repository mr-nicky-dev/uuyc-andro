package D;

import B.C0129x;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.PreviewPixelHDRnetQuirk;
import java.util.ArrayList;
import java.util.HashSet;
import p286u.C2599v;
import p286u.C2602y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 extends p0 {
    public static q0 d(D0 d9, Size size) {
        if (((C2602y) d9.e(D0.f3641t0, null)) == null) {
            throw new IllegalStateException("Implementation is missing option unpacker for " + ((String) d9.e(H.m.f6885E0, d9.toString())));
        }
        q0 q0Var = new q0();
        u0 u0Var = (u0) d9.e(D0.f3639r0, null);
        C0299g0 c0299g0 = C0299g0.f3758c;
        int i10 = u0.a().f3828g.f3661c;
        if (u0Var != null) {
            i10 = u0Var.f3828g.f3661c;
            for (CameraDevice.StateCallback stateCallback : u0Var.f3824c) {
                ArrayList arrayList = q0Var.f3804c;
                if (!arrayList.contains(stateCallback)) {
                    arrayList.add(stateCallback);
                }
            }
            for (CameraCaptureSession.StateCallback stateCallback2 : u0Var.f3825d) {
                ArrayList arrayList2 = q0Var.f3805d;
                if (!arrayList2.contains(stateCallback2)) {
                    arrayList2.add(stateCallback2);
                }
            }
            q0Var.f3803b.a(u0Var.f3828g.f3662d);
            c0299g0 = u0Var.f3828g.f3660b;
        }
        B.k0 k0Var = q0Var.f3803b;
        k0Var.getClass();
        k0Var.f1835d = C0289b0.n(c0299g0);
        if (d9 instanceof h0) {
            Rational rational = p345y.b.f48238a;
            if (((PreviewPixelHDRnetQuirk) p331x.a.f48108a.d(PreviewPixelHDRnetQuirk.class)) != null && !p345y.b.f48238a.equals(new Rational(size.getWidth(), size.getHeight()))) {
                C0289b0 c0289b0M = C0289b0.m();
                c0289b0M.q(p272t.a.a0(CaptureRequest.TONEMAP_MODE), 2);
                q0Var.f3803b.d(new p272t.a(C0299g0.k(c0289b0M)));
            }
        }
        q0Var.f3803b.f1832a = ((Integer) d9.e(p272t.a.f46146e, Integer.valueOf(i10))).intValue();
        CameraDevice.StateCallback stateCallback3 = (CameraDevice.StateCallback) d9.e(p272t.a.f46148g, new p286u.D());
        ArrayList arrayList3 = q0Var.f3804c;
        if (!arrayList3.contains(stateCallback3)) {
            arrayList3.add(stateCallback3);
        }
        CameraCaptureSession.StateCallback stateCallback4 = (CameraCaptureSession.StateCallback) d9.e(p272t.a.f46149h, new p286u.B());
        ArrayList arrayList4 = q0Var.f3805d;
        if (!arrayList4.contains(stateCallback4)) {
            arrayList4.add(stateCallback4);
        }
        p286u.E e5 = new p286u.E((CameraCaptureSession.CaptureCallback) d9.e(p272t.a.f46150i, new C2599v()));
        q0Var.f3803b.c(e5);
        ArrayList arrayList5 = q0Var.f3806e;
        if (!arrayList5.contains(e5)) {
            arrayList5.add(e5);
        }
        C0290c c0290c = D0.f3638B0;
        Integer num = (Integer) d9.e(c0290c, 0);
        int iIntValue = num.intValue();
        if (iIntValue != 0) {
            B.k0 k0Var2 = q0Var.f3803b;
            k0Var2.getClass();
            if (iIntValue != 0) {
                ((C0289b0) k0Var2.f1835d).q(c0290c, num);
            }
        }
        int iZ = d9.z();
        if (iZ != 0) {
            B.k0 k0Var3 = q0Var.f3803b;
            k0Var3.getClass();
            if (iZ != 0) {
                ((C0289b0) k0Var3.f1835d).q(D0.f3637A0, Integer.valueOf(iZ));
            }
        }
        C0289b0 c0289b0M2 = C0289b0.m();
        C0290c c0290c2 = p272t.a.j;
        c0289b0M2.q(c0290c2, (String) d9.e(c0290c2, null));
        C0290c c0290c3 = p272t.a.f46147f;
        Long l10 = (Long) d9.e(c0290c3, -1L);
        l10.getClass();
        c0289b0M2.q(c0290c3, l10);
        q0Var.f3803b.d(c0289b0M2);
        q0Var.f3803b.d(I4.d.H(d9).z());
        return q0Var;
    }

    public final void a(I i10) {
        this.f3803b.d(i10);
    }

    public final void b(L l10, C0129x c0129x, int i10) {
        p295u8.a aVarA = C0294e.a(l10);
        if (c0129x == null) {
            throw new NullPointerException("Null dynamicRange");
        }
        aVarA.f47000f = c0129x;
        aVarA.f46998d = Integer.valueOf(i10);
        this.f3802a.add(aVarA.v());
        ((HashSet) this.f3803b.f1834c).add(l10);
    }

    public final u0 c() {
        return new u0(new ArrayList(this.f3802a), new ArrayList(this.f3804c), new ArrayList(this.f3805d), new ArrayList(this.f3806e), this.f3803b.f(), this.f3807f, this.f3808g, this.f3809h);
    }
}
