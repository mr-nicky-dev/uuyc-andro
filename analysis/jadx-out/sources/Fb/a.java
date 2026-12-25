package Fb;

import A0.AbstractC0055b;
import A0.p;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.remote.app.BlinkApplication;
import com.remote.network.NetworkMonitorReceiver;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f6057b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p036c4.c f6056a = new p036c4.c((Object) null, (Collection) new LinkedHashSet());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f6058c = new e(this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final NetworkMonitorReceiver f6059d = new NetworkMonitorReceiver(this);

    @Override // Fb.c
    public final void a() {
        Log.i("[" + p257rb.a.f44651b + "][CommonNetworkHelper]", "onCurrentNetworkDisconnected");
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).a();
        }
    }

    @Override // Fb.c
    public final void b() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][CommonNetworkHelper]", "onNetworkAvailable");
        this.f6057b = true;
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).b();
        }
    }

    public final void c(c cVar) {
        Oe.k.e(cVar, "listener");
        this.f6056a.add(cVar);
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.I(C1853c0.f34858a, new p(this, cVar, null, 22));
    }

    @Override // Fb.c
    public final void d() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][CommonNetworkHelper]", "onNetworkLost");
        this.f6057b = false;
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).d();
        }
    }

    @Override // Fb.c
    public final void e() {
        Log.i("[" + p257rb.a.f44651b + "][CommonNetworkHelper]", "onCurrentNetworkConnected");
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).e();
        }
    }

    public final boolean f() {
        Object systemService = p111ha.f.a().getSystemService("connectivity");
        Oe.k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
        if (activeNetworkInfo != null) {
            return activeNetworkInfo.isConnected();
        }
        return false;
    }

    public final LinkedHashSet g() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(this.f6056a);
        return linkedHashSet;
    }

    public final boolean h() {
        Object systemService = p111ha.f.a().getSystemService("connectivity");
        Oe.k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected() && activeNetworkInfo.getType() == 1;
    }

    @Override // Fb.c
    public final void i() {
        Log.i("[" + p257rb.a.f44651b + "][CommonNetworkHelper]", "onNetworkLinPropertiesChanged");
        Iterator it = g().iterator();
        while (it.hasNext()) {
            ((c) it.next()).i();
        }
    }
}
