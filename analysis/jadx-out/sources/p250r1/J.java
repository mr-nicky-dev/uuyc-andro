package p250r1;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import p318w1.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f44332a;

    public J(d dVar) {
        this.f44332a = dVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        d dVar = this.f44332a;
        synchronized (dVar) {
            dVar.f47861a.c();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        d dVar = this.f44332a;
        synchronized (dVar) {
            dVar.f47861a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i10) {
        d dVar = this.f44332a;
        synchronized (dVar) {
            dVar.f47861a.c();
        }
    }
}
