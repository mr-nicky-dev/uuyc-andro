package com.hihonor.push.sdk;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import com.hihonor.push.framework.aidl.IPushInvoke;
import com.hihonor.push.sdk.bean.RemoteServiceBean;
import com.hihonor.push.sdk.internal.HonorPushErrorEnum;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f0 implements ServiceConnection {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f24658e = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RemoteServiceBean f24659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f24660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f24661c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24662d = false;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
    }

    public f0(RemoteServiceBean remoteServiceBean) {
        this.f24659a = remoteServiceBean;
    }

    public final void a(int i7) {
        a aVar = this.f24660b;
        if (aVar != null) {
            c0 c0Var = (c0) aVar;
            c0Var.f24645a.f24648a.set(i7 == HonorPushErrorEnum.ERROR_SERVICE_TIME_OUT.statusCode ? 2 : 1);
            c0Var.f24645a.a(i7);
            c0Var.f24645a.f24649b = null;
        }
    }

    public void b() {
        try {
            Log.i("AIDLSrvConnection", "trying to unbind service from " + this);
            l.f24686e.a().unbindService(this);
        } catch (Exception e5) {
            e5.getMessage();
        }
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        Log.i("AIDLSrvConnection", "enter onNullBinding, than unBind.");
        if (this.f24662d) {
            this.f24662d = false;
            return;
        }
        b();
        a();
        a aVar = this.f24660b;
        if (aVar != null) {
            c0 c0Var = (c0) aVar;
            c0Var.f24645a.f24648a.set(1);
            c0Var.f24645a.a(8002005);
            c0Var.f24645a.f24649b = null;
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.i("AIDLSrvConnection", "enter onServiceConnected.");
        a();
        a aVar = this.f24660b;
        if (aVar != null) {
            c0 c0Var = (c0) aVar;
            c0Var.f24645a.f24649b = IPushInvoke.Stub.asInterface(iBinder);
            if (c0Var.f24645a.f24649b == null) {
                c0Var.f24645a.f24651d.b();
                c0Var.f24645a.f24648a.set(1);
                c0Var.f24645a.a(8002001);
                return;
            }
            c0Var.f24645a.f24648a.set(3);
            b0.a aVar2 = c0Var.f24645a.f24650c;
            if (aVar2 != null) {
                z.a aVar3 = (z.a) aVar2;
                if (Looper.myLooper() == z.this.f24745a.getLooper()) {
                    aVar3.b();
                } else {
                    z.this.f24745a.post(new x(aVar3));
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        Log.i("AIDLSrvConnection", "enter onServiceDisconnected.");
        a aVar = this.f24660b;
        if (aVar != null) {
            c0 c0Var = (c0) aVar;
            c0Var.f24645a.f24648a.set(1);
            c0Var.f24645a.a(8002002);
            c0Var.f24645a.f24649b = null;
        }
    }

    public final void a() {
        synchronized (f24658e) {
            try {
                Handler handler = this.f24661c;
                if (handler != null) {
                    handler.removeMessages(1001);
                    this.f24661c = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
