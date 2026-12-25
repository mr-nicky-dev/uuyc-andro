package p161l1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f40687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f40688b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f40687a == aVar.f40687a && Float.compare(this.f40688b, aVar.f40688b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f40688b) + (Long.hashCode(this.f40687a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DataPointAtTime(time=");
        sb2.append(this.f40687a);
        sb2.append(", dataPoint=");
        return AbstractC0945a.m(sb2, this.f40688b, ')');
    }
}
