package p286u;

import B.k0;
import D.C0289b0;
import D.C0290c;
import D.C0299g0;
import D.D0;
import D.S;
import android.hardware.camera2.CaptureRequest;
import androidx.camera.camera2.internal.compat.quirk.ImageCapturePixelHDRPlusQuirk;
import p331x.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends C2600w {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K f46649b = new K();

    @Override // p286u.C2600w
    public final void a(D0 d9, k0 k0Var) {
        super.a(d9, k0Var);
        if (!(d9 instanceof S)) {
            throw new IllegalArgumentException("config is not ImageCaptureConfig");
        }
        S s10 = (S) d9;
        C0289b0 c0289b0M = C0289b0.m();
        C0290c c0290c = S.f3701b;
        if (s10.h(c0290c)) {
            int iIntValue = ((Integer) s10.d(c0290c)).intValue();
            if (((ImageCapturePixelHDRPlusQuirk) a.f48108a.d(ImageCapturePixelHDRPlusQuirk.class)) != null) {
                if (iIntValue == 0) {
                    CaptureRequest.Key key = CaptureRequest.CONTROL_ENABLE_ZSL;
                    c0289b0M.q(p272t.a.a0(key), Boolean.TRUE);
                } else if (iIntValue == 1) {
                    CaptureRequest.Key key2 = CaptureRequest.CONTROL_ENABLE_ZSL;
                    c0289b0M.q(p272t.a.a0(key2), Boolean.FALSE);
                }
            }
        }
        k0Var.d(new p272t.a(C0299g0.k(c0289b0M)));
    }
}
