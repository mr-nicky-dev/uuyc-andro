package U0;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f13186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I4.c f13187d;

    public d(int i10, long j, e eVar, I4.c cVar) {
        this.f13184a = i10;
        this.f13185b = j;
        this.f13186c = eVar;
        this.f13187d = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f13184a == dVar.f13184a && this.f13185b == dVar.f13185b && this.f13186c == dVar.f13186c && k.a(this.f13187d, dVar.f13187d);
    }

    public final int hashCode() {
        int iHashCode = (this.f13186c.hashCode() + AbstractC0055b.c(Integer.hashCode(this.f13184a) * 31, 31, this.f13185b)) * 31;
        I4.c cVar = this.f13187d;
        return iHashCode + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f13184a + ", timestamp=" + this.f13185b + ", type=" + this.f13186c + ", structureCompat=" + this.f13187d + ')';
    }
}
