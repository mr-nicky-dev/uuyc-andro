package p302v;

import Ef.F;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import java.util.HashMap;
import p037c5.a;
import p253r8.c;
import p299ud.C2605j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2605j f47630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47631c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f47629a = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f47632d = null;

    public k(CameraCharacteristics cameraCharacteristics, String str) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f47630b = new j(cameraCharacteristics);
        } else {
            this.f47630b = new C2605j(cameraCharacteristics);
        }
        this.f47631c = str;
    }

    public final Object a(CameraCharacteristics.Key key) {
        if (key.equals(CameraCharacteristics.SENSOR_ORIENTATION)) {
            return ((CameraCharacteristics) this.f47630b.f47488a).get(key);
        }
        synchronized (this) {
            try {
                Object obj = this.f47629a.get(key);
                if (obj != null) {
                    return obj;
                }
                Object obj2 = ((CameraCharacteristics) this.f47630b.f47488a).get(key);
                if (obj2 != null) {
                    this.f47629a.put(key, obj2);
                }
                return obj2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final c b() {
        if (this.f47632d == null) {
            try {
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                if (streamConfigurationMap == null) {
                    throw new IllegalArgumentException("StreamConfigurationMap is null!");
                }
                String str = this.f47631c;
                a aVar = new a();
                aVar.f21647a = (ExtraSupportedOutputSizeQuirk) p330x.a.f48558a.c(ExtraSupportedOutputSizeQuirk.class);
                aVar.f21648b = new F(str, 4);
                this.f47632d = new c(streamConfigurationMap, aVar);
            } catch (AssertionError | NullPointerException e5) {
                throw new IllegalArgumentException(e5.getMessage());
            }
        }
        return this.f47632d;
    }
}
