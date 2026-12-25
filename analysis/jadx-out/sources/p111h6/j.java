package p111h6;

import Qe.k;
import U3.f;
import p096g6.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements q {
    @Override // p111h6.q
    public final p a(long j, long j10, long j11, e eVar, float f10, float f11) {
        float fMax;
        float fMax2;
        float fMax3;
        k.e(eVar, "contentScale");
        float f12 = f10 * 3.0f;
        if (eVar.equals(d.f36994g)) {
            fMax3 = 3.0f * f12;
        } else {
            if (Ye.k.v(j11)) {
                int i7 = d.f36413c;
                fMax = Math.max(((int) (j11 >> 32)) / ((int) (j10 >> 32)), ((int) (j11 & 4294967295L)) / ((int) (j10 & 4294967295L)));
            } else {
                fMax = 1.0f;
            }
            if (f11 > f10) {
                fMax2 = f11;
            } else {
                int i10 = d.f36413c;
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
        return "DynamicScalesCalculator(multiple=" + f.p(2, 3.0f) + ")";
    }
}
