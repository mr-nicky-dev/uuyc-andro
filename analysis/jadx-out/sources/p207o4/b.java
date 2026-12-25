package p207o4;

import Yf.a;
import java.util.Map;
import p051d4.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f42758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f42759b;

    public b(k kVar, Map map) {
        this.f42758a = kVar;
        this.f42759b = a.F(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Oe.k.a(this.f42758a, bVar.f42758a) && Oe.k.a(this.f42759b, bVar.f42759b);
    }

    public final int hashCode() {
        return this.f42759b.hashCode() + (this.f42758a.hashCode() * 31);
    }

    public final String toString() {
        return "Value(image=" + this.f42758a + ", extras=" + this.f42759b + ")";
    }
}
