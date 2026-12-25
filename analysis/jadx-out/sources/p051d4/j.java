package p051d4;

import Oe.k;
import Yf.a;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f32443b = new j(a.F(new LinkedHashMap()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f32444a;

    public j(Map map) {
        this.f32444a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && k.a(this.f32444a, ((j) obj).f32444a);
    }

    public final int hashCode() {
        return this.f32444a.hashCode();
    }

    public final String toString() {
        return "Extras(data=" + this.f32444a + ")";
    }
}
