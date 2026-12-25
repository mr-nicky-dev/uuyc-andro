package com.huawei.hms.push;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.text.TextUtils;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.aaid.task.PushClientBuilder;
import com.huawei.hms.aaid.utils.BaseUtils;
import com.huawei.hms.api.Api;
import com.huawei.hms.api.HuaweiApiAvailability;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.HuaweiApi;
import com.huawei.hms.common.internal.AbstractClientBuilder;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.push.notification.SubscribedItem;
import com.huawei.hms.push.task.SubscribeNotificationTask;
import com.huawei.hms.push.utils.PushBiUtil;
import com.huawei.hms.support.api.entity.push.PushNaming;
import com.huawei.hms.support.api.entity.push.SubscribeNotificationReq;
import com.huawei.hms.support.log.HMSLog;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NotificationSubscription {
    public static final int NOTIFICATION_SUBSCRIBE_REQUEST_CODE = 1001;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f26186d = "NotificationSubscription";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Activity f26187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f26188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private HuaweiApi<Api.ApiOptions.NoOptions> f26189c;

    private NotificationSubscription(Activity activity) {
        Preconditions.checkNotNull(activity);
        this.f26188b = activity.getApplicationContext();
        this.f26187a = activity;
        HuaweiApi<Api.ApiOptions.NoOptions> huaweiApi = new HuaweiApi<>(activity, (Api<Api.ApiOptions>) new Api(HuaweiApiAvailability.HMS_API_NAME_PUSH), (Api.ApiOptions) null, (AbstractClientBuilder) new PushClientBuilder());
        this.f26189c = huaweiApi;
        huaweiApi.setKitSdkVersion(61200300);
    }

    private p209o7.e a(Exception exc) {
        p225p7.c cVar = new p225p7.c();
        synchronized (cVar.f43059a) {
            try {
                if (!cVar.f43060b) {
                    cVar.f43060b = true;
                    cVar.f43062d = exc;
                    cVar.f43059a.notifyAll();
                    cVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    private SubscribeNotificationReq b(List<String> list) {
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        SubscribeNotificationReq subscribeNotificationReq = new SubscribeNotificationReq();
        subscribeNotificationReq.setEntityIds(jSONArray.toString());
        subscribeNotificationReq.setToken(BaseUtils.getLocalToken(this.f26188b, null));
        return subscribeNotificationReq;
    }

    public static NotificationSubscription getInstance(Activity activity) {
        return new NotificationSubscription(activity);
    }

    public static SubscribeResult getSubscribeResult(Intent intent) {
        if (intent == null) {
            return null;
        }
        try {
            String stringExtra = intent.getStringExtra("errorMsg");
            if (TextUtils.isEmpty(stringExtra)) {
                String stringExtra2 = intent.getStringExtra("subscribedItems");
                if (!TextUtils.isEmpty(stringExtra2)) {
                    List<SubscribedItem> listA = b.a(stringExtra2);
                    SubscribeResult subscribeResult = new SubscribeResult();
                    subscribeResult.setSubscribedItems(listA);
                    return subscribeResult;
                }
                return null;
            }
            SubscribeResult subscribeResult2 = new SubscribeResult();
            subscribeResult2.setErrorMsg(stringExtra);
            HMSLog.e(f26186d, "get subscribe error msg:" + stringExtra);
            return subscribeResult2;
        } catch (Throwable unused) {
            HMSLog.e(f26186d, "get subscribe result occurs exception");
        }
    }

    public p209o7.e requestSubscribeNotification(List<String> list) {
        HMSLog.i(f26186d, "invoke request subscribe notification");
        return a(list);
    }

    private p209o7.e a(List<String> list) {
        String strReportEntry = PushBiUtil.reportEntry(this.f26188b, PushNaming.SUBSCRIBE_NOTIFICATION);
        if (list != null && !list.isEmpty() && list.size() <= 3) {
            if (Looper.getMainLooper() == Looper.myLooper()) {
                Context context = this.f26188b;
                ErrorEnum errorEnum = ErrorEnum.ERROR_MAIN_THREAD;
                PushBiUtil.reportExit(context, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, errorEnum);
                return a(errorEnum.toApiException());
            }
            if (!((NotificationManager) this.f26188b.getSystemService(RemoteMessageConst.NOTIFICATION)).areNotificationsEnabled()) {
                HMSLog.i(f26186d, "App disabled notification");
                Context context2 = this.f26188b;
                ErrorEnum errorEnum2 = ErrorEnum.ERROR_NOTIFICATION_DISABLED;
                PushBiUtil.reportExit(context2, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, errorEnum2);
                return a(errorEnum2.toApiException());
            }
            try {
                if (v.a(this.f26188b) != ErrorEnum.SUCCESS) {
                    return a(ErrorEnum.ERROR_NO_TOKEN.toApiException());
                }
                if (-1 != this.f26188b.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", this.f26188b.getPackageName()) && g.a(this.f26188b) == -1) {
                    HMSLog.e(f26186d, "no network");
                    return a(ErrorEnum.ERROR_NO_NETWORK.toApiException());
                }
                p209o7.e eVarDoWrite = this.f26189c.doWrite(new SubscribeNotificationTask(this.f26187a, PushNaming.SUBSCRIBE_NOTIFICATION, b(list), strReportEntry));
                p209o7.h.a(eVarDoWrite);
                return eVarDoWrite;
            } catch (Exception e5) {
                if (e5.getCause() instanceof ApiException) {
                    ApiException apiException = (ApiException) e5.getCause();
                    PushBiUtil.reportExit(this.f26188b, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, apiException.getStatusCode());
                    return a(apiException);
                }
                Context context3 = this.f26188b;
                ErrorEnum errorEnum3 = ErrorEnum.ERROR_INTERNAL_ERROR;
                PushBiUtil.reportExit(context3, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, errorEnum3);
                return a(errorEnum3.toApiException());
            }
        }
        Context context4 = this.f26188b;
        ErrorEnum errorEnum4 = ErrorEnum.ERROR_ARGUMENTS_INVALID;
        PushBiUtil.reportExit(context4, PushNaming.SUBSCRIBE_NOTIFICATION, strReportEntry, errorEnum4);
        HMSLog.e(f26186d, "Invalid entityIds: entityId list should not be empty or more than max size");
        return a(errorEnum4.toApiException());
    }
}
