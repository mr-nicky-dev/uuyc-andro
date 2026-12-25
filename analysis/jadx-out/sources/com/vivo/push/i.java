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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f29887a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Map<String, i> f29888b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f29889c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f29890d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f29891e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private volatile IPCInvoke f29893g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f29895i;
    private Handler j;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Object f29894h = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private AtomicInteger f29892f = new AtomicInteger(1);

    private i(Context context, String str) {
        this.f29890d = null;
        this.j = null;
        this.f29891e = context;
        this.f29895i = str;
        this.j = new Handler(Looper.getMainLooper(), new j(this));
        String strA = com.vivo.push.util.z.a(context);
        this.f29890d = strA;
        if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(this.f29895i)) {
            this.f29889c = ag.a(context, this.f29890d) >= 1260;
            b();
            return;
        }
        com.vivo.push.util.t.c(this.f29891e, "init error : push pkgname is " + this.f29890d + " ; action is " + this.f29895i);
        this.f29889c = false;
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
            this.f29891e.unbindService(this);
        } catch (Exception e5) {
            p112h8.e.o(e5, new StringBuilder("On unBindServiceException:"), "AidlManager");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        com.vivo.push.util.t.b("AidlManager", "onBindingDied : ".concat(String.valueOf(componentName)));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        e();
        this.f29893g = IPCInvoke.Stub.asInterface(iBinder);
        if (this.f29893g == null) {
            com.vivo.push.util.t.d("AidlManager", "onServiceConnected error : aidl must not be null.");
            f();
            this.f29892f.set(1);
            return;
        }
        if (this.f29892f.get() == 2) {
            a(4);
        } else if (this.f29892f.get() != 4) {
            f();
        }
        synchronized (this.f29894h) {
            this.f29894h.notifyAll();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f29893g = null;
        a(1);
    }

    public static i a(Context context, String str) {
        i iVar;
        i iVar2 = f29888b.get(str);
        if (iVar2 != null) {
            return iVar2;
        }
        synchronized (f29887a) {
            try {
                iVar = f29888b.get(str);
                if (iVar == null) {
                    iVar = new i(context, str);
                    f29888b.put(str, iVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return iVar;
    }

    private void b() {
        int i7 = this.f29892f.get();
        com.vivo.push.util.t.d("AidlManager", "Enter connect, Connection Status: ".concat(String.valueOf(i7)));
        if (i7 == 4 || i7 == 2 || i7 == 3 || i7 == 5 || !this.f29889c) {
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
        Intent intent = new Intent(this.f29895i);
        intent.setPackage(this.f29890d);
        try {
            return this.f29891e.bindService(intent, this, 1);
        } catch (Exception e5) {
            com.vivo.push.util.t.a("AidlManager", "bind core error", e5);
            return false;
        }
    }

    public final boolean a() {
        String strA = com.vivo.push.util.z.a(this.f29891e);
        this.f29890d = strA;
        if (TextUtils.isEmpty(strA)) {
            com.vivo.push.util.t.c(this.f29891e, "push pkgname is null");
            return false;
        }
        boolean z = ag.a(this.f29891e, this.f29890d) >= 1260;
        this.f29889c = z;
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i7) {
        this.f29892f.set(i7);
    }

    public final boolean a(Bundle bundle) {
        b();
        if (this.f29892f.get() == 2) {
            synchronized (this.f29894h) {
                try {
                    this.f29894h.wait(2000L);
                } catch (InterruptedException e5) {
                    e5.printStackTrace();
                }
            }
        }
        try {
            int i7 = this.f29892f.get();
            if (i7 == 4) {
                this.j.removeMessages(2);
                this.j.sendEmptyMessageDelayed(2, 30000L);
                this.f29893g.asyncCall(bundle, null);
                return true;
            }
            com.vivo.push.util.t.d("AidlManager", "invoke error : connect status = ".concat(String.valueOf(i7)));
            return false;
        } catch (Exception e8) {
            com.vivo.push.util.t.a("AidlManager", "invoke error ", e8);
            int i10 = this.f29892f.get();
            com.vivo.push.util.t.d("AidlManager", "Enter disconnect, Connection Status: ".concat(String.valueOf(i10)));
            if (i10 == 2) {
                e();
                a(1);
                return false;
            }
            if (i10 == 3) {
                a(1);
                return false;
            }
            if (i10 != 4) {
                return false;
            }
            a(1);
            f();
            return false;
        }
    }
}
