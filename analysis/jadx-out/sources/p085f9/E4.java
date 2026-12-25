package p085f9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f34885b;

    public E4(int i7, int i10) {
        this.f34884a = i7;
        this.f34885b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E4)) {
            return false;
        }
        E4 e5 = (E4) obj;
        return this.f34884a == e5.f34884a && this.f34885b == e5.f34885b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34885b) + (Integer.hashCode(this.f34884a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f34884a, this.f34885b, "QueueInfoState(waitMinutes=", ", position=", ")");
    }
}
