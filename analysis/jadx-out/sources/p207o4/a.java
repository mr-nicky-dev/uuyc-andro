package p207o4;

import Oe.k;
import java.util.Map;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f42757b;

    public a(String str, Map map) {
        this.f42756a = str;
        this.f42757b = Yf.a.F(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f42756a, aVar.f42756a) && k.a(this.f42757b, aVar.f42757b);
    }

    public final int hashCode() {
        return this.f42757b.hashCode() + (this.f42756a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(key=" + this.f42756a + ", extras=" + this.f42757b + ")";
    }

    public /* synthetic */ a(String str) {
        this(str, t.f49142a);
    }
}
