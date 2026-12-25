package p346y;

import D.L;
import D.l0;
import androidx.camera.camera2.internal.compat.quirk.ConfigureSurfaceToSecondarySessionFailQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewOrientationIncorrectQuirk;
import androidx.camera.camera2.internal.compat.quirk.TextureViewIsClosedQuirk;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f48755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f48756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f48757c;

    public a(l0 l0Var, l0 l0Var2) {
        this.f48755a = l0Var2.b(TextureViewIsClosedQuirk.class);
        this.f48756b = l0Var.b(PreviewOrientationIncorrectQuirk.class);
        this.f48757c = l0Var.b(ConfigureSurfaceToSecondarySessionFailQuirk.class);
    }

    public final void a(ArrayList arrayList) {
        if ((this.f48755a || this.f48756b || this.f48757c) && arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((L) it.next()).a();
            }
            AbstractC1210f0.n("ForceCloseDeferrableSurface", "deferrableSurface closed");
        }
    }
}
