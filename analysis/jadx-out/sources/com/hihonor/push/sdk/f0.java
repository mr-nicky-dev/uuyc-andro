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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f0 implements ServiceConnection {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f25425e = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RemoteServiceBean f25426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f25427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f25428c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f25429d = false;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface a {
    }

    public f0(RemoteServiceBean remoteServiceBean) {
        this.f25426a = remoteServiceBean;
    }

    public final void a(int i10) {
        a aVar = this.f25427b;
        if (aVar != null) {
            c0 c0Var = (c0) aVar;
            c0Var.f25412a.f25415a.set(i10 == HonorPushErrorEnum.ERROR_SERVICE_TIME_OUT.statusCode ? 2 : 1);
            c0Var.f25412a.a(i10);
            c0Var.f25412a.f25416b = null;
        }
    }

    public void b() {
        try {
            Log.i("AIDLSrvConnection", "trying to unbind service from " + this);
            l.f25453e.a().unbindService(this);
        } catch (Exception e5) {
            e5.getMessage();
        }
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        Log.i("AIDLSrvConnection", "enter onNullBinding, than unBind.");
        if (this.f25429d) {
            this.f25429d = false;
            return;
        }
        b();
        a();
        a aVar = this.f25427b;
        if (aVar != null) {
            c0 c0Var = (c0) aVar;
            c0Var.f25412a.f25415a.set(1);
            c0Var.f25412a.a(8002005);
            c0Var.f25412a.f25416b = null;
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.i("AIDLSrvConnection", "enter onServiceConnected.");
        a();
        a aVar = this.f25427b;
        if (aVar != null) {
            c0 c0Var = (c0) aVar;
            c0Var.f25412a.f25416b = IPushInvoke.Stub.asInterface(iBinder);
            if (c0Var.f25412a.f25416b == null) {
                c0Var.f25412a.f25418d.b();
                c0Var.f25412a.f25415a.set(1);
                c0Var.f25412a.a(8002001);
                return;
            }
            c0Var.f25412a.f25415a.set(3);
            b0.a aVar2 = c0Var.f25412a.f25417c;
            if (aVar2 != null) {
                z.a aVar3 = (z.a) aVar2;
                if (Looper.myLooper() == z.this.f25512a.getLooper()) {
                    aVar3.b();
                } else {
                    z.this.f25512a.post(new x(aVar3));
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        Log.i("AIDLSrvConnection", "enter onServiceDisconnected.");
        a aVar = this.f25427b;
        if (aVar != null) {
            c0 c0Var = (c0) aVar;
            c0Var.f25412a.f25415a.set(1);
            c0Var.f25412a.a(8002002);
            c0Var.f25412a.f25416b = null;
        }
    }

    public final void a() {
        synchronized (f25425e) {
            try {
                Handler handler = this.f25428c;
                if (handler != null) {
                    handler.removeMessages(1001);
                    this.f25428c = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
