package androidx.lifecycle;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import com.huawei.hms.support.api.entity.core.CommonCode;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class LifecycleService extends Service implements InterfaceC1218v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U3.r f19868a = new U3.r(this);

    @Override // androidx.lifecycle.InterfaceC1218v
    public final AbstractC1213p getLifecycle() {
        return (C1220x) this.f19868a.f13317b;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Oe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        U3.r rVar = this.f19868a;
        rVar.getClass();
        rVar.X(EnumC1211n.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        U3.r rVar = this.f19868a;
        rVar.getClass();
        rVar.X(EnumC1211n.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        U3.r rVar = this.f19868a;
        rVar.getClass();
        rVar.X(EnumC1211n.ON_STOP);
        rVar.X(EnumC1211n.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i10) {
        U3.r rVar = this.f19868a;
        rVar.getClass();
        rVar.X(EnumC1211n.ON_START);
        super.onStart(intent, i10);
    }
}
