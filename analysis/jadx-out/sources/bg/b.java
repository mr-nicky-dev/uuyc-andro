package bg;

import Oe.k;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f21891b;

    public b(String str, Set set) {
        this.f21890a = str;
        this.f21891b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return k.a(this.f21890a, ((b) obj).f21890a);
    }

    public final int hashCode() {
        return this.f21890a.hashCode();
    }
}
