package F5;

import D.i0;
import D.l0;
import androidx.camera.camera2.internal.compat.quirk.CaptureIntentPreviewQuirk;
import androidx.camera.camera2.internal.compat.quirk.CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailWithAutoFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedForVideoSnapshotQuirk;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f5796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5797b;

    public m(boolean z, boolean z2) {
        this.f5796a = z;
        this.f5797b = z2;
    }

    public m(l0 l0Var, int i10) {
        boolean z;
        switch (i10) {
            case 2:
                l0Var.getClass();
                ArrayList arrayList = new ArrayList();
                for (i0 i0Var : l0Var.f3777a) {
                    if (CaptureIntentPreviewQuirk.class.isAssignableFrom(i0Var.getClass())) {
                        arrayList.add(i0Var);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((CaptureIntentPreviewQuirk) it.next()).a()) {
                        z = true;
                        this.f5796a = z;
                        this.f5797b = l0Var.c(ImageCaptureFailedForVideoSnapshotQuirk.class);
                        break;
                    }
                }
                z = false;
                this.f5796a = z;
                this.f5797b = l0Var.c(ImageCaptureFailedForVideoSnapshotQuirk.class);
                break;
            default:
                this.f5796a = l0Var.c(ImageCaptureFailWithAutoFlashQuirk.class);
                this.f5797b = p331x.a.f48108a.d(CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.class) != null;
                break;
        }
    }
}
