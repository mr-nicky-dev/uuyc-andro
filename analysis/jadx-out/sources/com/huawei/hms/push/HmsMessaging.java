package com.huawei.hms.push;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.aaid.encrypt.PushEncrypter;
import com.huawei.hms.aaid.init.AutoInitHelper;
import com.huawei.hms.aaid.plugin.ProxyCenter;
import com.huawei.hms.aaid.task.PushClientBuilder;
import com.huawei.hms.aaid.utils.BaseUtils;
import com.huawei.hms.aaid.utils.PushPreferences;
import com.huawei.hms.android.HwBuildEx;
import com.huawei.hms.api.Api;
import com.huawei.hms.api.HuaweiApiAvailability;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.HuaweiApi;
import com.huawei.hms.common.internal.AbstractClientBuilder;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.push.task.BaseVoidTask;
import com.huawei.hms.push.task.IntentCallable;
import com.huawei.hms.push.task.SendUpStreamTask;
import com.huawei.hms.push.task.SubscribeTask;
import com.huawei.hms.push.utils.PushBiUtil;
import com.huawei.hms.support.api.entity.push.EnableNotifyReq;
import com.huawei.hms.support.api.entity.push.PushNaming;
import com.huawei.hms.support.api.entity.push.SubscribeReq;
import com.huawei.hms.support.api.entity.push.UpSendMsgReq;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import com.huawei.hms.utils.NetWorkUtil;
import com.vivo.push.PushClientConstants;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HmsMessaging {
    public static final String DEFAULT_TOKEN_SCOPE = "HCM";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Pattern f26180c = Pattern.compile("[\\u4e00-\\u9fa5\\w-_.~%]{1,900}");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f26181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HuaweiApi<Api.ApiOptions.NoOptions> f26182b;

    private HmsMessaging(Context context) {
        Preconditions.checkNotNull(context);
        this.f26181a = context;
        Api api = new Api(HuaweiApiAvailability.HMS_API_NAME_PUSH);
        if (context instanceof Activity) {
            this.f26182b = new HuaweiApi<>((Activity) context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, (AbstractClientBuilder) new PushClientBuilder());
        } else {
            this.f26182b = new HuaweiApi<>(context, (Api<Api.ApiOptions>) api, (Api.ApiOptions) null, new PushClientBuilder());
        }
        this.f26182b.setKitSdkVersion(61200300);
    }

    private p209o7.e a(String str, String str2) {
        String strReportEntry = PushBiUtil.reportEntry(this.f26181a, PushNaming.SUBSCRIBE);
        if (str == null || !f26180c.matcher(str).matches()) {
            PushBiUtil.reportExit(this.f26181a, PushNaming.SUBSCRIBE, strReportEntry, ErrorEnum.ERROR_ARGUMENTS_INVALID);
            HMSLog.e("HmsMessaging", "Invalid topic: topic should match the format:[\\u4e00-\\u9fa5\\w-_.~%]{1,900}");
            throw new IllegalArgumentException("Invalid topic: topic should match the format:[\\u4e00-\\u9fa5\\w-_.~%]{1,900}");
        }
        if (ProxyCenter.getProxy() != null) {
            HMSLog.i("HmsMessaging", "use proxy subscribe.");
            return TextUtils.equals(str2, "Sub") ? ProxyCenter.getProxy().subscribe(this.f26181a, str, strReportEntry) : ProxyCenter.getProxy().unsubscribe(this.f26181a, str, strReportEntry);
        }
        try {
            ErrorEnum errorEnumA = v.a(this.f26181a);
            if (errorEnumA != ErrorEnum.SUCCESS) {
                throw errorEnumA.toApiException();
            }
            if (NetWorkUtil.getNetworkType(this.f26181a) == 0) {
                HMSLog.e("HmsMessaging", "no network");
                throw ErrorEnum.ERROR_NO_NETWORK.toApiException();
            }
            SubscribeReq subscribeReq = new SubscribeReq(this.f26181a, str2, str);
            subscribeReq.setToken(BaseUtils.getLocalToken(this.f26181a, null));
            return d.b() ? this.f26182b.doWrite(new BaseVoidTask(PushNaming.SUBSCRIBE, JsonUtil.createJsonString(subscribeReq), strReportEntry)) : this.f26182b.doWrite(new SubscribeTask(PushNaming.SUBSCRIBE, JsonUtil.createJsonString(subscribeReq), strReportEntry));
        } catch (ApiException e5) {
            p225p7.c cVar = new p225p7.c();
            synchronized (cVar.f43059a) {
                try {
                    if (!cVar.f43060b) {
                        cVar.f43060b = true;
                        cVar.f43062d = e5;
                        cVar.f43059a.notifyAll();
                        cVar.e();
                    }
                    PushBiUtil.reportExit(this.f26181a, PushNaming.SUBSCRIBE, strReportEntry, e5.getStatusCode());
                    return cVar;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception unused) {
            p225p7.c cVar2 = new p225p7.c();
            ErrorEnum errorEnum = ErrorEnum.ERROR_INTERNAL_ERROR;
            ApiException apiException = errorEnum.toApiException();
            synchronized (cVar2.f43059a) {
                try {
                    if (!cVar2.f43060b) {
                        cVar2.f43060b = true;
                        cVar2.f43062d = apiException;
                        cVar2.f43059a.notifyAll();
                        cVar2.e();
                    }
                    PushBiUtil.reportExit(this.f26181a, PushNaming.SUBSCRIBE, strReportEntry, errorEnum);
                    return cVar2;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public static synchronized HmsMessaging getInstance(Context context) {
        return new HmsMessaging(context);
    }

    public boolean isAutoInitEnabled() {
        return AutoInitHelper.isAutoInitEnabled(this.f26181a);
    }

    public void send(RemoteMessage remoteMessage) {
        if (ProxyCenter.getProxy() != null) {
            HMSLog.e("HmsMessaging", "Operation(send) unsupported");
            throw new UnsupportedOperationException("Operation(send) unsupported");
        }
        HMSLog.i("HmsMessaging", "send upstream message");
        a(remoteMessage);
    }

    public void setAutoInitEnabled(boolean z) {
        AutoInitHelper.setAutoInitEnabled(this.f26181a, z);
    }

    public p209o7.e subscribe(String str) {
        HMSLog.i("HmsMessaging", "invoke subscribe");
        return a(str, "Sub");
    }

    public p209o7.e turnOffPush() {
        if (ProxyCenter.getProxy() != null) {
            HMSLog.i("HmsMessaging", "turn off for proxy");
            return ProxyCenter.getProxy().turnOff(this.f26181a, null);
        }
        HMSLog.i("HmsMessaging", "invoke turnOffPush");
        return a(false);
    }

    public p209o7.e turnOnPush() {
        if (ProxyCenter.getProxy() != null) {
            HMSLog.i("HmsMessaging", "turn on for proxy");
            return ProxyCenter.getProxy().turnOn(this.f26181a, null);
        }
        HMSLog.i("HmsMessaging", "invoke turnOnPush");
        return a(true);
    }

    public p209o7.e unsubscribe(String str) {
        HMSLog.i("HmsMessaging", "invoke unsubscribe");
        return a(str, "UnSub");
    }

    private void a(RemoteMessage remoteMessage) {
        String strReportEntry = PushBiUtil.reportEntry(this.f26181a, PushNaming.UPSEND_MSG);
        ErrorEnum errorEnumA = v.a(this.f26181a);
        if (errorEnumA == ErrorEnum.SUCCESS) {
            if (!TextUtils.isEmpty(remoteMessage.getTo())) {
                if (!TextUtils.isEmpty(remoteMessage.getMessageId())) {
                    if (!TextUtils.isEmpty(remoteMessage.getData())) {
                        UpSendMsgReq upSendMsgReq = new UpSendMsgReq();
                        upSendMsgReq.setPackageName(this.f26181a.getPackageName());
                        upSendMsgReq.setMessageId(remoteMessage.getMessageId());
                        upSendMsgReq.setTo(remoteMessage.getTo());
                        upSendMsgReq.setData(remoteMessage.getData());
                        upSendMsgReq.setMessageType(remoteMessage.getMessageType());
                        upSendMsgReq.setTtl(remoteMessage.getTtl());
                        upSendMsgReq.setCollapseKey(remoteMessage.getCollapseKey());
                        upSendMsgReq.setSendMode(remoteMessage.getSendMode());
                        upSendMsgReq.setReceiptMode(remoteMessage.getReceiptMode());
                        if (d.b()) {
                            this.f26182b.doWrite(new BaseVoidTask(PushNaming.UPSEND_MSG, JsonUtil.createJsonString(upSendMsgReq), strReportEntry));
                            return;
                        } else {
                            a(upSendMsgReq, strReportEntry);
                            return;
                        }
                    }
                    HMSLog.e("HmsMessaging", "Mandatory parameter 'data' missing");
                    PushBiUtil.reportExit(this.f26181a, PushNaming.UPSEND_MSG, strReportEntry, ErrorEnum.ERROR_ARGUMENTS_INVALID);
                    throw new IllegalArgumentException("Mandatory parameter 'data' missing");
                }
                HMSLog.e("HmsMessaging", "Mandatory parameter 'message_id' missing");
                PushBiUtil.reportExit(this.f26181a, PushNaming.UPSEND_MSG, strReportEntry, ErrorEnum.ERROR_ARGUMENTS_INVALID);
                throw new IllegalArgumentException("Mandatory parameter 'message_id' missing");
            }
            HMSLog.e("HmsMessaging", "Mandatory parameter 'to' missing");
            PushBiUtil.reportExit(this.f26181a, PushNaming.UPSEND_MSG, strReportEntry, ErrorEnum.ERROR_ARGUMENTS_INVALID);
            throw new IllegalArgumentException("Mandatory parameter 'to' missing");
        }
        HMSLog.e("HmsMessaging", "Message sent failed:" + errorEnumA.getExternalCode() + ':' + errorEnumA.getMessage());
        PushBiUtil.reportExit(this.f26181a, PushNaming.UPSEND_MSG, strReportEntry, errorEnumA);
        throw new UnsupportedOperationException(errorEnumA.getMessage());
    }

    private p209o7.e a(boolean z) {
        String strReportEntry = PushBiUtil.reportEntry(this.f26181a, PushNaming.SET_NOTIFY_FLAG);
        if (d.d(this.f26181a) && !d.b()) {
            if (HwBuildEx.VERSION.EMUI_SDK_INT < 12) {
                HMSLog.e("HmsMessaging", "operation not available on Huawei device with EMUI lower than 5.1");
                p225p7.c cVar = new p225p7.c();
                ErrorEnum errorEnum = ErrorEnum.ERROR_OPERATION_NOT_SUPPORTED;
                ApiException apiException = errorEnum.toApiException();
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
                PushBiUtil.reportExit(this.f26181a, PushNaming.SET_NOTIFY_FLAG, strReportEntry, errorEnum);
                return cVar;
            }
            if (d.b(this.f26181a) < 90101310) {
                HMSLog.i("HmsMessaging", "turn on/off with broadcast v1");
                Intent intentPutExtra = new Intent("com.huawei.intent.action.SELF_SHOW_FLAG").putExtra("enalbeFlag", PushEncrypter.encrypterOld(this.f26181a, this.f26181a.getPackageName() + "#" + z));
                intentPutExtra.setPackage("android");
                return p209o7.h.b(new IntentCallable(this.f26181a, intentPutExtra, strReportEntry));
            }
            if (d.b(this.f26181a) < 110118300) {
                HMSLog.i("HmsMessaging", "turn on/off with broadcast v2");
                new PushPreferences(this.f26181a, "push_notify_flag").saveBoolean("notify_msg_enable", !z);
                Uri uri = Uri.parse("content://" + this.f26181a.getPackageName() + ".huawei.push.provider/push_notify_flag.xml");
                Intent intent = new Intent("com.huawei.android.push.intent.SDK_COMMAND");
                intent.putExtra(com.heytap.mcssdk.constant.b.f25274b, "enalbeFlag");
                intent.putExtra(PushClientConstants.TAG_PKG_NAME, this.f26181a.getPackageName());
                intent.putExtra("url", uri);
                intent.setPackage("android");
                return p209o7.h.b(new IntentCallable(this.f26181a, intent, strReportEntry));
            }
            HMSLog.i("HmsMessaging", "turn on/off with broadcast v3");
            if (TextUtils.isEmpty(BaseUtils.getLocalToken(this.f26181a, null))) {
                p225p7.c cVar2 = new p225p7.c();
                ApiException apiException2 = ErrorEnum.ERROR_NO_TOKEN.toApiException();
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
            new PushPreferences(this.f26181a, "push_notify_flag").saveBoolean("notify_msg_enable", !z);
            Intent intent2 = new Intent("com.huawei.intent.action.SELF_SHOW_FLAG");
            intent2.putExtra("enalbeFlag", z);
            intent2.putExtra(RemoteMessageConst.DEVICE_TOKEN, BaseUtils.getLocalToken(this.f26181a, null));
            intent2.putExtra(PushClientConstants.TAG_PKG_NAME, this.f26181a.getPackageName());
            intent2.putExtra("uid", this.f26181a.getApplicationInfo().uid);
            intent2.setPackage("android");
            return p209o7.h.b(new IntentCallable(this.f26181a, intent2, strReportEntry));
        }
        HMSLog.i("HmsMessaging", "turn on/off with AIDL");
        EnableNotifyReq enableNotifyReq = new EnableNotifyReq();
        enableNotifyReq.setPackageName(this.f26181a.getPackageName());
        enableNotifyReq.setEnable(z);
        return this.f26182b.doWrite(new BaseVoidTask(PushNaming.SET_NOTIFY_FLAG, JsonUtil.createJsonString(enableNotifyReq), strReportEntry));
    }

    private void a(UpSendMsgReq upSendMsgReq, String str) {
        String str2;
        upSendMsgReq.setToken(BaseUtils.getLocalToken(this.f26181a, null));
        try {
            str2 = str;
            try {
                this.f26182b.doWrite(new SendUpStreamTask(PushNaming.UPSEND_MSG, JsonUtil.createJsonString(upSendMsgReq), str2, upSendMsgReq.getPackageName(), upSendMsgReq.getMessageId()));
            } catch (Exception e5) {
                e = e5;
                Exception exc = e;
                if (exc.getCause() instanceof ApiException) {
                    PushBiUtil.reportExit(this.f26181a, PushNaming.UPSEND_MSG, str2, ((ApiException) exc.getCause()).getStatusCode());
                } else {
                    PushBiUtil.reportExit(this.f26181a, PushNaming.UPSEND_MSG, str2, ErrorEnum.ERROR_INTERNAL_ERROR);
                }
            }
        } catch (Exception e8) {
            e = e8;
            str2 = str;
        }
    }
}
