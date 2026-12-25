package com.huawei.hms.push.ups;

import android.content.Context;
import com.huawei.hms.aaid.HmsInstanceId;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.push.HmsMessaging;
import com.huawei.hms.push.d;
import com.huawei.hms.push.ups.entity.CodeResult;
import com.huawei.hms.push.ups.entity.TokenResult;
import com.huawei.hms.push.ups.entity.UPSRegisterCallBack;
import com.huawei.hms.push.ups.entity.UPSTurnCallBack;
import com.huawei.hms.push.ups.entity.UPSUnRegisterCallBack;
import com.huawei.hms.support.log.HMSLog;
import p209o7.b;
import p209o7.e;
import p209o7.g;
import p225p7.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class UPSService {
    private UPSService() {
    }

    public static void registerToken(Context context, String str, String str2, String str3, UPSRegisterCallBack uPSRegisterCallBack) {
        HMSLog.i("UPSService", "invoke registerToken");
        Preconditions.checkNotNull(uPSRegisterCallBack);
        if (!d.b()) {
            uPSRegisterCallBack.onResult(new TokenResult(ErrorEnum.ERROR_OPERATION_NOT_SUPPORTED.getExternalCode()));
            return;
        }
        try {
            uPSRegisterCallBack.onResult(new TokenResult(HmsInstanceId.getInstance(context).getToken(str, null)));
        } catch (ApiException e5) {
            uPSRegisterCallBack.onResult(new TokenResult(e5.getStatusCode(), e5.getMessage()));
        }
    }

    public static void turnOffPush(Context context, final UPSTurnCallBack uPSTurnCallBack) {
        HMSLog.i("UPSService", "invoke turnOffPush");
        Preconditions.checkNotNull(uPSTurnCallBack);
        if (!d.b()) {
            uPSTurnCallBack.onResult(new TokenResult(ErrorEnum.ERROR_OPERATION_NOT_SUPPORTED.getExternalCode()));
            return;
        }
        e eVarTurnOffPush = HmsMessaging.getInstance(context).turnOffPush();
        b bVar = new b() { // from class: com.huawei.hms.push.ups.UPSService.2
            @Override // p209o7.b
            public void onComplete(e eVar) {
                if (eVar.c()) {
                    uPSTurnCallBack.onResult(new CodeResult());
                } else {
                    ApiException apiException = (ApiException) eVar.a();
                    uPSTurnCallBack.onResult(new CodeResult(apiException.getStatusCode(), apiException.getMessage()));
                }
            }
        };
        c cVar = (c) eVarTurnOffPush;
        cVar.getClass();
        cVar.d(new p225p7.b(g.f42773c.f42775b, bVar));
    }

    public static void turnOnPush(Context context, final UPSTurnCallBack uPSTurnCallBack) {
        HMSLog.i("UPSService", "invoke turnOnPush");
        Preconditions.checkNotNull(uPSTurnCallBack);
        if (!d.b()) {
            uPSTurnCallBack.onResult(new TokenResult(ErrorEnum.ERROR_OPERATION_NOT_SUPPORTED.getExternalCode()));
            return;
        }
        e eVarTurnOnPush = HmsMessaging.getInstance(context).turnOnPush();
        b bVar = new b() { // from class: com.huawei.hms.push.ups.UPSService.1
            @Override // p209o7.b
            public void onComplete(e eVar) {
                if (eVar.c()) {
                    uPSTurnCallBack.onResult(new CodeResult());
                } else {
                    ApiException apiException = (ApiException) eVar.a();
                    uPSTurnCallBack.onResult(new CodeResult(apiException.getStatusCode(), apiException.getMessage()));
                }
            }
        };
        c cVar = (c) eVarTurnOnPush;
        cVar.getClass();
        cVar.d(new p225p7.b(g.f42773c.f42775b, bVar));
    }

    public static void unRegisterToken(Context context, UPSUnRegisterCallBack uPSUnRegisterCallBack) {
        HMSLog.i("UPSService", "invoke unRegisterToken");
        Preconditions.checkNotNull(uPSUnRegisterCallBack);
        if (!d.b()) {
            uPSUnRegisterCallBack.onResult(new TokenResult(ErrorEnum.ERROR_OPERATION_NOT_SUPPORTED.getExternalCode()));
            return;
        }
        try {
            HmsInstanceId.getInstance(context).deleteToken(null, null);
            uPSUnRegisterCallBack.onResult(new TokenResult());
        } catch (ApiException e5) {
            uPSUnRegisterCallBack.onResult(new TokenResult(e5.getStatusCode(), e5.getMessage()));
        }
    }
}
