package D;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: D.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0288b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f3734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f3735b;

    public C0288b(Executor executor, Handler handler) {
        if (executor == null) {
            throw new NullPointerException("Null cameraExecutor");
        }
        this.f3734a = executor;
        if (handler == null) {
            throw new NullPointerException("Null schedulerHandler");
        }
        this.f3735b = handler;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0288b) {
            C0288b c0288b = (C0288b) obj;
            if (this.f3734a.equals(c0288b.f3734a) && this.f3735b.equals(c0288b.f3735b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f3734a.hashCode() ^ 1000003) * 1000003) ^ this.f3735b.hashCode();
    }

    public final String toString() {
        return "CameraThreadConfig{cameraExecutor=" + this.f3734a + ", schedulerHandler=" + this.f3735b + "}";
    }
}
