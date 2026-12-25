package p223p4;

import Oe.k;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p370ze.l;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f43028b = new o(x.Z(new LinkedHashMap()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f43029a;

    public o(Map map) {
        this.f43029a = map;
    }

    public final String a() {
        String lowerCase = "Content-Type".toLowerCase(Locale.ROOT);
        k.d(lowerCase, "toLowerCase(...)");
        List list = (List) this.f43029a.get(lowerCase);
        if (list != null) {
            return (String) l.x0(list);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && k.a(this.f43029a, ((o) obj).f43029a);
    }

    public final int hashCode() {
        return this.f43029a.hashCode();
    }

    public final String toString() {
        return "NetworkHeaders(data=" + this.f43029a + ')';
    }
}
