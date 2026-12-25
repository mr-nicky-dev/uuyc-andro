package S3;

import L3.q;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import io.sentry.C2112q;
import io.sentry.L;
import io.sentry.M;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12719b;

    public /* synthetic */ g(int i7, Object obj) {
        this.f12718a = i7;
        this.f12719b = obj;
    }

    public void a() {
        io.sentry.android.core.internal.util.a aVar = (io.sentry.android.core.internal.util.a) this.f12719b;
        L lB = aVar.b();
        C2112q c2112qA = ((io.sentry.util.a) aVar.f38574f).a();
        try {
            Iterator it = aVar.f38569a.iterator();
            while (it.hasNext()) {
                ((M) it.next()).d(lB);
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        switch (this.f12718a) {
            case 1:
                a();
                break;
            default:
                super.onAvailable(network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.f12718a) {
            case 0:
                Qe.k.e(network, "network");
                Qe.k.e(networkCapabilities, "capabilities");
                q.d().a(i.f12722a, "Network capabilities changed: " + networkCapabilities);
                h hVar = (h) this.f12719b;
                hVar.b(Build.VERSION.SDK_INT >= 28 ? new Q3.e(networkCapabilities.hasCapability(12), networkCapabilities.hasCapability(16), !networkCapabilities.hasCapability(11), networkCapabilities.hasCapability(18)) : i.a(hVar.f12720f));
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.f12718a) {
            case 0:
                Qe.k.e(network, "network");
                q.d().a(i.f12722a, "Network connection lost");
                h hVar = (h) this.f12719b;
                hVar.b(i.a(hVar.f12720f));
                break;
            default:
                a();
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onUnavailable() {
        switch (this.f12718a) {
            case 1:
                a();
                break;
            default:
                super.onUnavailable();
                break;
        }
    }
}
