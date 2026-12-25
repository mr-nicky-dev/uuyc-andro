package com.huawei.hms.common.internal;

import android.os.Parcelable;
import com.huawei.hms.common.internal.AnyClient;
import com.huawei.hms.support.log.HMSLog;
import p209o7.a;
import p209o7.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class TaskApiCall<ClientT extends AnyClient, ResultT> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f25799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Parcelable f25801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private a f25803e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f25804f;

    @Deprecated
    public TaskApiCall(String str, String str2) {
        this.f25804f = 1;
        this.f25799a = str;
        this.f25800b = str2;
        this.f25801c = null;
        this.f25802d = null;
    }

    public abstract void doExecute(ClientT clientt, ResponseErrorCode responseErrorCode, String str, f fVar);

    public int getApiLevel() {
        return this.f25804f;
    }

    @Deprecated
    public int getMinApkVersion() {
        return 30000000;
    }

    public Parcelable getParcelable() {
        return this.f25801c;
    }

    public String getRequestJson() {
        return this.f25800b;
    }

    public a getToken() {
        return null;
    }

    public String getTransactionId() {
        return this.f25802d;
    }

    public String getUri() {
        return this.f25799a;
    }

    public final void onResponse(ClientT clientt, ResponseErrorCode responseErrorCode, String str, f fVar) {
        HMSLog.i("TaskApiCall", "doExecute, uri:" + this.f25799a + ", errorCode:" + responseErrorCode.getErrorCode() + ", transactionId:" + this.f25802d);
        doExecute(clientt, responseErrorCode, str, fVar);
    }

    public void setApiLevel(int i10) {
        this.f25804f = i10;
    }

    public void setParcelable(Parcelable parcelable) {
        this.f25801c = parcelable;
    }

    public void setTransactionId(String str) {
        this.f25802d = str;
    }

    public TaskApiCall(String str, String str2, String str3) {
        this.f25804f = 1;
        this.f25799a = str;
        this.f25800b = str2;
        this.f25801c = null;
        this.f25802d = str3;
    }

    public TaskApiCall(String str, String str2, String str3, int i10) {
        this.f25799a = str;
        this.f25800b = str2;
        this.f25801c = null;
        this.f25802d = str3;
        this.f25804f = i10;
    }

    public void setToken(a aVar) {
    }
}
