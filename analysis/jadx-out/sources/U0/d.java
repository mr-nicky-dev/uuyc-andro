package U0;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f13680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p182m8.b f13681d;

    public d(int i7, long j, e eVar, p182m8.b bVar) {
        this.f13678a = i7;
        this.f13679b = j;
        this.f13680c = eVar;
        this.f13681d = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f13678a == dVar.f13678a && this.f13679b == dVar.f13679b && this.f13680c == dVar.f13680c && k.a(this.f13681d, dVar.f13681d);
    }

    public final int hashCode() {
        int iHashCode = (this.f13680c.hashCode() + AbstractC0055b.c(Integer.hashCode(this.f13678a) * 31, 31, this.f13679b)) * 31;
        p182m8.b bVar = this.f13681d;
        return iHashCode + (bVar == null ? 0 : bVar.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f13678a + ", timestamp=" + this.f13679b + ", type=" + this.f13680c + ", structureCompat=" + this.f13681d + ')';
    }
}
