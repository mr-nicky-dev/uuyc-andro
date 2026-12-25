package Ma;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9300c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f9301d;

    public g(float f10, int i10, long j, long j10) {
        this.f9298a = j;
        this.f9299b = f10;
        this.f9300c = i10;
        this.f9301d = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f9298a == gVar.f9298a && Float.compare(this.f9299b, gVar.f9299b) == 0 && this.f9300c == gVar.f9300c && this.f9301d == gVar.f9301d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9301d) + AbstractC0055b.b(this.f9300c, AbstractC0978a.c(Long.hashCode(this.f9298a) * 31, this.f9299b, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TaskProgressChanged(taskId=");
        sb2.append(this.f9298a);
        sb2.append(", progress=");
        sb2.append(this.f9299b);
        sb2.append(", rate=");
        sb2.append(this.f9300c);
        sb2.append(", remainTime=");
        return AbstractC0978a.k(this.f9301d, ")", sb2);
    }
}
