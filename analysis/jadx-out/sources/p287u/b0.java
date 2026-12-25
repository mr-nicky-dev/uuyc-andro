package p287u;

import B.a0;
import B.j0;
import B.p0;
import android.hardware.camera2.CameraCharacteristics;
import android.media.ImageWriter;
import androidx.camera.camera2.internal.compat.quirk.ZslDisablerQuirk;
import io.sentry.android.core.C2023a;
import java.util.ArrayDeque;
import p237q5.d;
import p302v.k;
import p330x.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f46874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f46875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f46876c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f46877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f46878e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public j0 f46879f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public a0 f46880g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p0 f46881h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageWriter f46882i;

    public b0(k kVar) {
        boolean z;
        this.f46877d = false;
        this.f46878e = false;
        this.f46874a = kVar;
        int[] iArr = (int[]) kVar.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
        if (iArr == null) {
            z = false;
            break;
        }
        int length = iArr.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                z = false;
                break;
            } else {
                if (iArr[i7] == 4) {
                    z = true;
                    break;
                }
                i7++;
            }
        }
        this.f46877d = z;
        this.f46878e = a.f48558a.c(ZslDisablerQuirk.class) != null;
        C2023a c2023a = new C2023a(17);
        d dVar = new d();
        dVar.f43969b = new Object();
        dVar.f43968a = new ArrayDeque(3);
        dVar.f43970c = c2023a;
        this.f46875b = dVar;
    }
}
