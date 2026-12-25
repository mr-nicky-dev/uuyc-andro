package p357ye;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48747a;

    public /* synthetic */ t(int i10) {
        this.f48747a = i10;
    }

    public static String a(int i10) {
        return String.valueOf(((long) i10) & 4294967295L);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return k.f(this.f48747a ^ Integer.MIN_VALUE, ((t) obj).f48747a ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t) {
            return this.f48747a == ((t) obj).f48747a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f48747a);
    }

    public final String toString() {
        return a(this.f48747a);
    }
}
