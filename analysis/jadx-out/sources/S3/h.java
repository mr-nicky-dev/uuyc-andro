package S3;

import L3.q;
import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConnectivityManager f12720f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f12721g;

    public h(Context context, W3.a aVar) {
        super(context, aVar);
        Object systemService = this.f12713b.getSystemService("connectivity");
        Qe.k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        this.f12720f = (ConnectivityManager) systemService;
        this.f12721g = new g(0, this);
    }

    @Override // S3.e
    public final Object a() {
        return i.a(this.f12720f);
    }

    @Override // S3.e
    public final void c() {
        try {
            q.d().a(i.f12722a, "Registering network callback");
            ConnectivityManager connectivityManager = this.f12720f;
            g gVar = this.f12721g;
            Qe.k.e(connectivityManager, "<this>");
            Qe.k.e(gVar, "networkCallback");
            connectivityManager.registerDefaultNetworkCallback(gVar);
        } catch (IllegalArgumentException e5) {
            q.d().c(i.f12722a, "Received exception while registering network callback", e5);
        } catch (SecurityException e8) {
            q.d().c(i.f12722a, "Received exception while registering network callback", e8);
        }
    }

    @Override // S3.e
    public final void d() {
        try {
            q.d().a(i.f12722a, "Unregistering network callback");
            ConnectivityManager connectivityManager = this.f12720f;
            g gVar = this.f12721g;
            Qe.k.e(connectivityManager, "<this>");
            Qe.k.e(gVar, "networkCallback");
            connectivityManager.unregisterNetworkCallback(gVar);
        } catch (IllegalArgumentException e5) {
            q.d().c(i.f12722a, "Received exception while unregistering network callback", e5);
        } catch (SecurityException e8) {
            q.d().c(i.f12722a, "Received exception while unregistering network callback", e8);
        }
    }
}
