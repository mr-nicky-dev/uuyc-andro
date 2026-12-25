package com.huawei.hms.push;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.aaid.task.PushClientBuilder;
import com.huawei.hms.api.Api;
import com.huawei.hms.api.HuaweiApiAvailability;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.HuaweiApi;
import com.huawei.hms.common.internal.AbstractClientBuilder;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.push.task.ProfileTask;
import com.huawei.hms.push.utils.PushBiUtil;
import com.huawei.hms.support.api.entity.push.ProfileReq;
import com.huawei.hms.support.api.entity.push.PushNaming;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HmsProfile {
    public static final int CUSTOM_PROFILE = 2;
    public static final int HUAWEI_PROFILE = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f26183c = "HmsProfile";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f26184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HuaweiApi<Api.ApiOptions.NoOptions> f26185b;

    private HmsProfile(Context context) {
        this.f26184a = null;
        Preconditions.checkNotNull(context);
        this.f26184a = context;
        Api api = new Api(HuaweiApiAvailability.HMS_API_NAME_PUSH);
        if (context instanceof Activity) {
            this.f26185b = new HuaweiApi<>((Activity) context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, (AbstractClientBuilder) new PushClientBuilder());
        } else {
            this.f26185b = new HuaweiApi<>(context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, new PushClientBuilder());
        }
        this.f26185b.setKitSdkVersion(61200300);
    }

    private p209o7.e a(int i10, String str, int i11, String str2) {
        if (!isSupportProfile()) {
            p225p7.c cVar = new p225p7.c();
            ApiException apiException = ErrorEnum.ERROR_OPERATION_NOT_SUPPORTED.toApiException();
            synchronized (cVar.f43059a) {
                try {
                    if (!cVar.f43060b) {
                        cVar.f43060b = true;
                        cVar.f43062d = apiException;
                        cVar.f43059a.notifyAll();
                        cVar.e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return cVar;
        }
        if (!TextUtils.isEmpty(str)) {
            String strA = a(this.f26184a);
            if (TextUtils.isEmpty(strA)) {
                HMSLog.i(f26183c, "agc connect services config missing project id.");
                p225p7.c cVar2 = new p225p7.c();
                ApiException apiException2 = ErrorEnum.ERROR_MISSING_PROJECT_ID.toApiException();
                synchronized (cVar2.f43059a) {
                    try {
                        if (!cVar2.f43060b) {
                            cVar2.f43060b = true;
                            cVar2.f43062d = apiException2;
                            cVar2.f43059a.notifyAll();
                            cVar2.e();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return cVar2;
            }
            if (str.equals(strA)) {
                str = "";
            }
        }
        ProfileReq profileReq = new ProfileReq();
        if (i10 == 0) {
            profileReq.setOperation(0);
            profileReq.setType(i11);
        } else {
            profileReq.setOperation(1);
        }
        String strReportEntry = PushBiUtil.reportEntry(this.f26184a, PushNaming.PUSH_PROFILE);
        try {
            profileReq.setSubjectId(str);
            profileReq.setProfileId(p253r7.a.b(str2));
            profileReq.setPkgName(this.f26184a.getPackageName());
            return this.f26185b.doWrite(new ProfileTask(PushNaming.PUSH_PROFILE, JsonUtil.createJsonString(profileReq), strReportEntry));
        } catch (Exception e5) {
            if (e5.getCause() instanceof ApiException) {
                p225p7.c cVar3 = new p225p7.c();
                ApiException apiException3 = (ApiException) e5.getCause();
                synchronized (cVar3.f43059a) {
                    try {
                        if (!cVar3.f43060b) {
                            cVar3.f43060b = true;
                            cVar3.f43062d = apiException3;
                            cVar3.f43059a.notifyAll();
                            cVar3.e();
                        }
                        PushBiUtil.reportExit(this.f26184a, PushNaming.PUSH_PROFILE, strReportEntry, apiException3.getStatusCode());
                        return cVar3;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            }
            p225p7.c cVar4 = new p225p7.c();
            Context context = this.f26184a;
            ErrorEnum errorEnum = ErrorEnum.ERROR_INTERNAL_ERROR;
            PushBiUtil.reportExit(context, PushNaming.PUSH_PROFILE, strReportEntry, errorEnum);
            ApiException apiException4 = errorEnum.toApiException();
            synchronized (cVar4.f43059a) {
                try {
                    if (!cVar4.f43060b) {
                        cVar4.f43060b = true;
                        cVar4.f43062d = apiException4;
                        cVar4.f43059a.notifyAll();
                        cVar4.e();
                    }
                    return cVar4;
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
    }

    private boolean b(Context context) {
        return d.b(context) >= 110001400;
    }

    public static HmsProfile getInstance(Context context) {
        return new HmsProfile(context);
    }

    public p209o7.e addProfile(int i10, String str) {
        return addProfile("", i10, str);
    }

    public p209o7.e deleteProfile(String str) {
        return deleteProfile("", str);
    }

    public boolean isSupportProfile() {
        if (!d.d(this.f26184a)) {
            return true;
        }
        if (d.c()) {
            HMSLog.i(f26183c, "current EMUI version below 9.1, not support profile operation.");
            return false;
        }
        if (b(this.f26184a)) {
            return true;
        }
        HMSLog.i(f26183c, "current HwPushService.apk version below 11.0.1.400,please upgrade your HwPushService.apk version.");
        return false;
    }

    public p209o7.e addProfile(String str, int i10, String str2) {
        if (i10 != 1 && i10 != 2) {
            HMSLog.i(f26183c, "add profile type undefined.");
            p225p7.c cVar = new p225p7.c();
            ApiException apiException = ErrorEnum.ERROR_PUSH_ARGUMENTS_INVALID.toApiException();
            synchronized (cVar.f43059a) {
                try {
                    if (!cVar.f43060b) {
                        cVar.f43060b = true;
                        cVar.f43062d = apiException;
                        cVar.f43059a.notifyAll();
                        cVar.e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return cVar;
        }
        if (!TextUtils.isEmpty(str2)) {
            return a(0, str, i10, str2);
        }
        HMSLog.i(f26183c, "add profile params is empty.");
        p225p7.c cVar2 = new p225p7.c();
        ApiException apiException2 = ErrorEnum.ERROR_PUSH_ARGUMENTS_INVALID.toApiException();
        synchronized (cVar2.f43059a) {
            try {
                if (!cVar2.f43060b) {
                    cVar2.f43060b = true;
                    cVar2.f43062d = apiException2;
                    cVar2.f43059a.notifyAll();
                    cVar2.e();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return cVar2;
    }

    public p209o7.e deleteProfile(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return a(1, str, -1, str2);
        }
        HMSLog.e(f26183c, "del profile params is empty.");
        p225p7.c cVar = new p225p7.c();
        ApiException apiException = ErrorEnum.ERROR_PUSH_ARGUMENTS_INVALID.toApiException();
        synchronized (cVar.f43059a) {
            try {
                if (!cVar.f43060b) {
                    cVar.f43060b = true;
                    cVar.f43062d = apiException;
                    cVar.f43059a.notifyAll();
                    cVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    private static String a(Context context) {
        return ((p167l7.c) p151k7.a.c(context)).getString("client/project_id");
    }
}
