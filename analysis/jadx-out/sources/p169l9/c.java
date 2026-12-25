package p169l9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f41135c;

    public c(String str, int i10, boolean z) {
        this.f41133a = i10;
        this.f41134b = str;
        this.f41135c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f41133a == cVar.f41133a && k.a(this.f41134b, cVar.f41134b) && this.f41135c == cVar.f41135c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41135c) + AbstractC0055b.d(Integer.hashCode(this.f41133a) * 31, 31, this.f41134b);
    }

    public final String toString() {
        return b.k(b.m(this.f41133a, "GamepadRowItem(id=", ", name=", this.f41134b, ", isPs="), this.f41135c, ")");
    }
}
