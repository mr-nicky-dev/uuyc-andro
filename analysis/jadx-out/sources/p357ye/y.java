package p357ye;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final short f48752a;

    public /* synthetic */ y(short s10) {
        this.f48752a = s10;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return k.f(this.f48752a & 65535, ((y) obj).f48752a & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            return this.f48752a == ((y) obj).f48752a;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.f48752a);
    }

    public final String toString() {
        return String.valueOf(this.f48752a & 65535);
    }
}
