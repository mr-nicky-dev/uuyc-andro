package Vb;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14165d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14166e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14167f;

    public a(float f10, float f11, float f12, int i7, int i10, long j) {
        this.f14162a = f10;
        this.f14163b = f11;
        this.f14164c = f12;
        this.f14165d = i7;
        this.f14166e = i10;
        this.f14167f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Float.compare(this.f14162a, aVar.f14162a) == 0 && Float.compare(this.f14163b, aVar.f14163b) == 0 && Float.compare(this.f14164c, aVar.f14164c) == 0 && this.f14165d == aVar.f14165d && this.f14166e == aVar.f14166e && this.f14167f == aVar.f14167f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f14167f) + AbstractC0055b.b(this.f14166e, AbstractC0055b.b(this.f14165d, AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f14162a) * 31, this.f14163b, 31), this.f14164c, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0945a.p("PerfSnapshot(rssMemoryMB=", this.f14162a, ", rssPeakMB=", this.f14163b, ", cpuUsage=");
        sbP.append(this.f14164c);
        sbP.append(", threadCount=");
        sbP.append(this.f14165d);
        sbP.append(", fdCount=");
        sbP.append(this.f14166e);
        sbP.append(", timestamp=");
        sbP.append(this.f14167f);
        sbP.append(")");
        return sbP.toString();
    }
}
