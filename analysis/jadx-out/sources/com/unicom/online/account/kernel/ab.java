package com.unicom.online.account.kernel;

import android.annotation.TargetApi;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes2.dex */
public class ab {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static ab f29607f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Network f29608a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ConnectivityManager.NetworkCallback f29609b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ConnectivityManager f29610c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<a> f29611d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Timer f29612e = null;

    /* JADX INFO: renamed from: com.unicom.online.account.kernel.ab$2, reason: invalid class name */
    public class AnonymousClass2 extends TimerTask {
        public AnonymousClass2() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public final void run() {
            ab.this.a(false, (Network) null);
        }
    }

    public interface a {
        void a(boolean z, Object obj);
    }

    private ab() {
    }

    public final synchronized void b() {
        ConnectivityManager.NetworkCallback networkCallback;
        try {
            try {
                Timer timer = this.f29612e;
                if (timer != null) {
                    timer.cancel();
                    this.f29612e = null;
                }
                ConnectivityManager connectivityManager = this.f29610c;
                if (connectivityManager != null && (networkCallback = this.f29609b) != null) {
                    connectivityManager.unregisterNetworkCallback(networkCallback);
                }
                this.f29610c = null;
                this.f29609b = null;
                this.f29608a = null;
                this.f29611d.clear();
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static ab a() {
        if (f29607f == null) {
            synchronized (ab.class) {
                try {
                    if (f29607f == null) {
                        f29607f = new ab();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29607f;
    }

    @TargetApi(21)
    private synchronized void b(Context context, a aVar) {
        Network network = this.f29608a;
        if (network != null) {
            aVar.a(true, network);
            return;
        }
        a(aVar);
        if (this.f29609b == null || this.f29611d.size() < 2) {
            try {
                this.f29610c = (ConnectivityManager) context.getSystemService("connectivity");
                NetworkRequest.Builder builder = new NetworkRequest.Builder();
                builder.addTransportType(0);
                builder.addCapability(12);
                NetworkRequest networkRequestBuild = builder.build();
                this.f29609b = new ConnectivityManager.NetworkCallback() { // from class: com.unicom.online.account.kernel.ab.1
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onAvailable(Network network2) {
                        super.onAvailable(network2);
                        af.b("Network onAvailable");
                        ab.this.f29608a = network2;
                        ab.this.a(true, network2);
                        try {
                            String extraInfo = ab.this.f29610c.getNetworkInfo(ab.this.f29608a).getExtraInfo();
                            if (TextUtils.isEmpty(extraInfo)) {
                                return;
                            }
                            ag.e(extraInfo);
                        } catch (Exception e5) {
                            e5.printStackTrace();
                        }
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onLost(Network network2) {
                        super.onLost(network2);
                        af.b("Network onLost");
                        ab.this.b();
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onUnavailable() {
                        super.onUnavailable();
                        af.b("Network onUnavailable");
                        ab.this.a(false, (Network) null);
                        ab.this.b();
                    }
                };
                int iF = ag.f();
                int i7 = PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
                if (iF < 3000) {
                    i7 = 2000;
                }
                this.f29610c.requestNetwork(networkRequestBuild, this.f29609b, i7);
            } catch (Exception e5) {
                e5.printStackTrace();
                a(false, (Network) null);
            }
        }
    }

    public final void a(Context context, a aVar) {
        b(context, aVar);
    }

    private synchronized void a(a aVar) {
        try {
            this.f29611d.add(aVar);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void a(boolean z, Network network) {
        try {
            try {
                Timer timer = this.f29612e;
                if (timer != null) {
                    timer.cancel();
                    this.f29612e = null;
                }
                Iterator<a> it = this.f29611d.iterator();
                while (it.hasNext()) {
                    it.next().a(z, network);
                }
                this.f29611d.clear();
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
