package p066e6;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33215a;

    public m(String str) {
        this.f33215a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && k.a(this.f33215a, ((m) obj).f33215a);
    }

    public final int hashCode() {
        return this.f33215a.hashCode();
    }

    public final String toString() {
        return b.h("Error(message=", this.f33215a, ")");
    }
}
