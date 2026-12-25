package p140ja;

import Ae.q;
import Qe.k;
import U3.f;
import android.os.PowerManager;
import com.remote.app.BlinkApplication;
import p116hd.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f39854a = f.J(new d(18));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final v f39855b;

    static {
        BlinkApplication blinkApplication = f.f39818a;
        f39855b = new v(f.a().getMainLooper(), 0);
    }

    public static PowerManager.WakeLock a() {
        Object value = f39854a.getValue();
        k.d(value, "getValue(...)");
        return (PowerManager.WakeLock) value;
    }
}
