package D5;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.alipay.android.app.IAlixPay;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f4149a;

    public e(g gVar) {
        this.f4149a = gVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        p179m5.e.r(this.f4149a.f4154e, "srvCon");
        synchronized (IAlixPay.class) {
            this.f4149a.f4151b = IAlixPay.Stub.asInterface(iBinder);
            IAlixPay.class.notify();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        p179m5.e.r(this.f4149a.f4154e, "srvDis");
        this.f4149a.f4151b = null;
    }
}
