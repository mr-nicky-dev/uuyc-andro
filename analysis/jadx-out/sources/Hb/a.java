package Hb;

import A0.AbstractC0055b;
import A0.p;
import Qe.k;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.remote.app.BlinkApplication;
import com.remote.network.NetworkMonitorReceiver;
import com.tencent.mars.xlog.Log;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p104gf.C1936c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7589b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p036c4.c f7588a = new p036c4.c((Object) null, (Collection) new LinkedHashSet());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f7590c = new e(this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final NetworkMonitorReceiver f7591d = new NetworkMonitorReceiver(this);

    @Override // Hb.c
    public final void a() {
        Log.i("[" + p284tb.a.f46656b + "][CommonNetworkHelper]", "onCurrentNetworkDisconnected");
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).a();
        }
    }

    @Override // Hb.c
    public final void b() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][CommonNetworkHelper]", "onNetworkAvailable");
        this.f7589b = true;
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).b();
        }
    }

    @Override // Hb.c
    public final void c() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][CommonNetworkHelper]", "onNetworkLost");
        this.f7589b = false;
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).c();
        }
    }

    public final void d(c cVar) {
        k.e(cVar, "listener");
        this.f7588a.add(cVar);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new p(this, cVar, null, 24));
    }

    @Override // Hb.c
    public final void e() {
        Log.i("[" + p284tb.a.f46656b + "][CommonNetworkHelper]", "onCurrentNetworkConnected");
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).e();
        }
    }

    public final boolean f() {
        Object systemService = p140ja.f.a().getSystemService("connectivity");
        k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
        if (activeNetworkInfo != null) {
            return activeNetworkInfo.isConnected();
        }
        return false;
    }

    public final LinkedHashSet g() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(this.f7588a);
        return linkedHashSet;
    }

    @Override // Hb.c
    public final void h() {
        Log.i("[" + p284tb.a.f46656b + "][CommonNetworkHelper]", "onNetworkLinPropertiesChanged");
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).h();
        }
    }

    public final boolean i() {
        Object systemService = p140ja.f.a().getSystemService("connectivity");
        k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected() && activeNetworkInfo.getType() == 1;
    }
}
