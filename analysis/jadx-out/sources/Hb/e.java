package Hb;

import Ae.q;
import Qe.k;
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
import java.util.List;
import p104gf.z0;
import p144jf.u;
import p144jf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7598c;

    public /* synthetic */ e() {
        this.f7596a = 2;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        switch (this.f7596a) {
            case 0:
                F f10 = (F) this.f7598c;
                k.e(network, "network");
                super.onAvailable(network);
                try {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    Object systemService = p140ja.f.a().getSystemService("connectivity");
                    k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                    boolean zI = f10.f15391a.i();
                    NetworkInfo networkInfo = ((ConnectivityManager) systemService).getNetworkInfo(network);
                    if (networkInfo != null) {
                        String str = "network [" + network.hashCode() + "] available, type:" + networkInfo.getTypeName() + ", subType:" + networkInfo.getSubtypeName() + ",  connected:" + networkInfo.isConnected();
                        k.e(str, "message");
                        Log.i("[" + p284tb.a.f46656b + "][NetworkMonitorCallback]", str);
                        f10.put(Integer.valueOf(network.hashCode()), networkInfo);
                    }
                    if (zI && !f10.f15391a.i()) {
                        String str2 = "Detect available network! network [" + network.hashCode() + "]";
                        k.e(str2, "message");
                        Log.i("[" + p284tb.a.f46656b + "][NetworkMonitorCallback]", str2);
                        q qVar = p140ja.c.f39812a;
                        p140ja.c.a().post(new d(this, 0));
                        break;
                    }
                } catch (Exception e5) {
                    Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(e5));
                    return;
                }
                break;
            case 1:
            default:
                super.onAvailable(network);
                break;
            case 2:
                super.onAvailable(network);
                F.h.z("onAvailable netId=" + network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.f7596a) {
            case 1:
                k.e(network, "network");
                k.e(networkCapabilities, "networkCapabilities");
                ((z0) this.f7597b).d(null);
                L3.q.d().a(Q3.j.f11598a, "NetworkRequestConstraintController onCapabilitiesChanged callback");
                ((u) ((v) this.f7598c)).o(Q3.a.f11583a);
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        switch (this.f7596a) {
            case 0:
                k.e(network, "network");
                k.e(linkProperties, "linkProperties");
                super.onLinkPropertiesChanged(network, linkProperties);
                q qVar = p140ja.c.f39812a;
                p140ja.c.a().post(new d(this, 1));
                break;
            case 1:
            default:
                super.onLinkPropertiesChanged(network, linkProperties);
                break;
            case 2:
                super.onLinkPropertiesChanged(network, linkProperties);
                List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
                F.h.z("onLinkPropertiesChanged netId=" + network + ", getLinkAddresses=" + linkAddresses);
                Network network2 = (Network) this.f7597b;
                if (network2 == null || !network2.equals(network)) {
                    F.h.z("onLinkPropertiesChanged currentNetwork =" + ((Network) this.f7597b));
                } else {
                    F.h.z("onLinkPropertiesChanged 网络连接未发生变化");
                    List<LinkAddress> linkAddresses2 = ((LinkProperties) this.f7598c).getLinkAddresses();
                    if (linkAddresses.size() != linkAddresses2.size() || !linkAddresses.containsAll(linkAddresses2)) {
                        F.h.z("onLinkPropertiesChanged 网络连接未发生变化，IP地址发生变化");
                        p112h8.g gVarC = p112h8.g.c();
                        gVarC.getClass();
                        p112h8.f fVar = new p112h8.f(gVarC, 0);
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            new Thread(fVar).start();
                        } else {
                            fVar.run();
                        }
                    }
                }
                this.f7597b = network;
                this.f7598c = linkProperties;
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        switch (this.f7596a) {
            case 0:
                F f10 = (F) this.f7598c;
                k.e(network, "network");
                super.onLost(network);
                try {
                    NetworkInfo networkInfo = (NetworkInfo) f10.f15289e.k(Integer.valueOf(network.hashCode()));
                    if (networkInfo != null) {
                        String str = "network [" + network.hashCode() + "] lost, type:" + networkInfo.getTypeName() + ", subType:" + networkInfo.getSubtypeName();
                        k.e(str, "message");
                        Log.i("[" + p284tb.a.f46656b + "][NetworkMonitorCallback]", str);
                    }
                    if (f10.f15391a.i()) {
                        Log.i("[" + p284tb.a.f46656b + "][NetworkMonitorCallback]", "Detect no available network!");
                        q qVar = p140ja.c.f39812a;
                        p140ja.c.a().post(new d(this, 2));
                    }
                } catch (Exception e5) {
                    Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(e5));
                    return;
                }
                break;
            case 1:
                k.e(network, "network");
                ((z0) this.f7597b).d(null);
                L3.q.d().a(Q3.j.f11598a, "NetworkRequestConstraintController onLost callback");
                ((u) ((v) this.f7598c)).o(new Q3.b(7));
                break;
            default:
                super.onLost(network);
                break;
        }
    }

    public e(a aVar) {
        this.f7596a = 0;
        this.f7597b = aVar;
        this.f7598c = p179m5.b.m();
    }

    public e(z0 z0Var, v vVar) {
        this.f7596a = 1;
        this.f7597b = z0Var;
        this.f7598c = vVar;
    }
}
