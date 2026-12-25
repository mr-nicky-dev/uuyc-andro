package io.sentry.android.core;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import io.sentry.C2057e;
import io.sentry.C2125v1;
import io.sentry.H1;
import io.sentry.U1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38130b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H1 f38134f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Network f38131c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public NetworkCapabilities f38132d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f38133e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2125v1 f38129a = C2125v1.f39257a;

    public U(F f10, H1 h5) {
        p000a.a.y(f10, "BuildInfoProvider is required");
        this.f38130b = f10;
        p000a.a.y(h5, "SentryDateProvider is required");
        this.f38134f = h5;
    }

    public static C2057e a(String str) {
        C2057e c2057e = new C2057e();
        c2057e.f38714e = "system";
        c2057e.f38716g = "network.event";
        c2057e.b(str, "action");
        c2057e.f38718i = U1.INFO;
        return c2057e;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        if (network.equals(this.f38131c)) {
            return;
        }
        this.f38129a.g(a("NETWORK_AVAILABLE"));
        this.f38131c = network;
        this.f38132d = null;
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
        if (network.equals(this.f38131c)) {
            long jD = this.f38134f.c().d();
            NetworkCapabilities networkCapabilities2 = this.f38132d;
            long j = this.f38133e;
            F f10 = this.f38130b;
            if (networkCapabilities2 == null) {
                t10 = new T(networkCapabilities, f10, jD);
            } else {
                p000a.a.y(f10, "BuildInfoProvider is required");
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
                int iAbs = Math.abs(signalStrength - t11.f38125c);
                int iAbs2 = Math.abs(linkDownstreamBandwidthKbps - t11.f38123a);
                int iAbs3 = Math.abs(linkUpstreamBandwidthKbps - t11.f38124b);
                boolean z12 = ((double) Math.abs(j - t11.f38126d)) / 1000000.0d < 5000.0d;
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
                    if (zHasTransport != t11.f38127e && str.equals(t11.f38128f) && z2 && z10 && z11) {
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
                if (zHasTransport != t11.f38127e) {
                    t10 = t11;
                } else {
                    t10 = t11;
                }
            }
            if (t10 == null) {
                return;
            }
            this.f38132d = networkCapabilities;
            this.f38133e = jD;
            C2057e c2057eA = a("NETWORK_CAPABILITIES_CHANGED");
            c2057eA.b(Integer.valueOf(t10.f38123a), "download_bandwidth");
            c2057eA.b(Integer.valueOf(t10.f38124b), "upload_bandwidth");
            c2057eA.b(Boolean.valueOf(t10.f38127e), "vpn_active");
            c2057eA.b(t10.f38128f, "network_type");
            int i10 = t10.f38125c;
            if (i10 != 0) {
                c2057eA.b(Integer.valueOf(i10), "signal_strength");
            }
            io.sentry.G g10 = new io.sentry.G();
            g10.c(t10, "android:networkCapabilities");
            this.f38129a.d(c2057eA, g10);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        if (network.equals(this.f38131c)) {
            this.f38129a.g(a("NETWORK_LOST"));
            this.f38131c = null;
            this.f38132d = null;
        }
    }
}
