package p108h6;

import Oe.k;
import p179m5.b;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements q {
    @Override // p108h6.q
    public final p d(long j, long j10, long j11, e eVar, float f10, float f11) {
        float fMax;
        float fMax2;
        float fMax3;
        k.e(eVar, "contentScale");
        float f12 = f10 * 3.0f;
        if (eVar.equals(d.f36892g)) {
            fMax3 = 3.0f * f12;
        } else {
            if (d.y(j11)) {
                int i10 = p095g6.d.f36192c;
                fMax = Math.max(((int) (j11 >> 32)) / ((int) (j10 >> 32)), ((int) (j11 & 4294967295L)) / ((int) (j10 & 4294967295L)));
            } else {
                fMax = 1.0f;
            }
            if (f11 > f10) {
                fMax2 = f11;
            } else {
                int i11 = p095g6.d.f36192c;
                fMax2 = Math.max(f12, Math.max(Math.max(((int) (j >> 32)) / ((int) (j10 >> 32)), ((int) (j & 4294967295L)) / ((int) (j10 & 4294967295L))), fMax));
            }
            fMax3 = Math.max(3.0f * fMax2, fMax);
            f12 = fMax2;
        }
        return new p(f10, f12, fMax3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && Float.compare(3.0f, 3.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(3.0f);
    }

    public final String toString() {
        return "DynamicScalesCalculator(multiple=" + b.B(2, 3.0f) + ")";
    }
}
