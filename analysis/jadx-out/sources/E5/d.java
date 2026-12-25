package E5;

import android.os.ConditionVariable;
import com.alipay.apmobilesecuritysdk.face.APSecuritySdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements APSecuritySdk.InitResultListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String[] f5040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ConditionVariable f5041b;

    public d(String[] strArr, ConditionVariable conditionVariable) {
        this.f5040a = strArr;
        this.f5041b = conditionVariable;
    }

    @Override // com.alipay.apmobilesecuritysdk.face.APSecuritySdk.InitResultListener
    public final void onResult(APSecuritySdk.TokenResult tokenResult) {
        if (tokenResult != null) {
            this.f5040a[0] = tokenResult.apdidToken;
        }
        this.f5041b.open();
    }
}
