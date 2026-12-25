package p072ee;

import p269sd.X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f34795b;

    public c(int i10, X x10) {
        this.f34794a = i10;
        this.f34795b = x10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f34794a == cVar.f34794a && this.f34795b.equals(cVar.f34795b);
    }

    public final int hashCode() {
        return this.f34795b.hashCode() + (Integer.hashCode(this.f34794a) * 31);
    }

    public final String toString() {
        return "DataWrapper(type=" + this.f34794a + ", data=" + this.f34795b + ")";
    }
}
