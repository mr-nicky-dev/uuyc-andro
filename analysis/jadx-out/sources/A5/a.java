package A5;

import U3.m;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import p351y5.b;
import p351y5.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m f1241a;

    public a(m mVar) {
        this.f1241a = mVar;
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        c cVar;
        m mVar = this.f1241a;
        int i10 = b.f48404a;
        if (iBinder == null) {
            cVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.zui.deviceidservice.IDeviceidInterface");
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof c)) {
                p351y5.a aVar = new p351y5.a();
                aVar.f48403a = iBinder;
                cVar = aVar;
            } else {
                cVar = (c) iInterfaceQueryLocalInterface;
            }
        }
        mVar.f13273c = cVar;
        this.f1241a.getClass();
        this.f1241a.getClass();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        m mVar = this.f1241a;
        mVar.f13273c = null;
        mVar.getClass();
    }
}
