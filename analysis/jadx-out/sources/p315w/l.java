package p315w;

import android.hardware.camera2.params.OutputConfiguration;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final OutputConfiguration f47914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f47915b = 1;

    public l(OutputConfiguration outputConfiguration) {
        this.f47914a = outputConfiguration;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Objects.equals(this.f47914a, lVar.f47914a) && this.f47915b == lVar.f47915b;
    }

    public final int hashCode() {
        int iHashCode = this.f47914a.hashCode() ^ 31;
        return Long.hashCode(this.f47915b) ^ ((iHashCode << 5) - iHashCode);
    }
}
