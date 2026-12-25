package p315w;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.os.Build;
import io.sentry.android.core.internal.util.h;
import java.io.File;
import java.lang.ref.WeakReference;
import p302v.k;
import p328we.d;
import p360ye.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47903a;

    public c(a aVar) {
        this.f47903a = new WeakReference(aVar);
    }

    public static c a(k kVar) {
        DynamicRangeProfiles dynamicRangeProfilesB;
        int i7 = Build.VERSION.SDK_INT;
        c cVar = null;
        if (i7 >= 33 && (dynamicRangeProfilesB = h.b(kVar.a(CameraCharacteristics.REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES))) != null) {
            D5.h.x("DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher.", i7 >= 33);
            cVar = new c(new d(dynamicRangeProfilesB));
        }
        return cVar == null ? e.f47905a : cVar;
    }

    public a b() {
        WeakReference weakReference = (WeakReference) this.f47903a;
        if (weakReference != null) {
            return (a) weakReference.get();
        }
        return null;
    }

    @Override // p328we.d
    public void c(float f10, long j) {
        if (b() != null) {
            b().r(f10);
        }
    }

    @Override // p328we.d
    public boolean d(File file) {
        if (b() != null) {
            b().m();
        }
        return true;
    }

    @Override // p328we.d
    public void onError(Throwable th) {
        if (b() != null) {
            b().c();
        }
    }

    public c(b bVar) {
        this.f47903a = bVar;
    }
}
