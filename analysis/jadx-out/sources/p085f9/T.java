package p085f9;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35353b;

    public T(int i7, String str) {
        k.e(str, "msg");
        this.f35352a = i7;
        this.f35353b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t10 = (T) obj;
        return this.f35352a == t10.f35352a && k.a(this.f35353b, t10.f35353b);
    }

    public final int hashCode() {
        return this.f35353b.hashCode() + (Integer.hashCode(this.f35352a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f35352a, "Error(code=", ", msg=", this.f35353b, ")");
    }
}
