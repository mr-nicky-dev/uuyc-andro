package p315w;

import android.hardware.camera2.params.OutputConfiguration;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final OutputConfiguration f47910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f47911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f47912c = 1;

    public j(OutputConfiguration outputConfiguration) {
        this.f47910a = outputConfiguration;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Objects.equals(this.f47910a, jVar.f47910a) && this.f47912c == jVar.f47912c && Objects.equals(this.f47911b, jVar.f47911b);
    }

    public final int hashCode() {
        int iHashCode = this.f47910a.hashCode() ^ 31;
        int i7 = (iHashCode << 5) - iHashCode;
        String str = this.f47911b;
        int iHashCode2 = (str == null ? 0 : str.hashCode()) ^ i7;
        return Long.hashCode(this.f47912c) ^ ((iHashCode2 << 5) - iHashCode2);
    }
}
