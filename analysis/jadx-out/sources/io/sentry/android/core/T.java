package io.sentry.android.core;

import android.net.NetworkCapabilities;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f38123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38125c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38126d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f38127e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f38128f;

    public T(NetworkCapabilities networkCapabilities, F f10, long j) {
        String str;
        p000a.a.y(networkCapabilities, "NetworkCapabilities is required");
        p000a.a.y(f10, "BuildInfoProvider is required");
        this.f38123a = networkCapabilities.getLinkDownstreamBandwidthKbps();
        this.f38124b = networkCapabilities.getLinkUpstreamBandwidthKbps();
        int signalStrength = Build.VERSION.SDK_INT >= 29 ? networkCapabilities.getSignalStrength() : 0;
        this.f38125c = signalStrength <= -100 ? 0 : signalStrength;
        this.f38127e = networkCapabilities.hasTransport(4);
        if (networkCapabilities.hasTransport(3)) {
            str = "ethernet";
        } else if (networkCapabilities.hasTransport(1)) {
            str = "wifi";
        } else {
            str = networkCapabilities.hasTransport(0) ? "cellular" : null;
        }
        this.f38128f = str == null ? "" : str;
        this.f38126d = j;
    }
}
