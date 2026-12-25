package p327wc;

import Oe.k;
import android.content.ComponentCallbacks;
import android.content.res.Configuration;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements ComponentCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k f48030a;

    public a(k kVar) {
        this.f48030a = kVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        this.f48030a.j();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
