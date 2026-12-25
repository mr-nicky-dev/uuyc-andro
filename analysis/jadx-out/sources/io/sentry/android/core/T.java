package io.sentry.android.core;

import android.net.NetworkCapabilities;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f38415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f38419e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f38420f;

    public T(NetworkCapabilities networkCapabilities, F f10, long j) {
        String str;
        p121i1.c.R(networkCapabilities, "NetworkCapabilities is required");
        p121i1.c.R(f10, "BuildInfoProvider is required");
        this.f38415a = networkCapabilities.getLinkDownstreamBandwidthKbps();
        this.f38416b = networkCapabilities.getLinkUpstreamBandwidthKbps();
        int signalStrength = Build.VERSION.SDK_INT >= 29 ? networkCapabilities.getSignalStrength() : 0;
        this.f38417c = signalStrength <= -100 ? 0 : signalStrength;
        this.f38419e = networkCapabilities.hasTransport(4);
        if (networkCapabilities.hasTransport(3)) {
            str = "ethernet";
        } else if (networkCapabilities.hasTransport(1)) {
            str = "wifi";
        } else {
            str = networkCapabilities.hasTransport(0) ? "cellular" : null;
        }
        this.f38420f = str == null ? "" : str;
        this.f38418d = j;
    }
}
