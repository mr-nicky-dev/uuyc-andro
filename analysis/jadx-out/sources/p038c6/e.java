package p038c6;

import A0.AbstractC0055b;
import N1.f;
import Z.AbstractC0978a;
import Z0.I;
import Z0.r;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f22377d = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f22378a = I.d(2995292296L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f22379b = 3;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f22380c = 6;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return r.c(this.f22378a, eVar.f22378a) && f.a(this.f22379b, eVar.f22379b) && f.a(this.f22380c, eVar.f22380c);
    }

    public final int hashCode() {
        int i10 = r.f16506h;
        return Float.hashCode(this.f22380c) + AbstractC0978a.c(Long.hashCode(this.f22378a) * 31, this.f22379b, 31);
    }

    public final String toString() {
        String strI = r.i(this.f22378a);
        String strB = f.b(this.f22379b);
        return AbstractC0055b.o(AbstractC2594p.i("ScrollBarSpec(color=", strI, ", size=", strB, ", margin="), f.b(this.f22380c), ")");
    }
}
