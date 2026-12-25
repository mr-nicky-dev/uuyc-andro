package p068e9;

import Oe.k;
import p032c0.c0;

/* JADX INFO: renamed from: e9.k2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1740k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f34349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34350b;

    public C1740k2(long j, String str) {
        k.e(str, "name");
        this.f34349a = j;
        this.f34350b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1740k2)) {
            return false;
        }
        C1740k2 c1740k2 = (C1740k2) obj;
        return this.f34349a == c1740k2.f34349a && k.a(this.f34350b, c1740k2.f34350b);
    }

    public final int hashCode() {
        return this.f34350b.hashCode() + (Long.hashCode(this.f34349a) * 31);
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("DuplicatedTaskRecord(id=", ", name=", this.f34349a, this.f34350b);
        sbJ.append(")");
        return sbJ.toString();
    }
}
