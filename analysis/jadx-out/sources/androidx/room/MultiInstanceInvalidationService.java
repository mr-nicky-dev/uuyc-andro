package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import com.huawei.hms.support.api.entity.core.CommonCode;
import java.util.LinkedHashMap;
import p094g3.k;
import p094g3.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f20708b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f20709c = new l(this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f20710d = new k(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Qe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        return this.f20710d;
    }
}
