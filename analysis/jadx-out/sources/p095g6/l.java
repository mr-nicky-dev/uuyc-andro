package p095g6;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import p179m5.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final l f36218f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f36221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f36222d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f36223e;

    static {
        long jA = j.a(1.0f, 1.0f);
        long j = g.f36202b;
        int i10 = m.f36224b;
        f36218f = new l(jA, j, 0.0f, n.b(), n.b());
    }

    public l(long j, long j10, float f10, long j11, long j12) {
        this.f36219a = j;
        this.f36220b = j10;
        this.f36221c = f10;
        this.f36222d = j11;
        this.f36223e = j12;
        if (j == i.f36211b) {
            throw new IllegalArgumentException("scale must be specified");
        }
        if (j10 == g.f36203c) {
            throw new IllegalArgumentException("offset must be specified");
        }
    }

    public static l a(l lVar, long j, long j10, int i10) {
        if ((i10 & 1) != 0) {
            j = lVar.f36219a;
        }
        float f10 = lVar.f36221c;
        long j11 = lVar.f36222d;
        long j12 = lVar.f36223e;
        lVar.getClass();
        return new l(j, j10, f10, j11, j12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            l lVar = (l) obj;
            if (i.a(this.f36219a, lVar.f36219a) && this.f36220b == lVar.f36220b && Float.compare(this.f36221c, lVar.f36221c) == 0 && m.a(this.f36222d, lVar.f36222d) && m.a(this.f36223e, lVar.f36223e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i10 = i.f36212c;
        int iHashCode = Long.hashCode(this.f36219a) * 31;
        int i11 = g.f36204d;
        int iC = AbstractC0978a.c(AbstractC0055b.c(iHashCode, 31, this.f36220b), this.f36221c, 31);
        int i12 = m.f36224b;
        return Long.hashCode(this.f36223e) + AbstractC0055b.c(iC, 31, this.f36222d);
    }

    public final String toString() {
        String strD = j.d(this.f36219a);
        String strW = e.W(this.f36220b);
        String strC = n.c(this.f36222d);
        String strC2 = n.c(this.f36223e);
        StringBuilder sbI = AbstractC2594p.i("TransformCompat(scale=", strD, ", offset=", strW, ", rotation=");
        sbI.append(this.f36221c);
        sbI.append(", scaleOrigin=");
        sbI.append(strC);
        sbI.append(", rotationOrigin=");
        return AbstractC0055b.o(sbI, strC2, ")");
    }
}
