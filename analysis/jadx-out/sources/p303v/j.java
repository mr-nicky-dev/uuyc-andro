package p303v;

import Cf.F;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import j8.c;
import java.util.HashMap;
import p037c5.a;
import p254r8.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f47550b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47551c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f47549a = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f47552d = null;

    public j(CameraCharacteristics cameraCharacteristics, String str) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f47550b = new i(cameraCharacteristics);
        } else {
            this.f47550b = new c(cameraCharacteristics);
        }
        this.f47551c = str;
    }

    public final Object a(CameraCharacteristics.Key key) {
        if (key.equals(CameraCharacteristics.SENSOR_ORIENTATION)) {
            return ((CameraCharacteristics) this.f47550b.f39509a).get(key);
        }
        synchronized (this) {
            try {
                Object obj = this.f47549a.get(key);
                if (obj != null) {
                    return obj;
                }
                Object obj2 = ((CameraCharacteristics) this.f47550b.f39509a).get(key);
                if (obj2 != null) {
                    this.f47549a.put(key, obj2);
                }
                return obj2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final d b() {
        if (this.f47552d == null) {
            try {
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                if (streamConfigurationMap == null) {
                    throw new IllegalArgumentException("StreamConfigurationMap is null!");
                }
                String str = this.f47551c;
                a aVar = new a();
                aVar.f22361a = (ExtraSupportedOutputSizeQuirk) p331x.a.f48108a.d(ExtraSupportedOutputSizeQuirk.class);
                aVar.f22362b = new F(str);
                d dVar = new d();
                dVar.f44613c = new HashMap();
                new HashMap();
                new HashMap();
                dVar.f44611a = new p284te.a(streamConfigurationMap);
                dVar.f44612b = aVar;
                this.f47552d = dVar;
            } catch (AssertionError | NullPointerException e5) {
                throw new IllegalArgumentException(e5.getMessage());
            }
        }
        return this.f47552d;
    }
}
