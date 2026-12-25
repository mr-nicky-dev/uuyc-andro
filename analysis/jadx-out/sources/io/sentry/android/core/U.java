package io.sentry.android.core;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import io.sentry.C2060e;
import io.sentry.C2128v1;
import io.sentry.H1;
import io.sentry.U1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38422b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H1 f38426f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Network f38423c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public NetworkCapabilities f38424d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f38425e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2128v1 f38421a = C2128v1.f39548a;

    public U(F f10, H1 h5) {
        p121i1.c.R(f10, "BuildInfoProvider is required");
        this.f38422b = f10;
        p121i1.c.R(h5, "SentryDateProvider is required");
        this.f38426f = h5;
    }

    public static C2060e a(String str) {
        C2060e c2060e = new C2060e();
        c2060e.f39005e = "system";
        c2060e.f39007g = "network.event";
        c2060e.b(str, "action");
        c2060e.f39009i = U1.INFO;
        return c2060e;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        if (network.equals(this.f38423c)) {
            return;
        }
        this.f38421a.g(a("NETWORK_AVAILABLE"));
        this.f38423c = network;
        this.f38424d = null;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:61:0x0105  */
    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        String str;
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11;
        T t10;
        if (network.equals(this.f38423c)) {
            long jD = this.f38426f.b().d();
            NetworkCapabilities networkCapabilities2 = this.f38424d;
            long j = this.f38425e;
            F f10 = this.f38422b;
            if (networkCapabilities2 == null) {
                t10 = new T(networkCapabilities, f10, jD);
            } else {
                p121i1.c.R(f10, "BuildInfoProvider is required");
                int linkDownstreamBandwidthKbps = networkCapabilities2.getLinkDownstreamBandwidthKbps();
                int linkUpstreamBandwidthKbps = networkCapabilities2.getLinkUpstreamBandwidthKbps();
                int signalStrength = Build.VERSION.SDK_INT >= 29 ? networkCapabilities2.getSignalStrength() : 0;
                if (signalStrength <= -100) {
                    signalStrength = 0;
                }
                boolean zHasTransport = networkCapabilities2.hasTransport(4);
                if (networkCapabilities2.hasTransport(3)) {
                    str = "ethernet";
                } else if (networkCapabilities2.hasTransport(1)) {
                    str = "wifi";
                } else {
                    str = networkCapabilities2.hasTransport(0) ? "cellular" : null;
                }
                if (str == null) {
                    str = "";
                }
                T t11 = new T(networkCapabilities, f10, jD);
                int iAbs = Math.abs(signalStrength - t11.f38417c);
                int iAbs2 = Math.abs(linkDownstreamBandwidthKbps - t11.f38415a);
                int iAbs3 = Math.abs(linkUpstreamBandwidthKbps - t11.f38416b);
                boolean z12 = ((double) Math.abs(j - t11.f38418d)) / 1000000.0d < 5000.0d;
                boolean z13 = z12 || iAbs <= 5;
                if (z12) {
                    z = z12;
                    z2 = z13;
                } else {
                    double d9 = iAbs2;
                    z = z12;
                    z2 = z13;
                    if (d9 > Math.max(1000.0d, ((double) Math.abs(linkDownstreamBandwidthKbps)) * 0.1d)) {
                        z10 = false;
                    }
                    if (!z || iAbs3 <= Math.max(1000.0d, ((double) Math.abs(linkUpstreamBandwidthKbps)) * 0.1d)) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    if (zHasTransport != t11.f38419e && str.equals(t11.f38420f) && z2 && z10 && z11) {
                        t10 = null;
                    } else {
                        t10 = t11;
                    }
                }
                z10 = true;
                if (z) {
                    z11 = true;
                } else {
                    z11 = true;
                }
                if (zHasTransport != t11.f38419e) {
                    t10 = t11;
                } else {
                    t10 = t11;
                }
            }
            if (t10 == null) {
                return;
            }
            this.f38424d = networkCapabilities;
            this.f38425e = jD;
            C2060e c2060eA = a("NETWORK_CAPABILITIES_CHANGED");
            c2060eA.b(Integer.valueOf(t10.f38415a), "download_bandwidth");
            c2060eA.b(Integer.valueOf(t10.f38416b), "upload_bandwidth");
            c2060eA.b(Boolean.valueOf(t10.f38419e), "vpn_active");
            c2060eA.b(t10.f38420f, "network_type");
            int i7 = t10.f38417c;
            if (i7 != 0) {
                c2060eA.b(Integer.valueOf(i7), "signal_strength");
            }
            io.sentry.G g10 = new io.sentry.G();
            g10.c(t10, "android:networkCapabilities");
            this.f38421a.d(c2060eA, g10);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        if (network.equals(this.f38423c)) {
            this.f38421a.g(a("NETWORK_LOST"));
            this.f38423c = null;
            this.f38424d = null;
        }
    }
}
