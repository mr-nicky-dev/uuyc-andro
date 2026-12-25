package Fb;

import L3.q;
import X.F;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Looper;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.z0;
import java.util.List;
import p101gf.u;
import p101gf.v;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f6065b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6066c;

    public /* synthetic */ e() {
        this.f6064a = 2;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        switch (this.f6064a) {
            case 0:
                F f10 = (F) this.f6066c;
                Oe.k.e(network, "network");
                super.onAvailable(network);
                try {
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    Object systemService = p111ha.f.a().getSystemService("connectivity");
                    Oe.k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                    boolean zI = f10.f15132a.i();
                    NetworkInfo networkInfo = ((ConnectivityManager) systemService).getNetworkInfo(network);
                    if (networkInfo != null) {
                        String str = "network [" + network.hashCode() + "] available, type:" + networkInfo.getTypeName() + ", subType:" + networkInfo.getSubtypeName() + ",  connected:" + networkInfo.isConnected();
                        Oe.k.e(str, "message");
                        Log.i("[" + p257rb.a.f44651b + "][NetworkMonitorCallback]", str);
                        f10.put(Integer.valueOf(network.hashCode()), networkInfo);
                    }
                    if (zI && !f10.f15132a.i()) {
                        String str2 = "Detect available network! network [" + network.hashCode() + "]";
                        Oe.k.e(str2, "message");
                        Log.i("[" + p257rb.a.f44651b + "][NetworkMonitorCallback]", str2);
                        p pVar = p111ha.c.f36988a;
                        p111ha.c.a().post(new d(this, 0));
                        break;
                    }
                } catch (Exception e5) {
                    Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(e5));
                    return;
                }
                break;
            case 1:
            default:
                super.onAvailable(network);
                break;
            case 2:
                super.onAvailable(network);
                p118i1.c.B("onAvailable netId=" + network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.f6064a) {
            case 1:
                Oe.k.e(network, "network");
                Oe.k.e(networkCapabilities, "networkCapabilities");
                ((z0) this.f6065b).d(null);
                q.d().a(Q3.j.f11581a, "NetworkRequestConstraintController onCapabilitiesChanged callback");
                ((u) ((v) this.f6066c)).m(Q3.a.f11566a);
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        switch (this.f6064a) {
            case 0:
                Oe.k.e(network, "network");
                Oe.k.e(linkProperties, "linkProperties");
                super.onLinkPropertiesChanged(network, linkProperties);
                p pVar = p111ha.c.f36988a;
                p111ha.c.a().post(new d(this, 1));
                break;
            case 1:
            default:
                super.onLinkPropertiesChanged(network, linkProperties);
                break;
            case 2:
                super.onLinkPropertiesChanged(network, linkProperties);
                List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
                p118i1.c.B("onLinkPropertiesChanged netId=" + network + ", getLinkAddresses=" + linkAddresses);
                Network network2 = (Network) this.f6065b;
                if (network2 == null || !network2.equals(network)) {
                    p118i1.c.B("onLinkPropertiesChanged currentNetwork =" + ((Network) this.f6065b));
                } else {
                    p118i1.c.B("onLinkPropertiesChanged 网络连接未发生变化");
                    List<LinkAddress> linkAddresses2 = ((LinkProperties) this.f6066c).getLinkAddresses();
                    if (linkAddresses.size() != linkAddresses2.size() || !linkAddresses.containsAll(linkAddresses2)) {
                        p118i1.c.B("onLinkPropertiesChanged 网络连接未发生变化，IP地址发生变化");
                        p109h8.g gVarC = p109h8.g.c();
                        gVarC.getClass();
                        p109h8.f fVar = new p109h8.f(gVarC, 0);
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            new Thread(fVar).start();
                        } else {
                            fVar.run();
                        }
                    }
                }
                this.f6065b = network;
                this.f6066c = linkProperties;
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        switch (this.f6064a) {
            case 0:
                F f10 = (F) this.f6066c;
                Oe.k.e(network, "network");
                super.onLost(network);
                try {
                    NetworkInfo networkInfo = (NetworkInfo) f10.f15030e.k(Integer.valueOf(network.hashCode()));
                    if (networkInfo != null) {
                        String str = "network [" + network.hashCode() + "] lost, type:" + networkInfo.getTypeName() + ", subType:" + networkInfo.getSubtypeName();
                        Oe.k.e(str, "message");
                        Log.i("[" + p257rb.a.f44651b + "][NetworkMonitorCallback]", str);
                    }
                    if (f10.f15132a.i()) {
                        Log.i("[" + p257rb.a.f44651b + "][NetworkMonitorCallback]", "Detect no available network!");
                        p pVar = p111ha.c.f36988a;
                        p111ha.c.a().post(new d(this, 2));
                    }
                } catch (Exception e5) {
                    Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(e5));
                    return;
                }
                break;
            case 1:
                Oe.k.e(network, "network");
                ((z0) this.f6065b).d(null);
                q.d().a(Q3.j.f11581a, "NetworkRequestConstraintController onLost callback");
                ((u) ((v) this.f6066c)).m(new Q3.b(7));
                break;
            default:
                super.onLost(network);
                break;
        }
    }

    public e(a aVar) {
        this.f6064a = 0;
        this.f6065b = aVar;
        this.f6066c = p056db.a.g();
    }

    public e(z0 z0Var, v vVar) {
        this.f6064a = 1;
        this.f6065b = z0Var;
        this.f6066c = vVar;
    }
}
