package com.hihonor.push.sdk;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.hihonor.push.framework.aidl.DataBuffer;
import com.hihonor.push.framework.aidl.IMessageEntity;
import com.hihonor.push.framework.aidl.IPushInvoke;
import com.hihonor.push.framework.aidl.MessageCodec;
import com.hihonor.push.framework.aidl.entity.RequestHeader;
import com.hihonor.push.sdk.bean.RemoteServiceBean;
import com.hihonor.push.sdk.internal.HonorPushErrorEnum;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class z implements Handler.Callback {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final z f24744c = new z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f24745a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map<w, a> f24746b = new ConcurrentHashMap(5, 0.75f, 1);

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b implements i0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public f1<?> f24753a;

        public b(f1<?> f1Var) {
            this.f24753a = f1Var;
        }
    }

    public z() {
        HandlerThread handlerThread = new HandlerThread("HonorApiManager");
        handlerThread.start();
        this.f24745a = new Handler(handlerThread.getLooper(), this);
    }

    public <TResult> a1 a(f1<TResult> f1Var) {
        n0<TResult> n0Var = new n0<>();
        f1Var.f24663a = n0Var;
        Log.i("HonorApiManager", "sendRequest start");
        Handler handler = this.f24745a;
        handler.sendMessage(handler.obtainMessage(1, f1Var));
        return n0Var.f24697a;
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        a aVar;
        int i7 = message.what;
        if (i7 != 1) {
            if (i7 != 2) {
                return false;
            }
            f1 f1Var = (f1) message.obj;
            w wVar = f1Var.f24666d;
            if (wVar == null || !this.f24746b.containsKey(wVar) || (aVar = this.f24746b.get(wVar)) == null) {
                return true;
            }
            synchronized (aVar) {
                try {
                    aVar.f24748b.remove(f1Var);
                    if (aVar.f24747a.peek() == null || aVar.f24748b.peek() == null) {
                        aVar.a();
                        z.this.f24746b.remove(aVar.f24751e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        f1<?> f1Var2 = (f1) message.obj;
        w wVar2 = f1Var2.f24666d;
        a aVar2 = this.f24746b.get(wVar2);
        if (aVar2 == null) {
            Log.i("HonorApiManager", "connect and send request, create new connection manager.");
            aVar2 = new a(wVar2);
            this.f24746b.put(wVar2, aVar2);
        }
        synchronized (aVar2) {
            try {
                com.hihonor.push.sdk.b.a(z.this.f24745a);
                if (((d0) aVar2.f24749c).a()) {
                    aVar2.a(f1Var2);
                } else {
                    aVar2.f24747a.add(f1Var2);
                    HonorPushErrorEnum honorPushErrorEnum = aVar2.f24750d;
                    if (honorPushErrorEnum == null || honorPushErrorEnum.getErrorCode() == 0) {
                        synchronized (aVar2) {
                            try {
                                com.hihonor.push.sdk.b.a(z.this.f24745a);
                                if (((d0) aVar2.f24749c).a()) {
                                    Log.i("HonorApiManager", "client is connected");
                                } else if (((d0) aVar2.f24749c).f24648a.get() == 5) {
                                    Log.i("HonorApiManager", "client is isConnecting");
                                } else {
                                    d0 d0Var = (d0) aVar2.f24749c;
                                    d0Var.getClass();
                                    Log.i("PushConnectionClient", " ==== PUSHSDK VERSION 70061302 ====");
                                    int i10 = d0Var.f24648a.get();
                                    Log.i("PushConnectionClient", "enter connect, connection Status: " + i10);
                                    if (i10 != 3 && i10 != 5 && i10 != 4) {
                                        l lVar = l.f24686e;
                                        int iB = com.hihonor.push.sdk.b.b(lVar.a());
                                        if (iB == HonorPushErrorEnum.SUCCESS.getErrorCode()) {
                                            d0Var.f24648a.set(5);
                                            RemoteServiceBean remoteServiceBeanA = com.hihonor.push.sdk.b.a(lVar.a());
                                            Log.i("PushConnectionClient", "enter bindCoreService.");
                                            f0 f0Var = new f0(remoteServiceBeanA);
                                            d0Var.f24651d = f0Var;
                                            f0Var.f24660b = new c0(d0Var);
                                            if (remoteServiceBeanA.checkServiceInfo()) {
                                                Intent intent = new Intent();
                                                String packageName = f0Var.f24659a.getPackageName();
                                                String packageAction = f0Var.f24659a.getPackageAction();
                                                String packageServiceName = f0Var.f24659a.getPackageServiceName();
                                                if (TextUtils.isEmpty(packageServiceName)) {
                                                    intent.setAction(packageAction);
                                                    intent.setPackage(packageName);
                                                } else {
                                                    intent.setComponent(new ComponentName(packageName, packageServiceName));
                                                }
                                                synchronized (f0.f24658e) {
                                                    try {
                                                        if (lVar.a().bindService(intent, f0Var, 1)) {
                                                            Handler handler = f0Var.f24661c;
                                                            if (handler != null) {
                                                                handler.removeMessages(1001);
                                                            } else {
                                                                f0Var.f24661c = new Handler(Looper.getMainLooper(), new e0(f0Var));
                                                            }
                                                            f0Var.f24661c.sendEmptyMessageDelayed(1001, com.heytap.mcssdk.constant.a.f24482q);
                                                        } else {
                                                            f0Var.f24662d = true;
                                                            f0Var.a(8002001);
                                                        }
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                            } else {
                                                Objects.toString(f0Var.f24659a);
                                                f0Var.a(8002004);
                                            }
                                        } else {
                                            d0Var.a(iB);
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    } else {
                        aVar2.a(aVar2.f24750d);
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        return true;
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements b0.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Queue<f1<?>> f24747a = new LinkedList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Queue<f1<?>> f24748b = new LinkedList();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final b0 f24749c = new d0(this);

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public HonorPushErrorEnum f24750d = null;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final w f24751e;

        public a(w wVar) {
            this.f24751e = wVar;
        }

        public final synchronized void a(HonorPushErrorEnum honorPushErrorEnum) {
            try {
                Log.i("HonorApiManager", "onConnectionFailed");
                com.hihonor.push.sdk.b.a(z.this.f24745a);
                Iterator<f1<?>> it = this.f24747a.iterator();
                while (it.hasNext()) {
                    it.next().b(honorPushErrorEnum.toApiException(), null);
                }
                this.f24747a.clear();
                this.f24750d = honorPushErrorEnum;
                a();
                z.this.f24746b.remove(this.f24751e);
            } catch (Throwable th) {
                throw th;
            }
        }

        public final synchronized void b() {
            try {
                Log.i("HonorApiManager", "onConnected");
                com.hihonor.push.sdk.b.a(z.this.f24745a);
                this.f24750d = null;
                Iterator<f1<?>> it = this.f24747a.iterator();
                while (it.hasNext()) {
                    a(it.next());
                }
                this.f24747a.clear();
            } catch (Throwable th) {
                throw th;
            }
        }

        public final synchronized void a(f1<?> f1Var) {
            Type type;
            try {
                this.f24748b.add(f1Var);
                b0 b0Var = this.f24749c;
                b bVar = new b(f1Var);
                f1Var.getClass();
                Object objNewInstance = null;
                try {
                    Type genericSuperclass = f1Var.getClass().getGenericSuperclass();
                    Class cls = (genericSuperclass == null || (type = ((ParameterizedType) genericSuperclass).getActualTypeArguments()[0]) == null) ? null : (Class) type;
                    if (cls != null && !cls.isPrimitive()) {
                        objNewInstance = cls.newInstance();
                    }
                } catch (Exception e5) {
                    c.a("In newResponseInstance, instancing exception." + e5.getMessage());
                }
                h0 h0Var = new h0(objNewInstance, bVar);
                Log.i("IpcTransport", "start transport parse. " + f1Var.f24664b);
                IPushInvoke iPushInvoke = ((d0) b0Var).f24649b;
                String str = f1Var.f24664b;
                RequestHeader requestHeader = f1Var.f24667e;
                IMessageEntity iMessageEntity = f1Var.f24665c;
                Bundle bundle = new Bundle();
                Bundle bundle2 = new Bundle();
                MessageCodec.formMessageEntity(requestHeader, bundle);
                MessageCodec.formMessageEntity(iMessageEntity, bundle2);
                DataBuffer dataBuffer = new DataBuffer(str, bundle, bundle2);
                if (iPushInvoke != null) {
                    try {
                        iPushInvoke.call(dataBuffer, h0Var);
                    } catch (Exception e8) {
                        e8.toString();
                    }
                }
                Log.i("IpcTransport", "end transport parse.");
            } catch (Throwable th) {
                throw th;
            }
        }

        public void a() {
            com.hihonor.push.sdk.b.a(z.this.f24745a);
            d0 d0Var = (d0) this.f24749c;
            int i7 = d0Var.f24648a.get();
            Log.i("PushConnectionClient", "enter disconnect, connection Status: " + i7);
            if (i7 != 3) {
                if (i7 != 5) {
                    return;
                }
                d0Var.f24648a.set(4);
            } else {
                f0 f0Var = d0Var.f24651d;
                if (f0Var != null) {
                    f0Var.b();
                }
                d0Var.f24648a.set(1);
            }
        }
    }
}
