package D;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: D.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0285b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f4097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f4098b;

    public C0285b(Executor executor, Handler handler) {
        if (executor == null) {
            throw new NullPointerException("Null cameraExecutor");
        }
        this.f4097a = executor;
        if (handler == null) {
            throw new NullPointerException("Null schedulerHandler");
        }
        this.f4098b = handler;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0285b) {
            C0285b c0285b = (C0285b) obj;
            if (this.f4097a.equals(c0285b.f4097a) && this.f4098b.equals(c0285b.f4098b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f4097a.hashCode() ^ 1000003) * 1000003) ^ this.f4098b.hashCode();
    }

    public final String toString() {
        return "CameraThreadConfig{cameraExecutor=" + this.f4097a + ", schedulerHandler=" + this.f4098b + "}";
    }
}
