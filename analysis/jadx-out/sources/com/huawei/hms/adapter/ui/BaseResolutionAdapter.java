package com.huawei.hms.adapter.ui;

import Z.AbstractC0945a;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import com.huawei.hms.activity.IBridgeActivityDelegate;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.adapter.sysobs.ApkResolutionFailedManager;
import com.huawei.hms.adapter.sysobs.SystemManager;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.huawei.hms.support.hianalytics.HiAnalyticsUtils;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.update.kpms.KpmsConstant;
import com.huawei.hms.utils.IntentUtil;
import com.huawei.hms.utils.RegionUtils;
import com.huawei.hms.utils.ResolutionFlagUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BaseResolutionAdapter implements IBridgeActivityDelegate {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private WeakReference<Activity> f24839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24840b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f24841c = 0;

    private void a(long j) {
        if (!RegionUtils.isChinaROM(c())) {
            HMSLog.i("BaseResolutionAdapter", "not ChinaROM");
            return;
        }
        Activity activityC = c();
        if (activityC == null || activityC.isFinishing()) {
            return;
        }
        HashMap map = new HashMap();
        map.put("package", activityC.getPackageName());
        map.put(CommonCode.MapKey.RESOLUTION_FLAG, this.f24841c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + j);
        HiAnalyticsUtils.getInstance().onEvent(activityC, HiAnalyticsConstant.HMS_SDK_BASE_START_RESOLUTION, map);
        HMSLog.e("BaseResolutionAdapter", "check resolution flag failed, transactionId: " + this.f24840b + ", carriedTimeStamp: " + this.f24841c + ", savedTimeStamp: " + j);
    }

    private void b() {
        Activity activityC = c();
        if (activityC == null || activityC.isFinishing()) {
            return;
        }
        activityC.finish();
    }

    private Activity c() {
        WeakReference<Activity> weakReference = this.f24839a;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    private void d() {
        SystemManager.getInstance().notifyResolutionResult(null, this.f24840b);
        b();
    }

    @Override // com.huawei.hms.activity.IBridgeActivityDelegate
    public int getRequestCode() {
        return 1001;
    }

    @Override // com.huawei.hms.activity.IBridgeActivityDelegate
    public void onBridgeActivityCreate(Activity activity) {
        Bundle extras;
        if (activity == null) {
            HMSLog.e("BaseResolutionAdapter", "activity is null");
            d();
            return;
        }
        if (activity.isFinishing()) {
            HMSLog.e("BaseResolutionAdapter", "activity is finishing");
            return;
        }
        this.f24839a = new WeakReference<>(activity);
        Intent intent = activity.getIntent();
        if (intent == null) {
            d();
            return;
        }
        try {
            extras = intent.getExtras();
            try {
                this.f24840b = intent.getStringExtra(CommonCode.MapKey.TRANSACTION_ID);
                this.f24841c = intent.getLongExtra(CommonCode.MapKey.RESOLUTION_FLAG, 0L);
            } catch (Throwable th) {
                th = th;
                HMSLog.e("BaseResolutionAdapter", "get transaction_id or resolution_flag exception:".concat(th.getClass().getSimpleName()));
            }
        } catch (Throwable th2) {
            th = th2;
            extras = null;
        }
        if (!a()) {
            d();
            return;
        }
        if (this.f24840b != null && Build.VERSION.SDK_INT >= 29) {
            HMSLog.i("BaseResolutionAdapter", "remove apk resolution failed task.");
            ApkResolutionFailedManager.getInstance().removeTask(this.f24840b);
        }
        if (extras == null) {
            d();
            return;
        }
        Parcelable parcelable = extras.getParcelable(CommonCode.MapKey.HAS_RESOLUTION);
        if (parcelable == null) {
            d();
            return;
        }
        if (parcelable instanceof Intent) {
            try {
                activity.startActivityForResult(IntentUtil.modifyIntentBehaviorsSafe((Intent) parcelable), 1001);
                return;
            } catch (Throwable unused) {
                d();
                HMSLog.e("BaseResolutionAdapter", "ActivityNotFoundException:exception");
                return;
            }
        }
        if (parcelable instanceof PendingIntent) {
            try {
                activity.startIntentSenderForResult(((PendingIntent) parcelable).getIntentSender(), 1001, null, 0, 0, 0);
            } catch (IntentSender.SendIntentException unused2) {
                d();
                HMSLog.e("BaseResolutionAdapter", "SendIntentException:exception");
            }
        }
    }

    @Override // com.huawei.hms.activity.IBridgeActivityDelegate
    public void onBridgeActivityDestroy() {
        HMSLog.i("BaseResolutionAdapter", "onBridgeActivityDestroy");
        this.f24839a = null;
    }

    @Override // com.huawei.hms.activity.IBridgeActivityDelegate
    public boolean onBridgeActivityResult(int i7, int i10, Intent intent) {
        if (i7 != getRequestCode()) {
            return false;
        }
        AbstractC0945a.s(i10, "onBridgeActivityResult, resultCode: ", "BaseResolutionAdapter");
        if (i10 == 1001 || i10 == 1002) {
            if (intent == null) {
                intent = new Intent();
            }
            intent.putExtra(CommonCode.MapKey.PRIVACY_STATEMENT_CONFIRM_RESULT, i10);
        }
        if (i10 == -1 || intent.hasExtra(KpmsConstant.KIT_UPDATE_RESULT) || intent.hasExtra(CommonCode.MapKey.PRIVACY_STATEMENT_CONFIRM_RESULT)) {
            SystemManager.getInstance().notifyResolutionResult(intent, this.f24840b);
        } else {
            SystemManager.getInstance().notifyResolutionResult(null, this.f24840b);
        }
        b();
        return true;
    }

    @Override // com.huawei.hms.activity.IBridgeActivityDelegate
    public void onBridgeConfigurationChanged() {
        HMSLog.i("BaseResolutionAdapter", "onBridgeConfigurationChanged");
    }

    @Override // com.huawei.hms.activity.IBridgeActivityDelegate
    public void onKeyUp(int i7, KeyEvent keyEvent) {
        HMSLog.i("BaseResolutionAdapter", "On key up when resolve conn error");
    }

    private boolean a() {
        long resolutionFlag = ResolutionFlagUtil.getInstance().getResolutionFlag(this.f24840b);
        ResolutionFlagUtil.getInstance().removeResolutionFlag(this.f24840b);
        if (resolutionFlag != 0 && resolutionFlag == this.f24841c) {
            return true;
        }
        a(resolutionFlag);
        return false;
    }
}
