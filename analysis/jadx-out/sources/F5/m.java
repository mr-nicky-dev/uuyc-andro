package F5;

import D.i0;
import D.l0;
import androidx.camera.camera2.internal.compat.quirk.CaptureIntentPreviewQuirk;
import androidx.camera.camera2.internal.compat.quirk.CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailWithAutoFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedForVideoSnapshotQuirk;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6478b;

    public m(boolean z, boolean z2) {
        this.f6477a = z;
        this.f6478b = z2;
    }

    public m(l0 l0Var, int i7) {
        boolean z;
        switch (i7) {
            case 2:
                l0Var.getClass();
                ArrayList arrayList = new ArrayList();
                for (i0 i0Var : l0Var.f4140a) {
                    if (CaptureIntentPreviewQuirk.class.isAssignableFrom(i0Var.getClass())) {
                        arrayList.add(i0Var);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((CaptureIntentPreviewQuirk) it.next()).a()) {
                        z = true;
                        this.f6477a = z;
                        this.f6478b = l0Var.b(ImageCaptureFailedForVideoSnapshotQuirk.class);
                        break;
                    }
                }
                z = false;
                this.f6477a = z;
                this.f6478b = l0Var.b(ImageCaptureFailedForVideoSnapshotQuirk.class);
                break;
            default:
                this.f6477a = l0Var.b(ImageCaptureFailWithAutoFlashQuirk.class);
                this.f6478b = p330x.a.f48558a.c(CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.class) != null;
                break;
        }
    }
}
