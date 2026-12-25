package com.huawei.hms.push;

import android.app.Activity;
import android.content.Context;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.aaid.task.PushClientBuilder;
import com.huawei.hms.api.Api;
import com.huawei.hms.api.HuaweiApiAvailability;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.HuaweiApi;
import com.huawei.hms.common.internal.AbstractClientBuilder;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.push.task.ConsentTask;
import com.huawei.hms.push.utils.PushBiUtil;
import com.huawei.hms.support.api.entity.push.EnableConsentReq;
import com.huawei.hms.support.api.entity.push.PushNaming;
import com.huawei.hms.utils.JsonUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HmsConsent {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HuaweiApi<Api.ApiOptions.NoOptions> f26173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f26174b;

    private HmsConsent(Context context) {
        Preconditions.checkNotNull(context);
        this.f26174b = context;
        Api api = new Api(HuaweiApiAvailability.HMS_API_NAME_PUSH);
        if (context instanceof Activity) {
            this.f26173a = new HuaweiApi<>((Activity) context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, (AbstractClientBuilder) new PushClientBuilder());
        } else {
            this.f26173a = new HuaweiApi<>(context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, new PushClientBuilder());
        }
        this.f26173a.setKitSdkVersion(61200300);
    }

    private p209o7.e a(boolean z) {
        p209o7.f fVar;
        int externalCode;
        String strReportEntry = PushBiUtil.reportEntry(this.f26174b, PushNaming.PUSH_CONSENT);
        try {
            if (!d.d(this.f26174b)) {
                throw ErrorEnum.ERROR_OPERATION_NOT_SUPPORTED.toApiException();
            }
            EnableConsentReq enableConsentReq = new EnableConsentReq();
            enableConsentReq.setPackageName(this.f26174b.getPackageName());
            enableConsentReq.setEnable(z);
            return this.f26173a.doWrite(new ConsentTask(PushNaming.PUSH_CONSENT, JsonUtil.createJsonString(enableConsentReq), strReportEntry));
        } catch (ApiException e5) {
            p209o7.f fVar2 = new p209o7.f();
            fVar2.a(e5);
            externalCode = e5.getStatusCode();
            fVar = fVar2;
            PushBiUtil.reportExit(this.f26174b, PushNaming.PUSH_CONSENT, strReportEntry, externalCode);
            return fVar.f42772a;
        } catch (Exception unused) {
            fVar = new p209o7.f();
            ErrorEnum errorEnum = ErrorEnum.ERROR_INTERNAL_ERROR;
            fVar.a(errorEnum.toApiException());
            externalCode = errorEnum.getExternalCode();
            PushBiUtil.reportExit(this.f26174b, PushNaming.PUSH_CONSENT, strReportEntry, externalCode);
            return fVar.f42772a;
        }
    }

    public static HmsConsent getInstance(Context context) {
        return new HmsConsent(context);
    }

    public p209o7.e consentOff() {
        return a(false);
    }

    public p209o7.e consentOn() {
        return a(true);
    }
}
