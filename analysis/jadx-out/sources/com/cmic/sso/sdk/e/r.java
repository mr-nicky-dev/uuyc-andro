package com.cmic.sso.sdk.e;

import android.annotation.TargetApi;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.net.NetworkRequest;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static r f23422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ConnectivityManager f23423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Network f23424c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ConnectivityManager.NetworkCallback f23425d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f23426e;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface a {
        void a(Network network);
    }

    private r(Context context) {
        try {
            this.f23423b = (ConnectivityManager) context.getSystemService("connectivity");
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public synchronized void b() {
        if (this.f23423b == null) {
            return;
        }
        try {
            if (this.f23425d == null) {
                return;
            }
            c.b("WifiNetworkUtils", "unregisterNetwork");
            this.f23423b.unregisterNetworkCallback(this.f23425d);
            this.f23425d = null;
            this.f23424c = null;
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public boolean a() {
        return this.f23424c != null;
    }

    public static r a(Context context) {
        if (f23422a == null) {
            synchronized (r.class) {
                try {
                    if (f23422a == null) {
                        f23422a = new r(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f23422a;
    }

    @TargetApi(21)
    public synchronized void a(final a aVar) {
        NetworkInfo networkInfo;
        ConnectivityManager connectivityManager = this.f23423b;
        if (connectivityManager == null) {
            c.a("WifiNetworkUtils", "mConnectivityManager 为空");
            aVar.a(null);
            return;
        }
        Network network = this.f23424c;
        if (network != null && !this.f23426e && (networkInfo = connectivityManager.getNetworkInfo(network)) != null && networkInfo.isAvailable()) {
            c.a("HttpUtils", "reuse network: ");
            aVar.a(this.f23424c);
            return;
        }
        ConnectivityManager.NetworkCallback networkCallback = this.f23425d;
        if (networkCallback != null) {
            try {
                this.f23423b.unregisterNetworkCallback(networkCallback);
            } catch (Exception e5) {
                e5.printStackTrace();
                this.f23425d = null;
            }
            c.a("HttpUtils", "clear: ");
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addCapability(12).addTransportType(0).build();
            ConnectivityManager.NetworkCallback networkCallback2 = new ConnectivityManager.NetworkCallback() { // from class: com.cmic.sso.sdk.e.r.1
                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onAvailable(Network network2) {
                    try {
                        if (r.this.f23423b.getNetworkCapabilities(network2).hasTransport(0)) {
                            r.this.f23424c = network2;
                            aVar.a(network2);
                            r.this.f23426e = false;
                        } else {
                            c.a("WifiNetworkUtils", "切换失败，未开启数据网络");
                            r.this.f23424c = null;
                            aVar.a(null);
                            r.this.f23423b.unregisterNetworkCallback(r.this.f23425d);
                        }
                    } catch (Exception e8) {
                        e8.printStackTrace();
                        r.this.f23424c = null;
                        aVar.a(null);
                    }
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onLost(Network network2) {
                    r.this.f23426e = true;
                }
            };
            this.f23425d = networkCallback2;
            try {
                this.f23423b.requestNetwork(networkRequestBuild, networkCallback2);
            } catch (Exception e8) {
                e8.printStackTrace();
                aVar.a(null);
            }
            return;
        }
        NetworkRequest networkRequestBuild2 = new NetworkRequest.Builder().addCapability(12).addTransportType(0).build();
        ConnectivityManager.NetworkCallback networkCallback3 = new ConnectivityManager.NetworkCallback() { // from class: com.cmic.sso.sdk.e.r.1
            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network2) {
                try {
                    if (r.this.f23423b.getNetworkCapabilities(network2).hasTransport(0)) {
                        r.this.f23424c = network2;
                        aVar.a(network2);
                        r.this.f23426e = false;
                    } else {
                        c.a("WifiNetworkUtils", "切换失败，未开启数据网络");
                        r.this.f23424c = null;
                        aVar.a(null);
                        r.this.f23423b.unregisterNetworkCallback(r.this.f23425d);
                    }
                } catch (Exception e10) {
                    e10.printStackTrace();
                    r.this.f23424c = null;
                    aVar.a(null);
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network2) {
                r.this.f23426e = true;
            }
        };
        this.f23425d = networkCallback3;
        this.f23423b.requestNetwork(networkRequestBuild2, networkCallback3);
        return;
        throw th;
    }
}
