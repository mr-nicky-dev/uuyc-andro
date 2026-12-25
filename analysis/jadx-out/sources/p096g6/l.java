package p096g6;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import p000a.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final l f36439f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f36442c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f36443d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f36444e;

    static {
        long jA = j.a(1.0f, 1.0f);
        long j = g.f36423b;
        int i7 = m.f36445b;
        f36439f = new l(jA, j, 0.0f, n.b(), n.b());
    }

    public l(long j, long j10, float f10, long j11, long j12) {
        this.f36440a = j;
        this.f36441b = j10;
        this.f36442c = f10;
        this.f36443d = j11;
        this.f36444e = j12;
        if (j == i.f36432b) {
            throw new IllegalArgumentException("scale must be specified");
        }
        if (j10 == g.f36424c) {
            throw new IllegalArgumentException("offset must be specified");
        }
    }

    public static l a(l lVar, long j, long j10, int i7) {
        if ((i7 & 1) != 0) {
            j = lVar.f36440a;
        }
        float f10 = lVar.f36442c;
        long j11 = lVar.f36443d;
        long j12 = lVar.f36444e;
        lVar.getClass();
        return new l(j, j10, f10, j11, j12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            l lVar = (l) obj;
            if (i.a(this.f36440a, lVar.f36440a) && this.f36441b == lVar.f36441b && Float.compare(this.f36442c, lVar.f36442c) == 0 && m.a(this.f36443d, lVar.f36443d) && m.a(this.f36444e, lVar.f36444e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i7 = i.f36433c;
        int iHashCode = Long.hashCode(this.f36440a) * 31;
        int i10 = g.f36425d;
        int iD = AbstractC0945a.d(AbstractC0055b.c(iHashCode, 31, this.f36441b), this.f36442c, 31);
        int i11 = m.f36445b;
        return Long.hashCode(this.f36444e) + AbstractC0055b.c(iD, 31, this.f36443d);
    }

    public final String toString() {
        String strD = j.d(this.f36440a);
        String strV = a.V(this.f36441b);
        String strC = n.c(this.f36443d);
        String strC2 = n.c(this.f36444e);
        StringBuilder sbI = AbstractC2552p.i("TransformCompat(scale=", strD, ", offset=", strV, ", rotation=");
        sbI.append(this.f36442c);
        sbI.append(", scaleOrigin=");
        sbI.append(strC);
        sbI.append(", rotationOrigin=");
        return AbstractC0055b.o(sbI, strC2, ")");
    }
}
