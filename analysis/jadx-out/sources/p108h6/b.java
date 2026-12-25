package p108h6;

import p095g6.d;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f36883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f36884b;

    public b(float f10, float f11) {
        this.f36883a = f10;
        this.f36884b = f11;
    }

    public final long a(long j, long j10, boolean z) {
        int i10 = d.f36192c;
        float f10 = (((int) (j10 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f11 = (((int) (j10 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        float f12 = this.f36883a;
        if (!z) {
            f12 *= -1;
        }
        float f13 = 1;
        return c.b(Qe.b.y((f12 + f13) * f10), Qe.b.y((f13 + this.f36884b) * f11));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Float.compare(this.f36883a, bVar.f36883a) == 0 && Float.compare(this.f36884b, bVar.f36884b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f36884b) + (Float.hashCode(this.f36883a) * 31);
    }

    public final String toString() {
        return "BiasAlignmentCompat(horizontalBias=" + this.f36883a + ", verticalBias=" + this.f36884b + ")";
    }
}
