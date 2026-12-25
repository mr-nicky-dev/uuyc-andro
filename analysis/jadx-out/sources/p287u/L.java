package p287u;

import B.j0;
import D.C0286b0;
import D.C0287c;
import D.C0296g0;
import D.D0;
import D.S;
import android.hardware.camera2.CaptureRequest;
import androidx.camera.camera2.internal.compat.quirk.ImageCapturePixelHDRPlusQuirk;
import p330x.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends C2558w {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final L f46805b = new L();

    @Override // p287u.C2558w
    public final void a(D0 d9, j0 j0Var) {
        super.a(d9, j0Var);
        if (!(d9 instanceof S)) {
            throw new IllegalArgumentException("config is not ImageCaptureConfig");
        }
        S s10 = (S) d9;
        C0286b0 c0286b0K = C0286b0.k();
        C0287c c0287c = S.f4064b;
        if (s10.h(c0287c)) {
            int iIntValue = ((Integer) s10.d(c0287c)).intValue();
            if (((ImageCapturePixelHDRPlusQuirk) a.f48558a.c(ImageCapturePixelHDRPlusQuirk.class)) != null) {
                if (iIntValue == 0) {
                    CaptureRequest.Key key = CaptureRequest.CONTROL_ENABLE_ZSL;
                    c0286b0K.p(p274t.a.V(key), Boolean.TRUE);
                } else if (iIntValue == 1) {
                    CaptureRequest.Key key2 = CaptureRequest.CONTROL_ENABLE_ZSL;
                    c0286b0K.p(p274t.a.V(key2), Boolean.FALSE);
                }
            }
        }
        j0Var.c(new p274t.a(C0296g0.j(c0286b0K)));
    }
}
