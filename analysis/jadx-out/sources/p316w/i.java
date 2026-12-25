package p316w;

import android.hardware.camera2.params.OutputConfiguration;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final OutputConfiguration f47796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f47797b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f47798c = 1;

    public i(OutputConfiguration outputConfiguration) {
        this.f47796a = outputConfiguration;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Objects.equals(this.f47796a, iVar.f47796a) && this.f47798c == iVar.f47798c && Objects.equals(this.f47797b, iVar.f47797b);
    }

    public final int hashCode() {
        int iHashCode = this.f47796a.hashCode() ^ 31;
        int i10 = (iHashCode << 5) - iHashCode;
        String str = this.f47797b;
        int iHashCode2 = (str == null ? 0 : str.hashCode()) ^ i10;
        return Long.hashCode(this.f47798c) ^ ((iHashCode2 << 5) - iHashCode2);
    }
}
