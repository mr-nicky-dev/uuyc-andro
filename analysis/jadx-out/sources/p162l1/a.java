package p162l1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f40960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f40961b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f40960a == aVar.f40960a && Float.compare(this.f40961b, aVar.f40961b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f40961b) + (Long.hashCode(this.f40960a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DataPointAtTime(time=");
        sb2.append(this.f40960a);
        sb2.append(", dataPoint=");
        return AbstractC0978a.m(sb2, this.f40961b, ')');
    }
}
