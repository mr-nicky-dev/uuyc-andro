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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HmsProfile {
    public static final int CUSTOM_PROFILE = 2;
    public static final int HUAWEI_PROFILE = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f25415c = "HmsProfile";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HuaweiApi<Api.ApiOptions.NoOptions> f25417b;

    private HmsProfile(Context context) {
        this.f25416a = null;
        Preconditions.checkNotNull(context);
        this.f25416a = context;
        Api api = new Api(HuaweiApiAvailability.HMS_API_NAME_PUSH);
        if (context instanceof Activity) {
            this.f25417b = new HuaweiApi<>((Activity) context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, (AbstractClientBuilder) new PushClientBuilder());
        } else {
            this.f25417b = new HuaweiApi<>(context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, new PushClientBuilder());
        }
        this.f25417b.setKitSdkVersion(61200300);
    }

    private p209o7.e a(int i7, String str, int i10, String str2) {
        if (!isSupportProfile()) {
            p223p7.c cVar = new p223p7.c();
            ApiException apiException = ErrorEnum.ERROR_OPERATION_NOT_SUPPORTED.toApiException();
            synchronized (cVar.f43488a) {
                try {
                    if (!cVar.f43489b) {
                        cVar.f43489b = true;
                        cVar.f43491d = apiException;
                        cVar.f43488a.notifyAll();
                        cVar.e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return cVar;
        }
        if (!TextUtils.isEmpty(str)) {
            String strA = a(this.f25416a);
            if (TextUtils.isEmpty(strA)) {
                HMSLog.i(f25415c, "agc connect services config missing project id.");
                p223p7.c cVar2 = new p223p7.c();
                ApiException apiException2 = ErrorEnum.ERROR_MISSING_PROJECT_ID.toApiException();
                synchronized (cVar2.f43488a) {
                    try {
                        if (!cVar2.f43489b) {
                            cVar2.f43489b = true;
                            cVar2.f43491d = apiException2;
                            cVar2.f43488a.notifyAll();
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
        if (i7 == 0) {
            profileReq.setOperation(0);
            profileReq.setType(i10);
        } else {
            profileReq.setOperation(1);
        }
        String strReportEntry = PushBiUtil.reportEntry(this.f25416a, PushNaming.PUSH_PROFILE);
        try {
            profileReq.setSubjectId(str);
            profileReq.setProfileId(p252r7.a.b(str2));
            profileReq.setPkgName(this.f25416a.getPackageName());
            return this.f25417b.doWrite(new ProfileTask(PushNaming.PUSH_PROFILE, JsonUtil.createJsonString(profileReq), strReportEntry));
        } catch (Exception e5) {
            if (e5.getCause() instanceof ApiException) {
                p223p7.c cVar3 = new p223p7.c();
                ApiException apiException3 = (ApiException) e5.getCause();
                synchronized (cVar3.f43488a) {
                    try {
                        if (!cVar3.f43489b) {
                            cVar3.f43489b = true;
                            cVar3.f43491d = apiException3;
                            cVar3.f43488a.notifyAll();
                            cVar3.e();
                        }
                        PushBiUtil.reportExit(this.f25416a, PushNaming.PUSH_PROFILE, strReportEntry, apiException3.getStatusCode());
                        return cVar3;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            }
            p223p7.c cVar4 = new p223p7.c();
            Context context = this.f25416a;
            ErrorEnum errorEnum = ErrorEnum.ERROR_INTERNAL_ERROR;
            PushBiUtil.reportExit(context, PushNaming.PUSH_PROFILE, strReportEntry, errorEnum);
            ApiException apiException4 = errorEnum.toApiException();
            synchronized (cVar4.f43488a) {
                try {
                    if (!cVar4.f43489b) {
                        cVar4.f43489b = true;
                        cVar4.f43491d = apiException4;
                        cVar4.f43488a.notifyAll();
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

    public p209o7.e addProfile(int i7, String str) {
        return addProfile("", i7, str);
    }

    public p209o7.e deleteProfile(String str) {
        return deleteProfile("", str);
    }

    public boolean isSupportProfile() {
        if (!d.d(this.f25416a)) {
            return true;
        }
        if (d.c()) {
            HMSLog.i(f25415c, "current EMUI version below 9.1, not support profile operation.");
            return false;
        }
        if (b(this.f25416a)) {
            return true;
        }
        HMSLog.i(f25415c, "current HwPushService.apk version below 11.0.1.400,please upgrade your HwPushService.apk version.");
        return false;
    }

    public p209o7.e addProfile(String str, int i7, String str2) {
        if (i7 != 1 && i7 != 2) {
            HMSLog.i(f25415c, "add profile type undefined.");
            p223p7.c cVar = new p223p7.c();
            ApiException apiException = ErrorEnum.ERROR_PUSH_ARGUMENTS_INVALID.toApiException();
            synchronized (cVar.f43488a) {
                try {
                    if (!cVar.f43489b) {
                        cVar.f43489b = true;
                        cVar.f43491d = apiException;
                        cVar.f43488a.notifyAll();
                        cVar.e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return cVar;
        }
        if (!TextUtils.isEmpty(str2)) {
            return a(0, str, i7, str2);
        }
        HMSLog.i(f25415c, "add profile params is empty.");
        p223p7.c cVar2 = new p223p7.c();
        ApiException apiException2 = ErrorEnum.ERROR_PUSH_ARGUMENTS_INVALID.toApiException();
        synchronized (cVar2.f43488a) {
            try {
                if (!cVar2.f43489b) {
                    cVar2.f43489b = true;
                    cVar2.f43491d = apiException2;
                    cVar2.f43488a.notifyAll();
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
        HMSLog.e(f25415c, "del profile params is empty.");
        p223p7.c cVar = new p223p7.c();
        ApiException apiException = ErrorEnum.ERROR_PUSH_ARGUMENTS_INVALID.toApiException();
        synchronized (cVar.f43488a) {
            try {
                if (!cVar.f43489b) {
                    cVar.f43489b = true;
                    cVar.f43491d = apiException;
                    cVar.f43488a.notifyAll();
                    cVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    private static String a(Context context) {
        return ((p166l7.c) p150k7.a.c(context)).getString("client/project_id");
    }
}
