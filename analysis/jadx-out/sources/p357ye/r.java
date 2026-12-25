package p357ye;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte f48745a;

    public /* synthetic */ r(byte b4) {
        this.f48745a = b4;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return k.f(this.f48745a & 255, ((r) obj).f48745a & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.f48745a == ((r) obj).f48745a;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f48745a);
    }

    public final String toString() {
        return String.valueOf(this.f48745a & 255);
    }
}
