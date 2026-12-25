package p298uc;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47304b;

    public m(int i7, String str) {
        k.e(str, "msg");
        this.f47303a = i7;
        this.f47304b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f47303a == mVar.f47303a && k.a(this.f47304b, mVar.f47304b);
    }

    public final int hashCode() {
        return this.f47304b.hashCode() + (Integer.hashCode(this.f47303a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f47303a, "ReplyFailed(http=", ", msg=", this.f47304b, ")");
    }
}
