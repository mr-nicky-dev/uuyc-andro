package p286u;

import B.b0;
import B.k0;
import B.q0;
import android.hardware.camera2.CameraCharacteristics;
import android.media.ImageWriter;
import androidx.camera.camera2.internal.compat.quirk.ZslDisablerQuirk;
import io.sentry.android.core.C2020a;
import p239q5.d;
import p303v.j;
import p331x.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f46710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f46711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f46712c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f46713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f46714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k0 f46715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b0 f46716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public q0 f46717h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageWriter f46718i;

    public Z(j jVar) {
        boolean z;
        this.f46713d = false;
        this.f46714e = false;
        this.f46710a = jVar;
        int[] iArr = (int[]) jVar.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
        if (iArr == null) {
            z = false;
            break;
        }
        int length = iArr.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                z = false;
                break;
            } else {
                if (iArr[i10] == 4) {
                    z = true;
                    break;
                }
                i10++;
            }
        }
        this.f46713d = z;
        this.f46714e = a.f48108a.d(ZslDisablerQuirk.class) != null;
        this.f46711b = new d(new C2020a(17));
    }
}
