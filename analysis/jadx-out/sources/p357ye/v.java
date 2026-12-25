package p357ye;

import Oe.k;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f48749a;

    public /* synthetic */ v(long j) {
        this.f48749a = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return k.g(this.f48749a ^ Long.MIN_VALUE, ((v) obj).f48749a ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v) {
            return this.f48749a == ((v) obj).f48749a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f48749a);
    }

    public final String toString() {
        return c.w0(10, this.f48749a);
    }
}
