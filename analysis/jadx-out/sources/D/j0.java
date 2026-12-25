package D;

import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f4135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f4136c;

    public j0(boolean z, HashSet hashSet, HashSet hashSet2) {
        this.f4134a = z;
        this.f4135b = hashSet == null ? Collections.EMPTY_SET : new HashSet(hashSet);
        this.f4136c = hashSet2 == null ? Collections.EMPTY_SET : new HashSet(hashSet2);
    }

    public final boolean a(Class cls, boolean z) {
        if (this.f4135b.contains(cls)) {
            return true;
        }
        return !this.f4136c.contains(cls) && this.f4134a && z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j0)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        j0 j0Var = (j0) obj;
        return this.f4134a == j0Var.f4134a && Objects.equals(this.f4135b, j0Var.f4135b) && Objects.equals(this.f4136c, j0Var.f4136c);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f4134a), this.f4135b, this.f4136c);
    }

    public final String toString() {
        return "QuirkSettings{enabledWhenDeviceHasQuirk=" + this.f4134a + ", forceEnabledQuirks=" + this.f4135b + ", forceDisabledQuirks=" + this.f4136c + '}';
    }
}
