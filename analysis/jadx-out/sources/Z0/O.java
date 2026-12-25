package Z0;

import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends AbstractC0983n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16478a;

    public O(long j) {
        this.f16478a = j;
    }

    @Override // Z0.AbstractC0983n
    public final void a(float f10, long j, If.l lVar) {
        lVar.q(1.0f);
        long jB = this.f16478a;
        if (f10 != 1.0f) {
            jB = r.b(r.d(jB) * f10, jB);
        }
        lVar.s(jB);
        if (((Shader) lVar.f7979d) != null) {
            lVar.w(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O) {
            return r.c(this.f16478a, ((O) obj).f16478a);
        }
        return false;
    }

    public final int hashCode() {
        int i7 = r.f16515h;
        return Long.hashCode(this.f16478a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) r.i(this.f16478a)) + ')';
    }
}
