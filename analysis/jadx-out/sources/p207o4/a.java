package p207o4;

import Be.u;
import Qe.k;
import java.util.Map;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f43156b;

    public a(String str, Map map) {
        this.f43155a = str;
        this.f43156b = d.l0(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f43155a, aVar.f43155a) && k.a(this.f43156b, aVar.f43156b);
    }

    public final int hashCode() {
        return this.f43156b.hashCode() + (this.f43155a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(key=" + this.f43155a + ", extras=" + this.f43156b + ")";
    }

    public /* synthetic */ a(String str) {
        this(str, u.f2605a);
    }
}
