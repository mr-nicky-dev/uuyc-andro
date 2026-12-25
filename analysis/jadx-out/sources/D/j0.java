package D;

import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f3772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f3773c;

    public j0(boolean z, HashSet hashSet, HashSet hashSet2) {
        this.f3771a = z;
        this.f3772b = hashSet == null ? Collections.EMPTY_SET : new HashSet(hashSet);
        this.f3773c = hashSet2 == null ? Collections.EMPTY_SET : new HashSet(hashSet2);
    }

    public final boolean a(Class cls, boolean z) {
        if (this.f3772b.contains(cls)) {
            return true;
        }
        return !this.f3773c.contains(cls) && this.f3771a && z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j0)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        j0 j0Var = (j0) obj;
        return this.f3771a == j0Var.f3771a && Objects.equals(this.f3772b, j0Var.f3772b) && Objects.equals(this.f3773c, j0Var.f3773c);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f3771a), this.f3772b, this.f3773c);
    }

    public final String toString() {
        return "QuirkSettings{enabledWhenDeviceHasQuirk=" + this.f3771a + ", forceEnabledQuirks=" + this.f3772b + ", forceDisabledQuirks=" + this.f3773c + '}';
    }
}
