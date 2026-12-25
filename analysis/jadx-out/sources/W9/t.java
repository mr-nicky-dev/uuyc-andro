package W9;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f14943a;

    public t(ArrayList arrayList) {
        this.f14943a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && this.f14943a.equals(((t) obj).f14943a);
    }

    public final int hashCode() {
        return this.f14943a.hashCode();
    }

    public final String toString() {
        return "ExpiredDisk(disks=" + this.f14943a + ")";
    }
}
