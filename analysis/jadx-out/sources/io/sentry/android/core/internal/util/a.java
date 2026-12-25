package io.sentry.android.core.internal.util;

import M3.u;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import io.sentry.C2112q;
import io.sentry.L;
import io.sentry.M;
import io.sentry.N;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.E;
import io.sentry.android.core.F;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements N {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static a f38568g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f38569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f38570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f38571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f38572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f38573e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f38574f;

    public a() {
        this.f38570b = new ArrayList();
        this.f38569a = new ArrayList();
        this.f38571c = null;
        this.f38572d = null;
        int i7 = 22;
        this.f38573e = new p182m8.b(i7, this);
        this.f38574f = new p281t8.b(i7, this);
    }

    public static ConnectivityManager f(Context context, S s10) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null) {
            s10.k(U1.INFO, "ConnectivityManager is null and cannot check network status", new Object[0]);
        }
        return connectivityManager;
    }

    public static a g() {
        if (f38568g == null) {
            f38568g = new a();
        }
        return f38568g;
    }

    public static boolean h(Context context, S s10, F f10, ConnectivityManager.NetworkCallback networkCallback) {
        f10.getClass();
        ConnectivityManager connectivityManagerF = f(context, s10);
        if (connectivityManagerF == null) {
            return false;
        }
        if (!u.A(context)) {
            s10.k(U1.INFO, "No permission (ACCESS_NETWORK_STATE) to check network status.", new Object[0]);
            return false;
        }
        try {
            connectivityManagerF.registerDefaultNetworkCallback(networkCallback);
            return true;
        } catch (Throwable th) {
            s10.f(U1.WARNING, "registerDefaultNetworkCallback failed", th);
            return false;
        }
    }

    @Override // io.sentry.N
    public String a() {
        Context context = (Context) this.f38571c;
        S s10 = (S) this.f38572d;
        F f10 = (F) this.f38573e;
        ConnectivityManager connectivityManagerF = f(context, s10);
        if (connectivityManagerF != null) {
            if (!u.A(context)) {
                s10.k(U1.INFO, "No permission (ACCESS_NETWORK_STATE) to check network status.", new Object[0]);
                return null;
            }
            try {
                f10.getClass();
                Network activeNetwork = connectivityManagerF.getActiveNetwork();
                if (activeNetwork == null) {
                    s10.k(U1.INFO, "Network is null and cannot check network status", new Object[0]);
                    return null;
                }
                NetworkCapabilities networkCapabilities = connectivityManagerF.getNetworkCapabilities(activeNetwork);
                if (networkCapabilities == null) {
                    s10.k(U1.INFO, "NetworkCapabilities is null and cannot check network type", new Object[0]);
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
                s10.f(U1.ERROR, "Failed to retrieve network info", th);
                return null;
            }
        }
        return null;
    }

    @Override // io.sentry.N
    public L b() {
        Context context = (Context) this.f38571c;
        S s10 = (S) this.f38572d;
        ConnectivityManager connectivityManagerF = f(context, s10);
        if (connectivityManagerF == null) {
            return L.UNKNOWN;
        }
        if (!u.A(context)) {
            s10.k(U1.INFO, "No permission (ACCESS_NETWORK_STATE) to check network status.", new Object[0]);
            return L.NO_PERMISSION;
        }
        try {
            NetworkInfo activeNetworkInfo = connectivityManagerF.getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                return activeNetworkInfo.isConnected() ? L.CONNECTED : L.DISCONNECTED;
            }
            s10.k(U1.INFO, "NetworkInfo is null, there's no active network.", new Object[0]);
            return L.DISCONNECTED;
        } catch (Throwable th) {
            s10.f(U1.WARNING, "Could not retrieve Connection Status", th);
            return L.UNKNOWN;
        }
    }

    @Override // io.sentry.N
    public boolean c(M m4) {
        C2112q c2112qA = ((io.sentry.util.a) this.f38574f).a();
        try {
            this.f38569a.add(m4);
            c2112qA.close();
            if (((S3.g) this.f38570b) != null) {
                return true;
            }
            C2112q c2112qA2 = ((io.sentry.util.a) this.f38574f).a();
            try {
                if (((S3.g) this.f38570b) != null) {
                    c2112qA2.close();
                    return true;
                }
                S3.g gVar = new S3.g(1, this);
                if (!h((Context) this.f38571c, (S) this.f38572d, (F) this.f38573e, gVar)) {
                    c2112qA2.close();
                    return false;
                }
                this.f38570b = gVar;
                c2112qA2.close();
                return true;
            } catch (Throwable th) {
                try {
                    c2112qA2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                c2112qA.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    @Override // io.sentry.N
    public void d(M m4) {
        C2112q c2112qA = ((io.sentry.util.a) this.f38574f).a();
        try {
            this.f38569a.remove(m4);
            if (this.f38569a.isEmpty() && ((S3.g) this.f38570b) != null) {
                Context context = (Context) this.f38571c;
                S s10 = (S) this.f38572d;
                S3.g gVar = (S3.g) this.f38570b;
                ConnectivityManager connectivityManagerF = f(context, s10);
                if (connectivityManagerF != null) {
                    try {
                        connectivityManagerF.unregisterNetworkCallback(gVar);
                    } catch (Throwable th) {
                        s10.f(U1.WARNING, "unregisterNetworkCallback failed", th);
                    }
                }
                this.f38570b = null;
            }
            c2112qA.close();
        } catch (Throwable th2) {
            try {
                c2112qA.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public p167l8.c e(String str) {
        p167l8.c cVar = new p167l8.c();
        cVar.f40849a = null;
        cVar.f40850b = null;
        cVar.f40851c = null;
        cVar.f40852d = null;
        cVar.f40853e = null;
        cVar.f40854f = null;
        cVar.f40854f = p224p8.d.u();
        p281t8.b bVar = (p281t8.b) this.f38574f;
        p030bg.i iVar = (p030bg.i) this.f38571c;
        j8.c cVar2 = (j8.c) this.f38572d;
        p182m8.b bVar2 = (p182m8.b) this.f38573e;
        cVar.f40849a = str;
        cVar.f40850b = bVar;
        cVar.f40851c = iVar;
        cVar.f40852d = cVar2;
        cVar.f40853e = bVar2;
        return cVar;
    }

    public void i() {
        F.h.z("ScanProxy [start] start");
        if (((JSONObject) I7.g.p().f7738c) != null && ((JSONObject) I7.g.p().f7738c).length() > 0) {
            StringBuilder sb2 = new StringBuilder("模拟的数据= ");
            sb2.append((JSONObject) I7.g.p().f7738c);
            F.h.z(sb2.toString() != null ? ((JSONObject) I7.g.p().f7738c).toString() : "result is null");
        }
        ((ArrayList) this.f38570b).clear();
        ArrayList arrayList = new ArrayList();
        arrayList.add(p281t8.a.n().m().submit(e("nap_icmp")));
        arrayList.add(p281t8.a.n().m().submit(e("rap_icmp")));
        arrayList.add(p281t8.a.n().m().submit(e("rap_udp")));
        arrayList.add(p281t8.a.n().m().submit(e("rap_transfer")));
        arrayList.add(p281t8.a.n().m().submit(e("sap_udp")));
        arrayList.add(p281t8.a.n().m().submit(e("sap_transfer")));
        arrayList.add(p281t8.a.n().m().submit(e("resolve")));
    }

    public a(Context context, S s10, F f10) {
        this.f38574f = new io.sentry.util.a();
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38571c = applicationContext != null ? applicationContext : context;
        this.f38572d = s10;
        this.f38573e = f10;
        this.f38569a = new ArrayList();
    }
}
