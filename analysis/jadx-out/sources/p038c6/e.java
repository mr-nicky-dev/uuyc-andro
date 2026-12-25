package p038c6;

import A0.AbstractC0055b;
import N1.f;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f21663d = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f21664a = I.d(2995292296L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f21665b = 3;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f21666c = 6;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return r.c(this.f21664a, eVar.f21664a) && f.a(this.f21665b, eVar.f21665b) && f.a(this.f21666c, eVar.f21666c);
    }

    public final int hashCode() {
        int i7 = r.f16515h;
        return Float.hashCode(this.f21666c) + AbstractC0945a.d(Long.hashCode(this.f21664a) * 31, this.f21665b, 31);
    }

    public final String toString() {
        String strI = r.i(this.f21664a);
        String strB = f.b(this.f21665b);
        return AbstractC0055b.o(AbstractC2552p.i("ScrollBarSpec(color=", strI, ", size=", strB, ", margin="), f.b(this.f21666c), ")");
    }
}
