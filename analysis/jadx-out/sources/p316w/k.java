package p316w;

import android.hardware.camera2.params.OutputConfiguration;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final OutputConfiguration f47800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f47801b = 1;

    public k(OutputConfiguration outputConfiguration) {
        this.f47800a = outputConfiguration;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Objects.equals(this.f47800a, kVar.f47800a) && this.f47801b == kVar.f47801b;
    }

    public final int hashCode() {
        int iHashCode = this.f47800a.hashCode() ^ 31;
        return Long.hashCode(this.f47801b) ^ ((iHashCode << 5) - iHashCode);
    }
}
