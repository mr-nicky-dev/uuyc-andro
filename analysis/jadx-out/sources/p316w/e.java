package p316w;

import android.hardware.camera2.params.InputConfiguration;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputConfiguration f47793a;

    public e(Object obj) {
        this.f47793a = (InputConfiguration) obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        return Objects.equals(this.f47793a, ((e) obj).f47793a);
    }

    public final int hashCode() {
        return this.f47793a.hashCode();
    }

    public final String toString() {
        return this.f47793a.toString();
    }
}
