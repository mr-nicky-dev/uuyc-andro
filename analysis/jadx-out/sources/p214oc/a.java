package p214oc;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f42807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f42809c;

    public a(b bVar, int i10, String str) {
        this.f42807a = bVar;
        this.f42808b = i10;
        this.f42809c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f42807a == aVar.f42807a && this.f42808b == aVar.f42808b && k.a(this.f42809c, aVar.f42809c);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f42808b, this.f42807a.hashCode() * 31, 31);
        String str = this.f42809c;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ConnectError(errorType=");
        sb2.append(this.f42807a);
        sb2.append(", errorCode=");
        sb2.append(this.f42808b);
        sb2.append(", errorMsg=");
        return AbstractC0055b.o(sb2, this.f42809c, ")");
    }
}
