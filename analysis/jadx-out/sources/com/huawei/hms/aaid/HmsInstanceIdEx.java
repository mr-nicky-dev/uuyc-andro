package com.huawei.hms.aaid;

import android.app.Activity;
import android.content.Context;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.aaid.entity.TokenReq;
import com.huawei.hms.aaid.entity.TokenResult;
import com.huawei.hms.aaid.plugin.ProxyCenter;
import com.huawei.hms.aaid.task.PushClientBuilder;
import com.huawei.hms.aaid.utils.PushPreferences;
import com.huawei.hms.api.Api;
import com.huawei.hms.api.HuaweiApiAvailability;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.HuaweiApi;
import com.huawei.hms.common.internal.AbstractClientBuilder;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.opendevice.b;
import com.huawei.hms.opendevice.g;
import com.huawei.hms.opendevice.h;
import com.huawei.hms.support.log.HMSLog;
import java.util.UUID;
import p209o7.e;
import p225p7.c;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class HmsInstanceIdEx {
    public static final String TAG = "HmsInstanceIdEx";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private PushPreferences f25530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private HuaweiApi<Api.ApiOptions.NoOptions> f25531c;

    private HmsInstanceIdEx(Context context) {
        this.f25530b = null;
        this.f25529a = context;
        this.f25530b = new PushPreferences(context, "aaid");
        Api api = new Api(HuaweiApiAvailability.HMS_API_NAME_PUSH);
        if (context instanceof Activity) {
            this.f25531c = new HuaweiApi<>((Activity) context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, (AbstractClientBuilder) new PushClientBuilder());
        } else {
            this.f25531c = new HuaweiApi<>(context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, new PushClientBuilder());
        }
        this.f25531c.setKitSdkVersion(61200300);
    }

    private e a(Exception exc) {
        c cVar = new c();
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

    public static HmsInstanceIdEx getInstance(Context context) {
        Preconditions.checkNotNull(context);
        return new HmsInstanceIdEx(context);
    }

    public void deleteAAID(String str) throws ApiException {
        if (str == null) {
            throw ErrorEnum.ERROR_ARGUMENTS_INVALID.toApiException();
        }
        try {
            if (this.f25530b.containsKey(str)) {
                this.f25530b.removeKey(str);
                this.f25530b.removeKey(a(str));
            }
        } catch (RuntimeException unused) {
            throw ErrorEnum.ERROR_INTERNAL_ERROR.toApiException();
        } catch (Exception unused2) {
            throw ErrorEnum.ERROR_INTERNAL_ERROR.toApiException();
        }
    }

    public String getAAId(String str) throws ApiException {
        if (str == null) {
            throw ErrorEnum.ERROR_ARGUMENTS_INVALID.toApiException();
        }
        try {
            if (this.f25530b.containsKey(str)) {
                return this.f25530b.getString(str);
            }
            String string = UUID.randomUUID().toString();
            this.f25530b.saveString(str, string);
            this.f25530b.saveLong(a(str), Long.valueOf(System.currentTimeMillis()));
            return string;
        } catch (RuntimeException unused) {
            throw ErrorEnum.ERROR_INTERNAL_ERROR.toApiException();
        } catch (Exception unused2) {
            throw ErrorEnum.ERROR_INTERNAL_ERROR.toApiException();
        }
    }

    public long getCreationTime(String str) throws ApiException {
        if (str == null) {
            throw ErrorEnum.ERROR_ARGUMENTS_INVALID.toApiException();
        }
        try {
            if (!this.f25530b.containsKey(a(str))) {
                getAAId(str);
            }
            return this.f25530b.getLong(a(str));
        } catch (RuntimeException unused) {
            throw ErrorEnum.ERROR_INTERNAL_ERROR.toApiException();
        } catch (Exception unused2) {
            throw ErrorEnum.ERROR_INTERNAL_ERROR.toApiException();
        }
    }

    public e getToken() {
        if (ProxyCenter.getProxy() == null) {
            String strA = h.a(this.f25529a, "push.gettoken");
            try {
                TokenReq tokenReqB = b.b(this.f25529a, null, null);
                tokenReqB.setAaid(HmsInstanceId.getInstance(this.f25529a).getId());
                return this.f25531c.doWrite(new g("push.gettoken", tokenReqB, this.f25529a, strA));
            } catch (RuntimeException unused) {
                Context context = this.f25529a;
                ErrorEnum errorEnum = ErrorEnum.ERROR_INTERNAL_ERROR;
                h.a(context, "push.gettoken", strA, errorEnum);
                return a(errorEnum.toApiException());
            } catch (Exception unused2) {
                Context context2 = this.f25529a;
                ErrorEnum errorEnum2 = ErrorEnum.ERROR_INTERNAL_ERROR;
                h.a(context2, "push.gettoken", strA, errorEnum2);
                return a(errorEnum2.toApiException());
            }
        }
        try {
            HMSLog.i(TAG, "use proxy get token, please check HmsMessageService.onNewToken receive result.");
            ProxyCenter.getProxy().getToken(this.f25529a, null, null);
            c cVar = new c();
            TokenResult tokenResult = new TokenResult();
            synchronized (cVar.f43059a) {
                try {
                    if (!cVar.f43060b) {
                        cVar.f43060b = true;
                        cVar.f43061c = tokenResult;
                        cVar.f43059a.notifyAll();
                        cVar.e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return cVar;
        } catch (ApiException e5) {
            return a(e5);
        } catch (Exception unused3) {
            return a(ErrorEnum.ERROR_INTERNAL_ERROR.toApiException());
        }
    }

    private String a(String str) {
        return AbstractC2594p.d("creationTime", str);
    }
}
