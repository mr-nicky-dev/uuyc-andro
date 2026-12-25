package p299ud;

import Dd.C0354o;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f47441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f47442b;

    public /* synthetic */ W() {
        this(null, true);
    }

    public static W a(W w4, C0354o c0354o, int i7) {
        boolean z = (i7 & 1) != 0 ? w4.f47441a : false;
        Object obj = c0354o;
        if ((i7 & 2) != 0) {
            obj = w4.f47442b;
        }
        return new W(obj, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return this.f47441a == w4.f47441a && k.a(this.f47442b, w4.f47442b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f47441a) * 31;
        Object obj = this.f47442b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "SelectedData(selected=" + this.f47441a + ", data=" + this.f47442b + ')';
    }

    public W(Object obj, boolean z) {
        this.f47441a = z;
        this.f47442b = obj;
    }
}
