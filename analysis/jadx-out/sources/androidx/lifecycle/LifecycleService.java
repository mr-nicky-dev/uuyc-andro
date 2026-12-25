package androidx.lifecycle;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import com.huawei.hms.support.api.entity.core.CommonCode;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LifecycleService extends Service implements InterfaceC1250v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U3.r f20418a = new U3.r(this);

    @Override // androidx.lifecycle.InterfaceC1250v
    public final AbstractC1245p getLifecycle() {
        return (C1252x) this.f20418a.f13804a;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Qe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        U3.r rVar = this.f20418a;
        rVar.getClass();
        rVar.i(EnumC1243n.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        U3.r rVar = this.f20418a;
        rVar.getClass();
        rVar.i(EnumC1243n.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        U3.r rVar = this.f20418a;
        rVar.getClass();
        rVar.i(EnumC1243n.ON_STOP);
        rVar.i(EnumC1243n.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i7) {
        U3.r rVar = this.f20418a;
        rVar.getClass();
        rVar.i(EnumC1243n.ON_START);
        super.onStart(intent, i7);
    }
}
