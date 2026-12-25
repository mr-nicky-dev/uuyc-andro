package com.meizu.cloud.pushsdk.platform.b;

import Z.AbstractC0945a;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.platform.message.BasicPushStatus;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public abstract class c<T extends BasicPushStatus> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final Context f26330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected String f26331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected String f26332c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected String f26333d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final com.meizu.cloud.pushsdk.platform.a.a f26334e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private ScheduledExecutorService f26337h;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected boolean f26335f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected boolean f26336g = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f26338i = null;

    public c(Context context, String str, String str2, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this.f26337h = scheduledExecutorService;
        this.f26330a = context;
        this.f26331b = str;
        this.f26332c = str2;
        this.f26334e = aVar;
    }

    private boolean h() {
        return this.f26336g && !this.f26330a.getPackageName().equals(this.f26338i);
    }

    public String a(Context context, String str) {
        String str2 = null;
        if (!TextUtils.isEmpty(str)) {
            List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(new Intent(str), 0);
            if (listQueryIntentServices != null) {
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (PushConstants.PUSH_PACKAGE_NAME.equals(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        this.f26338i = serviceInfo.packageName;
                        str2 = serviceInfo.name;
                        break;
                    }
                }
                if (TextUtils.isEmpty(str2) && listQueryIntentServices.size() > 0) {
                    this.f26338i = listQueryIntentServices.get(0).serviceInfo.packageName;
                    str2 = listQueryIntentServices.get(0).serviceInfo.name;
                }
            }
        }
        DebugLogger.i("Strategy", "current process packageName " + this.f26338i);
        return str2;
    }

    public abstract void a(T t10);

    public abstract boolean a();

    public abstract T b();

    public void b(String str) {
        this.f26331b = str;
    }

    public abstract Intent c();

    public void c(String str) {
        this.f26332c = str;
    }

    public void d(String str) {
        this.f26333d = str;
    }

    public abstract T e();

    public abstract T f();

    public abstract int g();

    public boolean k() {
        return this.f26336g && this.f26335f && !TextUtils.isEmpty(a(this.f26330a, PushConstants.MZ_PUSH_MANAGER_SERVICE_ACTION));
    }

    public boolean l() {
        return 2 == g() || 32 == g();
    }

    public boolean m() {
        ScheduledExecutorService scheduledExecutorService = this.f26337h;
        if (scheduledExecutorService == null) {
            return n();
        }
        scheduledExecutorService.execute(new Runnable() { // from class: com.meizu.cloud.pushsdk.platform.b.c.1
            @Override // java.lang.Runnable
            public void run() {
                c.this.n();
            }
        });
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:45:0x010c A[RETURN] */
    /* JADX WARN: Instruction removed from duplicated block: B:43:0x00f1, please report this as an issue */
    public boolean n() {
        BasicPushStatus basicPushStatusF;
        if (a()) {
            if (k()) {
                DebugLogger.i("Strategy", "send message to remote service");
                if (l()) {
                    basicPushStatusF = null;
                } else {
                    basicPushStatusF = f();
                    if (basicPushStatusF != null) {
                        DebugLogger.e("Strategy", "local response " + basicPushStatusF);
                        a(basicPushStatusF);
                    }
                }
                Intent intentC = c();
                if (intentC != null) {
                    a(intentC);
                }
                Intent[] intentArrD = d();
                if (intentArrD != null) {
                    DebugLogger.e("Strategy", "send sendRpcRequests length " + intentArrD.length);
                    for (Intent intent : intentArrD) {
                        a(intent);
                    }
                }
                com.meizu.cloud.pushsdk.a.a(this.f26330a);
            } else {
                basicPushStatusF = e();
                DebugLogger.i("Strategy", "real response status " + basicPushStatusF);
                if (basicPushStatusF != null) {
                    if (l() && "20000".equals(basicPushStatusF.getCode())) {
                        return true;
                    }
                    if (h()) {
                        DebugLogger.e("Strategy", "response all request in local app");
                    } else {
                        String code = basicPushStatusF.getCode();
                        if (TextUtils.isEmpty(code)) {
                            code = "0";
                        }
                        if (BasicPushStatus.SUCCESS_CODE.equals(basicPushStatusF.getCode())) {
                            a(basicPushStatusF);
                        }
                        int iIntValue = Integer.valueOf(code).intValue();
                        if (a(iIntValue)) {
                            StringBuilder sbL = H.b.l(iIntValue, "service error so notify pushManager invoker code=", " message ");
                            sbL.append(basicPushStatusF.getMessage());
                            DebugLogger.e("Strategy", sbL.toString());
                            a(basicPushStatusF);
                        }
                    }
                }
            }
            if (basicPushStatusF != null) {
                return true;
            }
            DebugLogger.e("Strategy", "current status code " + basicPushStatusF.getCode());
            return !b(basicPushStatusF);
        }
        DebugLogger.e("Strategy", "Missing required parameters");
        basicPushStatusF = b();
        a(basicPushStatusF);
        if (basicPushStatusF != null) {
            return true;
        }
        DebugLogger.e("Strategy", "current status code " + basicPushStatusF.getCode());
        return !b(basicPushStatusF);
    }

    private boolean b(T t10) {
        int iIntValue = Integer.valueOf(t10.getCode()).intValue();
        if (iIntValue <= 200 || iIntValue >= 600) {
            return (iIntValue > 1000 && iIntValue < 2000) || iIntValue == 0;
        }
        return true;
    }

    public void a(Intent intent) {
        try {
            intent.setPackage(this.f26338i);
            intent.setAction(PushConstants.MZ_PUSH_MANAGER_SERVICE_ACTION);
            this.f26330a.startService(intent);
        } catch (Exception e5) {
            AbstractC0945a.y(e5, new StringBuilder("start RemoteService error "), "Strategy");
        }
    }

    public Intent[] d() {
        return null;
    }

    public void a(boolean z) {
        this.f26335f = z;
    }

    private boolean a(int i7) {
        return i7 >= 110000 && i7 <= 200000;
    }
}
