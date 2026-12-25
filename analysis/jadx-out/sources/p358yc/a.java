package p358yc;

import Qe.k;
import android.content.ComponentCallbacks;
import android.content.res.Configuration;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements ComponentCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k f48980a;

    public a(k kVar) {
        this.f48980a = kVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        this.f48980a.j();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
