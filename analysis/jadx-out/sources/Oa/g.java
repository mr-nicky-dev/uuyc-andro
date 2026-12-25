package Oa;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f10718d;

    public g(float f10, int i7, long j, long j10) {
        this.f10715a = j;
        this.f10716b = f10;
        this.f10717c = i7;
        this.f10718d = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f10715a == gVar.f10715a && Float.compare(this.f10716b, gVar.f10716b) == 0 && this.f10717c == gVar.f10717c && this.f10718d == gVar.f10718d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f10718d) + AbstractC0055b.b(this.f10717c, AbstractC0945a.d(Long.hashCode(this.f10715a) * 31, this.f10716b, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TaskProgressChanged(taskId=");
        sb2.append(this.f10715a);
        sb2.append(", progress=");
        sb2.append(this.f10716b);
        sb2.append(", rate=");
        sb2.append(this.f10717c);
        sb2.append(", remainTime=");
        return AbstractC0945a.k(this.f10718d, ")", sb2);
    }
}
