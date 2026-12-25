package com.huawei.hms.activity;

import H.b;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.huawei.hms.activity.internal.BusResponseCallback;
import com.huawei.hms.activity.internal.ForegroundBusResponseMgr;
import com.huawei.hms.activity.internal.ForegroundInnerHeader;
import com.huawei.hms.common.internal.RequestHeader;
import com.huawei.hms.common.internal.TransactionIdCreater;
import com.huawei.hms.support.api.entity.core.CoreNaming;
import com.huawei.hms.utils.Util;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ForegroundIntentBuilder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Activity f24780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private RequestHeader f24781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24782c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ForegroundInnerHeader f24783d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f24784e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Context f24785f;

    public ForegroundIntentBuilder(Activity activity) throws IllegalArgumentException {
        if (activity == null) {
            throw new IllegalArgumentException("listener must not be null.");
        }
        this.f24780a = activity;
        RequestHeader requestHeader = new RequestHeader();
        this.f24781b = requestHeader;
        requestHeader.setSdkVersion(61100302);
        this.f24782c = "";
        ForegroundInnerHeader foregroundInnerHeader = new ForegroundInnerHeader();
        this.f24783d = foregroundInnerHeader;
        foregroundInnerHeader.setApkVersion(30000000);
    }

    public static void registerResponseCallback(String str, BusResponseCallback busResponseCallback) {
        ForegroundBusResponseMgr.getInstance().registerObserver(str, busResponseCallback);
    }

    public static void unregisterResponseCallback(String str) {
        ForegroundBusResponseMgr.getInstance().unRegisterObserver(str);
    }

    public Intent build() {
        String packageName;
        String appId;
        Intent intentStartBridgeActivity = BridgeActivity.getIntentStartBridgeActivity(this.f24780a, ForegroundBusDelegate.class.getName());
        Context context = this.f24785f;
        if (context != null) {
            packageName = context.getPackageName();
            appId = Util.getAppId(this.f24785f);
        } else {
            packageName = this.f24780a.getPackageName();
            appId = Util.getAppId(this.f24780a);
        }
        if (this.f24781b.getAppID() == null) {
            this.f24781b.setAppID(appId + "|");
        } else {
            RequestHeader requestHeader = this.f24781b;
            StringBuilder sbP = b.p(appId, "|");
            sbP.append(this.f24781b.getAppID());
            requestHeader.setAppID(sbP.toString());
        }
        if (TextUtils.isEmpty(this.f24781b.getTransactionId())) {
            RequestHeader requestHeader2 = this.f24781b;
            requestHeader2.setTransactionId(TransactionIdCreater.getId(requestHeader2.getAppID(), CoreNaming.HUBREQUEST));
        }
        this.f24781b.setPkgName(packageName);
        intentStartBridgeActivity.putExtra(ForegroundBusDelegate.HMS_FOREGROUND_REQ_HEADER, this.f24781b.toJson());
        intentStartBridgeActivity.putExtra(ForegroundBusDelegate.HMS_FOREGROUND_REQ_BODY, this.f24782c);
        intentStartBridgeActivity.putExtra(ForegroundBusDelegate.HMS_FOREGROUND_REQ_INNER, this.f24783d.toJson());
        if (!TextUtils.isEmpty(this.f24784e)) {
            intentStartBridgeActivity.putExtra(ForegroundBusDelegate.INNER_PKG_NAME, this.f24784e);
        }
        return intentStartBridgeActivity;
    }

    public ForegroundIntentBuilder setAction(String str) {
        this.f24781b.setApiName(str);
        return this;
    }

    public ForegroundIntentBuilder setApiLevel(int i7) {
        this.f24781b.setApiLevel(i7);
        return this;
    }

    public ForegroundIntentBuilder setApplicationContext(Context context) {
        this.f24785f = context;
        return this;
    }

    public ForegroundIntentBuilder setInnerHms() {
        this.f24784e = this.f24780a.getPackageName();
        return this;
    }

    public ForegroundIntentBuilder setKitSdkVersion(int i7) {
        this.f24781b.setKitSdkVersion(i7);
        return this;
    }

    public ForegroundIntentBuilder setMinApkVersion(int i7) {
        this.f24783d.setApkVersion(i7);
        return this;
    }

    public ForegroundIntentBuilder setRequestBody(String str) {
        this.f24782c = str;
        return this;
    }

    public ForegroundIntentBuilder setResponseCallback(String str, BusResponseCallback busResponseCallback) {
        this.f24783d.setResponseCallbackKey(str);
        ForegroundBusResponseMgr.getInstance().registerObserver(str, busResponseCallback);
        return this;
    }

    public ForegroundIntentBuilder setServiceName(String str) {
        this.f24781b.setSrvName(str);
        return this;
    }

    public ForegroundIntentBuilder setSubAppId(String str) {
        this.f24781b.setAppID(str);
        return this;
    }

    public ForegroundIntentBuilder setTransactionId(String str) {
        this.f24781b.setTransactionId(str);
        return this;
    }

    public ForegroundIntentBuilder setResponseCallback(String str) {
        this.f24783d.setResponseCallbackKey(str);
        return this;
    }
}
