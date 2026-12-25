package com.huawei.hms.common.internal;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.huawei.hms.common.HuaweiApi;
import com.huawei.hms.core.aidl.IAIDLInvoke;
import com.huawei.hms.support.log.HMSLog;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class RequestManager implements Handler.Callback {
    public static final int NOTIFY_CONNECT_FAILED = 10012;
    public static final int NOTIFY_CONNECT_SUCCESS = 10011;
    public static final int NOTIFY_CONNECT_SUSPENDED = 10013;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static volatile RequestManager f25787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Handler f25788c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f25786a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Queue<HuaweiApi.RequestHandler> f25789d = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static Map<String, HuaweiApi.RequestHandler> f25790e = new LinkedHashMap();

    private RequestManager(Looper looper) {
        f25788c = new Handler(looper, this);
    }

    public static void addRequestToQueue(HuaweiApi.RequestHandler requestHandler) {
        f25789d.add(requestHandler);
    }

    public static void addToConnectedReqMap(final String str, final HuaweiApi.RequestHandler requestHandler) {
        if (f25788c == null) {
            return;
        }
        HMSLog.i("RequestManager", "addToConnectedReqMap");
        f25788c.post(new Runnable() { // from class: com.huawei.hms.common.internal.RequestManager.1
            @Override // java.lang.Runnable
            public void run() {
                RequestManager.f25790e.put(str, requestHandler);
            }
        });
    }

    private void b() {
        while (!f25789d.isEmpty()) {
            HuaweiApi.RequestHandler requestHandlerPoll = f25789d.poll();
            if (requestHandlerPoll != null) {
                Object client = requestHandlerPoll.getClient();
                if (client instanceof BaseHmsClient) {
                    BaseHmsClient baseHmsClient = (BaseHmsClient) client;
                    baseHmsClient.setService(IAIDLInvoke.Stub.asInterface(baseHmsClient.getAdapter().getServiceBinder()));
                    requestHandlerPoll.onConnected();
                }
            }
        }
    }

    private void c() {
        HMSLog.i("RequestManager", "NOTIFY_CONNECT_SUSPENDED.");
        while (!f25789d.isEmpty()) {
            f25789d.poll().onConnectionSuspended(1);
        }
        d();
    }

    private void d() {
        HMSLog.i("RequestManager", "notifyRunningRequestConnectSuspend, connectedReqMap.size(): " + f25790e.size());
        Iterator<Map.Entry<String, HuaweiApi.RequestHandler>> it = f25790e.entrySet().iterator();
        while (it.hasNext()) {
            try {
                it.next().getValue().onConnectionSuspended(1);
            } catch (RuntimeException e5) {
                HMSLog.e("RequestManager", "NOTIFY_CONNECT_SUSPENDED Exception: " + e5.getMessage());
            }
            it.remove();
        }
    }

    public static Handler getHandler() {
        return f25788c;
    }

    public static RequestManager getInstance() {
        synchronized (f25786a) {
            try {
                if (f25787b == null) {
                    HandlerThread handlerThread = new HandlerThread("RequestManager");
                    handlerThread.start();
                    f25787b = new RequestManager(handlerThread.getLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f25787b;
    }

    public static void removeReqByTransId(final String str) {
        if (f25788c == null) {
            return;
        }
        HMSLog.i("RequestManager", "removeReqByTransId");
        f25788c.post(new Runnable() { // from class: com.huawei.hms.common.internal.RequestManager.2
            @Override // java.lang.Runnable
            public void run() {
                RequestManager.f25790e.remove(str);
            }
        });
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message == null) {
            return false;
        }
        HMSLog.i("RequestManager", "RequestManager handleMessage.");
        switch (message.what) {
            case NOTIFY_CONNECT_SUCCESS /* 10011 */:
                b();
                return true;
            case NOTIFY_CONNECT_FAILED /* 10012 */:
                a(message);
                return true;
            case NOTIFY_CONNECT_SUSPENDED /* 10013 */:
                c();
                return true;
            default:
                HMSLog.i("RequestManager", "handleMessage unknown msg:" + message.what);
                return false;
        }
    }

    private void a(Message message) {
        HMSLog.i("RequestManager", "NOTIFY_CONNECT_FAILED.");
        try {
            BaseHmsClient.ConnectionResultWrapper connectionResultWrapper = (BaseHmsClient.ConnectionResultWrapper) message.obj;
            HuaweiApi.RequestHandler request = connectionResultWrapper.getRequest();
            f25789d.remove(request);
            request.onConnectionFailed(connectionResultWrapper.getConnectionResult());
        } catch (RuntimeException e5) {
            HMSLog.e("RequestManager", "<handleConnectFailed> handle Failed" + e5.getMessage());
        }
    }
}
