package p345y;

import D.L;
import D.l0;
import Y4.b;
import androidx.camera.camera2.internal.compat.quirk.ConfigureSurfaceToSecondarySessionFailQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewOrientationIncorrectQuirk;
import androidx.camera.camera2.internal.compat.quirk.TextureViewIsClosedQuirk;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f48235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f48236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f48237c;

    public a(l0 l0Var, l0 l0Var2) {
        this.f48235a = l0Var2.c(TextureViewIsClosedQuirk.class);
        this.f48236b = l0Var.c(PreviewOrientationIncorrectQuirk.class);
        this.f48237c = l0Var.c(ConfigureSurfaceToSecondarySessionFailQuirk.class);
    }

    public final void a(ArrayList arrayList) {
        if ((this.f48235a || this.f48236b || this.f48237c) && arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((L) it.next()).a();
            }
            b.n("ForceCloseDeferrableSurface", "deferrableSurface closed");
        }
    }
}
