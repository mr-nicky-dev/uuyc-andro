package bg;

import A0.AbstractC0055b;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f21892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f21893b;

    public c(String str, Set set) {
        this.f21892a = set;
        this.f21893b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f21892a.equals(cVar.f21892a) && this.f21893b.equals(cVar.f21893b);
    }

    public final int hashCode() {
        return Long.hashCode(-1L) + AbstractC0055b.c(AbstractC0055b.d(this.f21892a.hashCode() * 31, 31, this.f21893b), 31, -1L);
    }

    public final String toString() {
        return "ResourceItem(qualifiers=" + this.f21892a + ", path=" + this.f21893b + ", offset=-1, size=-1)";
    }
}
