package X7;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15562d;

    public f(String str, String str2, String str3, String str4) {
        k.e(str, "uuid");
        k.e(str2, "app_key");
        k.e(str3, "name");
        k.e(str4, com.heytap.mcssdk.constant.b.f24504D);
        this.f15559a = str;
        this.f15560b = str2;
        this.f15561c = str3;
        this.f15562d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f15559a, fVar.f15559a) && k.a(this.f15560b, fVar.f15560b) && k.a(this.f15561c, fVar.f15561c) && k.a(this.f15562d, fVar.f15562d);
    }

    public final int hashCode() {
        return this.f15562d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f15559a.hashCode() * 31, 31, this.f15560b), 31, this.f15561c);
    }

    public final String toString() {
        return AbstractC0945a.o(AbstractC2552p.i("SelectPage(uuid=", this.f15559a, ", app_key=", this.f15560b, ", name="), this.f15561c, ", params=", this.f15562d, ")");
    }
}
