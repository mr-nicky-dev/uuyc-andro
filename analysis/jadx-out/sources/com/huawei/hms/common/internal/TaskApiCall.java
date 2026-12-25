package com.huawei.hms.common.internal;

import android.os.Parcelable;
import com.huawei.hms.common.internal.AnyClient;
import com.huawei.hms.support.log.HMSLog;
import p209o7.a;
import p209o7.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class TaskApiCall<ClientT extends AnyClient, ResultT> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f25031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Parcelable f25033c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25034d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private a f25035e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f25036f;

    @Deprecated
    public TaskApiCall(String str, String str2) {
        this.f25036f = 1;
        this.f25031a = str;
        this.f25032b = str2;
        this.f25033c = null;
        this.f25034d = null;
    }

    public abstract void doExecute(ClientT clientt, ResponseErrorCode responseErrorCode, String str, f fVar);

    public int getApiLevel() {
        return this.f25036f;
    }

    @Deprecated
    public int getMinApkVersion() {
        return 30000000;
    }

    public Parcelable getParcelable() {
        return this.f25033c;
    }

    public String getRequestJson() {
        return this.f25032b;
    }

    public a getToken() {
        return null;
    }

    public String getTransactionId() {
        return this.f25034d;
    }

    public String getUri() {
        return this.f25031a;
    }

    public final void onResponse(ClientT clientt, ResponseErrorCode responseErrorCode, String str, f fVar) {
        HMSLog.i("TaskApiCall", "doExecute, uri:" + this.f25031a + ", errorCode:" + responseErrorCode.getErrorCode() + ", transactionId:" + this.f25034d);
        doExecute(clientt, responseErrorCode, str, fVar);
    }

    public void setApiLevel(int i7) {
        this.f25036f = i7;
    }

    public void setParcelable(Parcelable parcelable) {
        this.f25033c = parcelable;
    }

    public void setTransactionId(String str) {
        this.f25034d = str;
    }

    public TaskApiCall(String str, String str2, String str3) {
        this.f25036f = 1;
        this.f25031a = str;
        this.f25032b = str2;
        this.f25033c = null;
        this.f25034d = str3;
    }

    public TaskApiCall(String str, String str2, String str3, int i7) {
        this.f25031a = str;
        this.f25032b = str2;
        this.f25033c = null;
        this.f25034d = str3;
        this.f25036f = i7;
    }

    public void setToken(a aVar) {
    }
}
