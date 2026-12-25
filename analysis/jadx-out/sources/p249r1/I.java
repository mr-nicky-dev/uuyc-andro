package p249r1;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import p317w1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f44584a;

    public I(d dVar) {
        this.f44584a = dVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        d dVar = this.f44584a;
        synchronized (dVar) {
            dVar.f47975a.c();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        d dVar = this.f44584a;
        synchronized (dVar) {
            dVar.f47975a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i7) {
        d dVar = this.f44584a;
        synchronized (dVar) {
            dVar.f47975a.c();
        }
    }
}
