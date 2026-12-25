package p296u9;

import A0.AbstractC0055b;
import Oe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f47043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47044c;

    public /* synthetic */ p(int i10) {
        this(0, (i10 & 2) != 0 ? q.f47045a : q.f47046b, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f47042a == pVar.f47042a && this.f47043b == pVar.f47043b && k.a(this.f47044c, pVar.f47044c);
    }

    public final int hashCode() {
        int iHashCode = (this.f47043b.hashCode() + (Integer.hashCode(this.f47042a) * 31)) * 31;
        String str = this.f47044c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SurfaceSourceItem(sourceId=");
        sb2.append(this.f47042a);
        sb2.append(", type=");
        sb2.append(this.f47043b);
        sb2.append(", name=");
        return AbstractC0055b.o(sb2, this.f47044c, ")");
    }

    public p(int i10, q qVar, String str) {
        k.e(qVar, b.f25274b);
        this.f47042a = i10;
        this.f47043b = qVar;
        this.f47044c = str;
    }
}
