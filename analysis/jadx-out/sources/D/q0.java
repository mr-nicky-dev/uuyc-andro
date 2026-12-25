package D;

import B.C0098x;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.PreviewPixelHDRnetQuirk;
import java.util.ArrayList;
import java.util.HashSet;
import p287u.C2557v;
import p287u.C2559x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 extends p0 {
    public static q0 d(D0 d9, Size size) {
        if (((C2559x) d9.e(D0.f4004t0, null)) == null) {
            throw new IllegalStateException("Implementation is missing option unpacker for " + ((String) d9.e(H.m.f7360E0, d9.toString())));
        }
        q0 q0Var = new q0();
        u0 u0Var = (u0) d9.e(D0.f4002r0, null);
        C0296g0 c0296g0 = C0296g0.f4121c;
        int i7 = u0.a().f4191g.f4024c;
        if (u0Var != null) {
            i7 = u0Var.f4191g.f4024c;
            for (CameraDevice.StateCallback stateCallback : u0Var.f4187c) {
                ArrayList arrayList = q0Var.f4167c;
                if (!arrayList.contains(stateCallback)) {
                    arrayList.add(stateCallback);
                }
            }
            for (CameraCaptureSession.StateCallback stateCallback2 : u0Var.f4188d) {
                ArrayList arrayList2 = q0Var.f4168d;
                if (!arrayList2.contains(stateCallback2)) {
                    arrayList2.add(stateCallback2);
                }
            }
            q0Var.f4166b.a(u0Var.f4191g.f4025d);
            c0296g0 = u0Var.f4191g.f4023b;
        }
        B.j0 j0Var = q0Var.f4166b;
        j0Var.getClass();
        j0Var.f1879d = C0286b0.m(c0296g0);
        if (d9 instanceof h0) {
            Rational rational = p346y.b.f48758a;
            if (((PreviewPixelHDRnetQuirk) p330x.a.f48558a.c(PreviewPixelHDRnetQuirk.class)) != null && !p346y.b.f48758a.equals(new Rational(size.getWidth(), size.getHeight()))) {
                C0286b0 c0286b0K = C0286b0.k();
                c0286b0K.p(p274t.a.V(CaptureRequest.TONEMAP_MODE), 2);
                q0Var.f4166b.c(new p274t.a(C0296g0.j(c0286b0K)));
            }
        }
        q0Var.f4166b.f1876a = ((Integer) d9.e(p274t.a.f45382g, Integer.valueOf(i7))).intValue();
        CameraDevice.StateCallback stateCallback3 = (CameraDevice.StateCallback) d9.e(p274t.a.f45384i, new p287u.C());
        ArrayList arrayList3 = q0Var.f4167c;
        if (!arrayList3.contains(stateCallback3)) {
            arrayList3.add(stateCallback3);
        }
        CameraCaptureSession.StateCallback stateCallback4 = (CameraCaptureSession.StateCallback) d9.e(p274t.a.j, new p287u.A());
        ArrayList arrayList4 = q0Var.f4168d;
        if (!arrayList4.contains(stateCallback4)) {
            arrayList4.add(stateCallback4);
        }
        p287u.D d10 = new p287u.D((CameraCaptureSession.CaptureCallback) d9.e(p274t.a.k, new C2557v()));
        q0Var.f4166b.b(d10);
        ArrayList arrayList5 = q0Var.f4169e;
        if (!arrayList5.contains(d10)) {
            arrayList5.add(d10);
        }
        C0287c c0287c = D0.f4001B0;
        Integer num = (Integer) d9.e(c0287c, 0);
        int iIntValue = num.intValue();
        if (iIntValue != 0) {
            B.j0 j0Var2 = q0Var.f4166b;
            j0Var2.getClass();
            if (iIntValue != 0) {
                ((C0286b0) j0Var2.f1879d).p(c0287c, num);
            }
        }
        int iX = d9.x();
        if (iX != 0) {
            B.j0 j0Var3 = q0Var.f4166b;
            j0Var3.getClass();
            if (iX != 0) {
                ((C0286b0) j0Var3.f1879d).p(D0.f4000A0, Integer.valueOf(iX));
            }
        }
        C0286b0 c0286b0K2 = C0286b0.k();
        C0287c c0287c2 = p274t.a.f45385l;
        c0286b0K2.p(c0287c2, (String) d9.e(c0287c2, null));
        C0287c c0287c3 = p274t.a.f45383h;
        Long l10 = (Long) d9.e(c0287c3, -1L);
        l10.getClass();
        c0286b0K2.p(c0287c3, l10);
        q0Var.f4166b.c(c0286b0K2);
        q0Var.f4166b.c(A.g.b(d9).a());
        return q0Var;
    }

    public final void a(I i7) {
        this.f4166b.c(i7);
    }

    public final void b(L l10, C0098x c0098x, int i7) {
        p296u8.a aVarA = C0291e.a(l10);
        if (c0098x == null) {
            throw new NullPointerException("Null dynamicRange");
        }
        aVarA.f47158f = c0098x;
        aVarA.f47156d = Integer.valueOf(i7);
        this.f4165a.add(aVarA.v());
        ((HashSet) this.f4166b.f1878c).add(l10);
    }

    public final u0 c() {
        return new u0(new ArrayList(this.f4165a), new ArrayList(this.f4167c), new ArrayList(this.f4168d), new ArrayList(this.f4169e), this.f4166b.d(), this.f4170f, this.f4171g, this.f4172h);
    }
}
