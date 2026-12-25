package com.vivo.push;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import com.vivo.push.util.ag;
import com.vivo.vms.IPCInvoke;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f30670a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Map<String, i> f30671b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f30672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f30674e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private volatile IPCInvoke f30676g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f30678i;
    private Handler j;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Object f30677h = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private AtomicInteger f30675f = new AtomicInteger(1);

    private i(Context context, String str) {
        this.f30673d = null;
        this.j = null;
        this.f30674e = context;
        this.f30678i = str;
        this.j = new Handler(Looper.getMainLooper(), new j(this));
        String strA = com.vivo.push.util.z.a(context);
        this.f30673d = strA;
        if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(this.f30678i)) {
            this.f30672c = ag.a(context, this.f30673d) >= 1260;
            b();
            return;
        }
        com.vivo.push.util.t.c(this.f30674e, "init error : push pkgname is " + this.f30673d + " ; action is " + this.f30678i);
        this.f30672c = false;
    }

    private void d() {
        this.j.removeMessages(1);
        this.j.sendEmptyMessageDelayed(1, 3000L);
    }

    private void e() {
        this.j.removeMessages(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        try {
            this.f30674e.unbindService(this);
        } catch (Exception e5) {
            p109h8.e.o(e5, new StringBuilder("On unBindServiceException:"), "AidlManager");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        com.vivo.push.util.t.b("AidlManager", "onBindingDied : ".concat(String.valueOf(componentName)));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        e();
        this.f30676g = IPCInvoke.Stub.asInterface(iBinder);
        if (this.f30676g == null) {
            com.vivo.push.util.t.d("AidlManager", "onServiceConnected error : aidl must not be null.");
            f();
            this.f30675f.set(1);
            return;
        }
        if (this.f30675f.get() == 2) {
            a(4);
        } else if (this.f30675f.get() != 4) {
            f();
        }
        synchronized (this.f30677h) {
            this.f30677h.notifyAll();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f30676g = null;
        a(1);
    }

    public static i a(Context context, String str) {
        i iVar;
        i iVar2 = f30671b.get(str);
        if (iVar2 != null) {
            return iVar2;
        }
        synchronized (f30670a) {
            try {
                iVar = f30671b.get(str);
                if (iVar == null) {
                    iVar = new i(context, str);
                    f30671b.put(str, iVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return iVar;
    }

    private void b() {
        int i10 = this.f30675f.get();
        com.vivo.push.util.t.d("AidlManager", "Enter connect, Connection Status: ".concat(String.valueOf(i10)));
        if (i10 == 4 || i10 == 2 || i10 == 3 || i10 == 5 || !this.f30672c) {
            return;
        }
        a(2);
        if (c()) {
            d();
        } else {
            a(1);
            com.vivo.push.util.t.a("AidlManager", "bind core service fail");
        }
    }

    private boolean c() {
        Intent intent = new Intent(this.f30678i);
        intent.setPackage(this.f30673d);
        try {
            return this.f30674e.bindService(intent, this, 1);
        } catch (Exception e5) {
            com.vivo.push.util.t.a("AidlManager", "bind core error", e5);
            return false;
        }
    }

    public final boolean a() {
        String strA = com.vivo.push.util.z.a(this.f30674e);
        this.f30673d = strA;
        if (TextUtils.isEmpty(strA)) {
            com.vivo.push.util.t.c(this.f30674e, "push pkgname is null");
            return false;
        }
        boolean z = ag.a(this.f30674e, this.f30673d) >= 1260;
        this.f30672c = z;
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i10) {
        this.f30675f.set(i10);
    }

    public final boolean a(Bundle bundle) {
        b();
        if (this.f30675f.get() == 2) {
            synchronized (this.f30677h) {
                try {
                    this.f30677h.wait(2000L);
                } catch (InterruptedException e5) {
                    e5.printStackTrace();
                }
            }
        }
        try {
            int i10 = this.f30675f.get();
            if (i10 == 4) {
                this.j.removeMessages(2);
                this.j.sendEmptyMessageDelayed(2, 30000L);
                this.f30676g.asyncCall(bundle, null);
                return true;
            }
            com.vivo.push.util.t.d("AidlManager", "invoke error : connect status = ".concat(String.valueOf(i10)));
            return false;
        } catch (Exception e8) {
            com.vivo.push.util.t.a("AidlManager", "invoke error ", e8);
            int i11 = this.f30675f.get();
            com.vivo.push.util.t.d("AidlManager", "Enter disconnect, Connection Status: ".concat(String.valueOf(i11)));
            if (i11 == 2) {
                e();
                a(1);
                return false;
            }
            if (i11 == 3) {
                a(1);
                return false;
            }
            if (i11 != 4) {
                return false;
            }
            a(1);
            f();
            return false;
        }
    }
}
