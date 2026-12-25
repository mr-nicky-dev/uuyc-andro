package Tb;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f13134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f13136f;

    public a(float f10, float f11, float f12, int i10, int i11, long j) {
        this.f13131a = f10;
        this.f13132b = f11;
        this.f13133c = f12;
        this.f13134d = i10;
        this.f13135e = i11;
        this.f13136f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Float.compare(this.f13131a, aVar.f13131a) == 0 && Float.compare(this.f13132b, aVar.f13132b) == 0 && Float.compare(this.f13133c, aVar.f13133c) == 0 && this.f13134d == aVar.f13134d && this.f13135e == aVar.f13135e && this.f13136f == aVar.f13136f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f13136f) + AbstractC0055b.b(this.f13135e, AbstractC0055b.b(this.f13134d, AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f13131a) * 31, this.f13132b, 31), this.f13133c, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0978a.p("PerfSnapshot(rssMemoryMB=", this.f13131a, ", rssPeakMB=", this.f13132b, ", cpuUsage=");
        sbP.append(this.f13133c);
        sbP.append(", threadCount=");
        sbP.append(this.f13134d);
        sbP.append(", fdCount=");
        sbP.append(this.f13135e);
        sbP.append(", timestamp=");
        sbP.append(this.f13136f);
        sbP.append(")");
        return sbP.toString();
    }
}
