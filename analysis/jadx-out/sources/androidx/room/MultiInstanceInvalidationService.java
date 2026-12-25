package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import com.huawei.hms.support.api.entity.core.CommonCode;
import java.util.LinkedHashMap;
import p093g3.j;
import p093g3.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f20157b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f20158c = new k(this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f20159d = new j(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Oe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        return this.f20159d;
    }
}
