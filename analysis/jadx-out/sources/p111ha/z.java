package p111ha;

import Oe.k;
import android.os.PowerManager;
import com.remote.app.BlinkApplication;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f37036a = a.K(new w(0));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f37037b;

    static {
        BlinkApplication blinkApplication = f.f36994a;
        f37037b = new y(f.a().getMainLooper(), 0);
    }

    public static PowerManager.WakeLock a() {
        Object value = f37036a.getValue();
        k.d(value, "getValue(...)");
        return (PowerManager.WakeLock) value;
    }
}
