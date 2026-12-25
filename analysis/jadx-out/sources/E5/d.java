package E5;

import android.os.ConditionVariable;
import com.alipay.apmobilesecuritysdk.face.APSecuritySdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements APSecuritySdk.InitResultListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String[] f5100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ConditionVariable f5101b;

    public d(String[] strArr, ConditionVariable conditionVariable) {
        this.f5100a = strArr;
        this.f5101b = conditionVariable;
    }

    @Override // com.alipay.apmobilesecuritysdk.face.APSecuritySdk.InitResultListener
    public final void onResult(APSecuritySdk.TokenResult tokenResult) {
        if (tokenResult != null) {
            this.f5100a[0] = tokenResult.apdidToken;
        }
        this.f5101b.open();
    }
}
