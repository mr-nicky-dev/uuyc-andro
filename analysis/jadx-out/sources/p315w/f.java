package p315w;

import android.hardware.camera2.params.InputConfiguration;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputConfiguration f47907a;

    public f(Object obj) {
        this.f47907a = (InputConfiguration) obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        return Objects.equals(this.f47907a, ((f) obj).f47907a);
    }

    public final int hashCode() {
        return this.f47907a.hashCode();
    }

    public final String toString() {
        return this.f47907a.toString();
    }
}
