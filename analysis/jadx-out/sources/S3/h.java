package S3;

import L3.q;
import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConnectivityManager f12673f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f12674g;

    public h(Context context, W3.a aVar) {
        super(context, aVar);
        Object systemService = this.f12666b.getSystemService("connectivity");
        Oe.k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        this.f12673f = (ConnectivityManager) systemService;
        this.f12674g = new g(0, this);
    }

    @Override // S3.e
    public final Object a() {
        return i.a(this.f12673f);
    }

    @Override // S3.e
    public final void c() {
        try {
            q.d().a(i.f12675a, "Registering network callback");
            ConnectivityManager connectivityManager = this.f12673f;
            g gVar = this.f12674g;
            Oe.k.e(connectivityManager, "<this>");
            Oe.k.e(gVar, "networkCallback");
            connectivityManager.registerDefaultNetworkCallback(gVar);
        } catch (IllegalArgumentException e5) {
            q.d().c(i.f12675a, "Received exception while registering network callback", e5);
        } catch (SecurityException e8) {
            q.d().c(i.f12675a, "Received exception while registering network callback", e8);
        }
    }

    @Override // S3.e
    public final void d() {
        try {
            q.d().a(i.f12675a, "Unregistering network callback");
            ConnectivityManager connectivityManager = this.f12673f;
            g gVar = this.f12674g;
            Oe.k.e(connectivityManager, "<this>");
            Oe.k.e(gVar, "networkCallback");
            connectivityManager.unregisterNetworkCallback(gVar);
        } catch (IllegalArgumentException e5) {
            q.d().c(i.f12675a, "Received exception while unregistering network callback", e5);
        } catch (SecurityException e8) {
            q.d().c(i.f12675a, "Received exception while unregistering network callback", e8);
        }
    }
}
