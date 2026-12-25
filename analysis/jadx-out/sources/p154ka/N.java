package p154ka;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V f40165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f40166b;

    public N(V v5, ArrayList arrayList) {
        this.f40165a = v5;
        this.f40166b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n4 = (N) obj;
        return this.f40165a.equals(n4.f40165a) && this.f40166b.equals(n4.f40166b);
    }

    public final int hashCode() {
        return this.f40166b.hashCode() + (this.f40165a.hashCode() * 31);
    }

    public final String toString() {
        return "GamePcSpecPageData(game=" + this.f40165a + ", pcList=" + this.f40166b + ")";
    }
}
