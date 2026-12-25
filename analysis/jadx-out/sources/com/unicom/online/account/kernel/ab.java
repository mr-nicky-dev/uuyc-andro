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
    private static ab f30390f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Network f30391a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ConnectivityManager.NetworkCallback f30392b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ConnectivityManager f30393c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<a> f30394d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Timer f30395e = null;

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
                Timer timer = this.f30395e;
                if (timer != null) {
                    timer.cancel();
                    this.f30395e = null;
                }
                ConnectivityManager connectivityManager = this.f30393c;
                if (connectivityManager != null && (networkCallback = this.f30392b) != null) {
                    connectivityManager.unregisterNetworkCallback(networkCallback);
                }
                this.f30393c = null;
                this.f30392b = null;
                this.f30391a = null;
                this.f30394d.clear();
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static ab a() {
        if (f30390f == null) {
            synchronized (ab.class) {
                try {
                    if (f30390f == null) {
                        f30390f = new ab();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30390f;
    }

    @TargetApi(21)
    private synchronized void b(Context context, a aVar) {
        Network network = this.f30391a;
        if (network != null) {
            aVar.a(true, network);
            return;
        }
        a(aVar);
        if (this.f30392b == null || this.f30394d.size() < 2) {
            try {
                this.f30393c = (ConnectivityManager) context.getSystemService("connectivity");
                NetworkRequest.Builder builder = new NetworkRequest.Builder();
                builder.addTransportType(0);
                builder.addCapability(12);
                NetworkRequest networkRequestBuild = builder.build();
                this.f30392b = new ConnectivityManager.NetworkCallback() { // from class: com.unicom.online.account.kernel.ab.1
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onAvailable(Network network2) {
                        super.onAvailable(network2);
                        af.b("Network onAvailable");
                        ab.this.f30391a = network2;
                        ab.this.a(true, network2);
                        try {
                            String extraInfo = ab.this.f30393c.getNetworkInfo(ab.this.f30391a).getExtraInfo();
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
                int i10 = PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
                if (iF < 3000) {
                    i10 = 2000;
                }
                this.f30393c.requestNetwork(networkRequestBuild, this.f30392b, i10);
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
            this.f30394d.add(aVar);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void a(boolean z, Network network) {
        try {
            try {
                Timer timer = this.f30395e;
                if (timer != null) {
                    timer.cancel();
                    this.f30395e = null;
                }
                Iterator<a> it = this.f30394d.iterator();
                while (it.hasNext()) {
                    it.next().a(z, network);
                }
                this.f30394d.clear();
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
