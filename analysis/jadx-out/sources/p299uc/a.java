package p299uc;

import Oe.k;
import Vf.f;
import p297ua.C2609f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2609f f47344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f47345c;

    public a(String str, C2609f c2609f, f fVar) {
        k.e(str, "appControlId");
        this.f47343a = str;
        this.f47344b = c2609f;
        this.f47345c = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f47343a, aVar.f47343a) && this.f47344b.equals(aVar.f47344b) && this.f47345c.equals(aVar.f47345c);
    }

    public final int hashCode() {
        return this.f47345c.hashCode() + ((this.f47344b.hashCode() + (this.f47343a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ConnectParams(appControlId=" + this.f47343a + ", appFlag=" + this.f47344b + ", connectOptionsBuilder=" + this.f47345c + ")";
    }
}
