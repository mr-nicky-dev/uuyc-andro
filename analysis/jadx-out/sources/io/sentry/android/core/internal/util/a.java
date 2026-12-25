package io.sentry.android.core.internal.util;

import A0.C;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import io.sentry.C2109q;
import io.sentry.L;
import io.sentry.M;
import io.sentry.N;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.E;
import io.sentry.android.core.F;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements N {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static a f38276g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f38277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f38278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f38279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f38280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f38281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f38282f;

    public a() {
        this.f38278b = new ArrayList();
        this.f38277a = new ArrayList();
        this.f38279c = null;
        this.f38280d = null;
        this.f38281e = new j8.c(this);
        this.f38282f = new p182m8.b(27, this);
    }

    public static ConnectivityManager f(Context context, S s10) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null) {
            s10.l(U1.INFO, "ConnectivityManager is null and cannot check network status", new Object[0]);
        }
        return connectivityManager;
    }

    public static a g() {
        if (f38276g == null) {
            f38276g = new a();
        }
        return f38276g;
    }

    public static boolean h(Context context, S s10, F f10, ConnectivityManager.NetworkCallback networkCallback) {
        f10.getClass();
        ConnectivityManager connectivityManagerF = f(context, s10);
        if (connectivityManagerF == null) {
            return false;
        }
        if (!p322w7.c.F(context)) {
            s10.l(U1.INFO, "No permission (ACCESS_NETWORK_STATE) to check network status.", new Object[0]);
            return false;
        }
        try {
            connectivityManagerF.registerDefaultNetworkCallback(networkCallback);
            return true;
        } catch (Throwable th) {
            s10.h(U1.WARNING, "registerDefaultNetworkCallback failed", th);
            return false;
        }
    }

    @Override // io.sentry.N
    public String a() {
        Context context = (Context) this.f38279c;
        S s10 = (S) this.f38280d;
        F f10 = (F) this.f38281e;
        ConnectivityManager connectivityManagerF = f(context, s10);
        if (connectivityManagerF != null) {
            if (!p322w7.c.F(context)) {
                s10.l(U1.INFO, "No permission (ACCESS_NETWORK_STATE) to check network status.", new Object[0]);
                return null;
            }
            try {
                f10.getClass();
                Network activeNetwork = connectivityManagerF.getActiveNetwork();
                if (activeNetwork == null) {
                    s10.l(U1.INFO, "Network is null and cannot check network status", new Object[0]);
                    return null;
                }
                NetworkCapabilities networkCapabilities = connectivityManagerF.getNetworkCapabilities(activeNetwork);
                if (networkCapabilities == null) {
                    s10.l(U1.INFO, "NetworkCapabilities is null and cannot check network type", new Object[0]);
                    return null;
                }
                boolean zHasTransport = networkCapabilities.hasTransport(3);
                boolean zHasTransport2 = networkCapabilities.hasTransport(1);
                boolean zHasTransport3 = networkCapabilities.hasTransport(0);
                if (zHasTransport) {
                    return "ethernet";
                }
                if (zHasTransport2) {
                    return "wifi";
                }
                if (zHasTransport3) {
                    return "cellular";
                }
            } catch (Throwable th) {
                s10.h(U1.ERROR, "Failed to retrieve network info", th);
                return null;
            }
        }
        return null;
    }

    @Override // io.sentry.N
    public L b() {
        Context context = (Context) this.f38279c;
        S s10 = (S) this.f38280d;
        ConnectivityManager connectivityManagerF = f(context, s10);
        if (connectivityManagerF == null) {
            return L.UNKNOWN;
        }
        if (!p322w7.c.F(context)) {
            s10.l(U1.INFO, "No permission (ACCESS_NETWORK_STATE) to check network status.", new Object[0]);
            return L.NO_PERMISSION;
        }
        try {
            NetworkInfo activeNetworkInfo = connectivityManagerF.getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                return activeNetworkInfo.isConnected() ? L.CONNECTED : L.DISCONNECTED;
            }
            s10.l(U1.INFO, "NetworkInfo is null, there's no active network.", new Object[0]);
            return L.DISCONNECTED;
        } catch (Throwable th) {
            s10.h(U1.WARNING, "Could not retrieve Connection Status", th);
            return L.UNKNOWN;
        }
    }

    @Override // io.sentry.N
    public boolean c(M m4) {
        C2109q c2109qA = ((io.sentry.util.a) this.f38282f).a();
        try {
            this.f38277a.add(m4);
            c2109qA.close();
            if (((S3.g) this.f38278b) != null) {
                return true;
            }
            C2109q c2109qA2 = ((io.sentry.util.a) this.f38282f).a();
            try {
                if (((S3.g) this.f38278b) != null) {
                    c2109qA2.close();
                    return true;
                }
                S3.g gVar = new S3.g(1, this);
                if (!h((Context) this.f38279c, (S) this.f38280d, (F) this.f38281e, gVar)) {
                    c2109qA2.close();
                    return false;
                }
                this.f38278b = gVar;
                c2109qA2.close();
                return true;
            } catch (Throwable th) {
                try {
                    c2109qA2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                c2109qA.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    @Override // io.sentry.N
    public void d(M m4) {
        C2109q c2109qA = ((io.sentry.util.a) this.f38282f).a();
        try {
            this.f38277a.remove(m4);
            if (this.f38277a.isEmpty() && ((S3.g) this.f38278b) != null) {
                Context context = (Context) this.f38279c;
                S s10 = (S) this.f38280d;
                S3.g gVar = (S3.g) this.f38278b;
                ConnectivityManager connectivityManagerF = f(context, s10);
                if (connectivityManagerF != null) {
                    try {
                        connectivityManagerF.unregisterNetworkCallback(gVar);
                    } catch (Throwable th) {
                        s10.h(U1.WARNING, "unregisterNetworkCallback failed", th);
                    }
                }
                this.f38278b = null;
            }
            c2109qA.close();
        } catch (Throwable th2) {
            try {
                c2109qA.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public p168l8.c e(String str) {
        p168l8.c cVar = new p168l8.c();
        cVar.f41122a = null;
        cVar.f41123b = null;
        cVar.f41124c = null;
        cVar.f41125d = null;
        cVar.f41126e = null;
        cVar.f41127f = null;
        cVar.f41127f = p226p8.d.l();
        p182m8.b bVar = (p182m8.b) this.f38282f;
        U7.e eVar = (U7.e) this.f38279c;
        C c10 = (C) this.f38280d;
        j8.c cVar2 = (j8.c) this.f38281e;
        cVar.f41122a = str;
        cVar.f41123b = bVar;
        cVar.f41124c = eVar;
        cVar.f41125d = c10;
        cVar.f41126e = cVar2;
        return cVar;
    }

    public void i() {
        p118i1.c.B("ScanProxy [start] start");
        if (((JSONObject) I7.g.x().f7506c) != null && ((JSONObject) I7.g.x().f7506c).length() > 0) {
            StringBuilder sb2 = new StringBuilder("模拟的数据= ");
            sb2.append((JSONObject) I7.g.x().f7506c);
            p118i1.c.B(sb2.toString() != null ? ((JSONObject) I7.g.x().f7506c).toString() : "result is null");
        }
        ((ArrayList) this.f38278b).clear();
        ArrayList arrayList = new ArrayList();
        arrayList.add(p279t8.a.w().v().submit(e("nap_icmp")));
        arrayList.add(p279t8.a.w().v().submit(e("rap_icmp")));
        arrayList.add(p279t8.a.w().v().submit(e("rap_udp")));
        arrayList.add(p279t8.a.w().v().submit(e("rap_transfer")));
        arrayList.add(p279t8.a.w().v().submit(e("sap_udp")));
        arrayList.add(p279t8.a.w().v().submit(e("sap_transfer")));
        arrayList.add(p279t8.a.w().v().submit(e("resolve")));
    }

    public a(Context context, S s10, F f10) {
        this.f38282f = new io.sentry.util.a();
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38279c = applicationContext != null ? applicationContext : context;
        this.f38280d = s10;
        this.f38281e = f10;
        this.f38277a = new ArrayList();
    }
}
