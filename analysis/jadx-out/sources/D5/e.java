package D5;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.alipay.android.app.IAlixPay;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f4506a;

    public e(g gVar) {
        this.f4506a = gVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        p179m5.f.j(this.f4506a.f4511e, "srvCon");
        synchronized (IAlixPay.class) {
            this.f4506a.f4508b = IAlixPay.Stub.asInterface(iBinder);
            IAlixPay.class.notify();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        p179m5.f.j(this.f4506a.f4511e, "srvDis");
        this.f4506a.f4508b = null;
    }
}
