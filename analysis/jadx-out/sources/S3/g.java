package S3;

import L3.q;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import io.sentry.C2109q;
import io.sentry.L;
import io.sentry.M;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12672b;

    public /* synthetic */ g(int i10, Object obj) {
        this.f12671a = i10;
        this.f12672b = obj;
    }

    public void a() {
        io.sentry.android.core.internal.util.a aVar = (io.sentry.android.core.internal.util.a) this.f12672b;
        L lB = aVar.b();
        C2109q c2109qA = ((io.sentry.util.a) aVar.f38282f).a();
        try {
            Iterator it = aVar.f38277a.iterator();
            while (it.hasNext()) {
                ((M) it.next()).d(lB);
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        switch (this.f12671a) {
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
        switch (this.f12671a) {
            case 0:
                Oe.k.e(network, "network");
                Oe.k.e(networkCapabilities, "capabilities");
                q.d().a(i.f12675a, "Network capabilities changed: " + networkCapabilities);
                h hVar = (h) this.f12672b;
                hVar.b(Build.VERSION.SDK_INT >= 28 ? new Q3.e(networkCapabilities.hasCapability(12), networkCapabilities.hasCapability(16), !networkCapabilities.hasCapability(11), networkCapabilities.hasCapability(18)) : i.a(hVar.f12673f));
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.f12671a) {
            case 0:
                Oe.k.e(network, "network");
                q.d().a(i.f12675a, "Network connection lost");
                h hVar = (h) this.f12672b;
                hVar.b(i.a(hVar.f12673f));
                break;
            default:
                a();
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onUnavailable() {
        switch (this.f12671a) {
            case 1:
                a();
                break;
            default:
                super.onUnavailable();
                break;
        }
    }
}
