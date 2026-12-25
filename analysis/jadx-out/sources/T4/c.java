package T4;

import android.app.Activity;
import com.alipay.sdk.app.H5PayCallback;
import com.alipay.sdk.app.PayTask;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f13500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H5PayCallback f13502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ PayTask f13503d;

    public c(PayTask payTask, String str, boolean z, H5PayCallback h5PayCallback) {
        this.f13503d = payTask;
        this.f13500a = str;
        this.f13501b = z;
        this.f13502c = h5PayCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PayTask payTask = this.f13503d;
        Activity activity = payTask.f22271a;
        String str = this.f13500a;
        H5.a aVarH5Pay = payTask.h5Pay(new B5.b(activity, str, "payInterceptorWithUrl"), str, this.f13501b);
        String str2 = aVarH5Pay.f7549a;
        this.f13502c.onPayResult(aVarH5Pay);
    }
}
