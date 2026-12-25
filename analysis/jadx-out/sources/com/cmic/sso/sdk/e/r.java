package com.cmic.sso.sdk.e;

import android.annotation.TargetApi;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.net.NetworkRequest;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static r f22652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ConnectivityManager f22653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Network f22654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ConnectivityManager.NetworkCallback f22655d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f22656e;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
        void a(Network network);
    }

    private r(Context context) {
        try {
            this.f22653b = (ConnectivityManager) context.getSystemService("connectivity");
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public synchronized void b() {
        try {
            if (this.f22653b == null) {
                return;
            }
            try {
                if (this.f22655d == null) {
                    return;
                }
                c.b("WifiNetworkUtils", "unregisterNetwork");
                this.f22653b.unregisterNetworkCallback(this.f22655d);
                this.f22655d = null;
                this.f22654c = null;
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public boolean a() {
        return this.f22654c != null;
    }

    public static r a(Context context) {
        if (f22652a == null) {
            synchronized (r.class) {
                try {
                    if (f22652a == null) {
                        f22652a = new r(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f22652a;
    }

    @TargetApi(21)
    public synchronized void a(final a aVar) {
        NetworkInfo networkInfo;
        ConnectivityManager connectivityManager = this.f22653b;
        if (connectivityManager == null) {
            c.a("WifiNetworkUtils", "mConnectivityManager 为空");
            aVar.a(null);
            return;
        }
        Network network = this.f22654c;
        if (network != null && !this.f22656e && (networkInfo = connectivityManager.getNetworkInfo(network)) != null && networkInfo.isAvailable()) {
            c.a("HttpUtils", "reuse network: ");
            aVar.a(this.f22654c);
            return;
        }
        ConnectivityManager.NetworkCallback networkCallback = this.f22655d;
        if (networkCallback != null) {
            try {
                this.f22653b.unregisterNetworkCallback(networkCallback);
            } catch (Exception e5) {
                e5.printStackTrace();
                this.f22655d = null;
            }
            c.a("HttpUtils", "clear: ");
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addCapability(12).addTransportType(0).build();
            ConnectivityManager.NetworkCallback networkCallback2 = new ConnectivityManager.NetworkCallback() { // from class: com.cmic.sso.sdk.e.r.1
                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onAvailable(Network network2) {
                    try {
                        if (r.this.f22653b.getNetworkCapabilities(network2).hasTransport(0)) {
                            r.this.f22654c = network2;
                            aVar.a(network2);
                            r.this.f22656e = false;
                        } else {
                            c.a("WifiNetworkUtils", "切换失败，未开启数据网络");
                            r.this.f22654c = null;
                            aVar.a(null);
                            r.this.f22653b.unregisterNetworkCallback(r.this.f22655d);
                        }
                    } catch (Exception e8) {
                        e8.printStackTrace();
                        r.this.f22654c = null;
                        aVar.a(null);
                    }
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onLost(Network network2) {
                    r.this.f22656e = true;
                }
            };
            this.f22655d = networkCallback2;
            try {
                this.f22653b.requestNetwork(networkRequestBuild, networkCallback2);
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
                    if (r.this.f22653b.getNetworkCapabilities(network2).hasTransport(0)) {
                        r.this.f22654c = network2;
                        aVar.a(network2);
                        r.this.f22656e = false;
                    } else {
                        c.a("WifiNetworkUtils", "切换失败，未开启数据网络");
                        r.this.f22654c = null;
                        aVar.a(null);
                        r.this.f22653b.unregisterNetworkCallback(r.this.f22655d);
                    }
                } catch (Exception e10) {
                    e10.printStackTrace();
                    r.this.f22654c = null;
                    aVar.a(null);
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network2) {
                r.this.f22656e = true;
            }
        };
        this.f22655d = networkCallback3;
        this.f22653b.requestNetwork(networkRequestBuild2, networkCallback3);
        return;
        throw th;
    }
}
