package F3;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5756a;

    public k(List list) {
        this.f5756a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !k.class.equals(obj.getClass())) {
            return false;
        }
        return this.f5756a.equals(((k) obj).f5756a);
    }

    public final int hashCode() {
        return this.f5756a.hashCode();
    }

    public final String toString() {
        return p370ze.l.u0((Iterable) this.f5756a, ", ", "WindowLayoutInfo{ DisplayFeatures[", "] }", null, 56);
    }
}
