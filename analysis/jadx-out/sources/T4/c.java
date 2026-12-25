package T4;

import android.app.Activity;
import com.alipay.sdk.app.H5PayCallback;
import com.alipay.sdk.app.PayTask;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f13000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H5PayCallback f13002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ PayTask f13003d;

    public c(PayTask payTask, String str, boolean z, H5PayCallback h5PayCallback) {
        this.f13003d = payTask;
        this.f13000a = str;
        this.f13001b = z;
        this.f13002c = h5PayCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PayTask payTask = this.f13003d;
        Activity activity = payTask.f23041a;
        String str = this.f13000a;
        H5.a aVarH5Pay = payTask.h5Pay(new B5.b(activity, str, "payInterceptorWithUrl"), str, this.f13001b);
        String str2 = aVarH5Pay.f7075a;
        this.f13002c.onPayResult(aVarH5Pay);
    }
}
