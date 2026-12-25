package Z0;

import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends AbstractC1016n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16469a;

    public O(long j) {
        this.f16469a = j;
    }

    @Override // Z0.AbstractC1016n
    public final void a(float f10, long j, Gf.l lVar) {
        lVar.q(1.0f);
        long jB = this.f16469a;
        if (f10 != 1.0f) {
            jB = r.b(r.d(jB) * f10, jB);
        }
        lVar.s(jB);
        if (((Shader) lVar.f6731d) != null) {
            lVar.w(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O) {
            return r.c(this.f16469a, ((O) obj).f16469a);
        }
        return false;
    }

    public final int hashCode() {
        int i10 = r.f16506h;
        return Long.hashCode(this.f16469a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) r.i(this.f16469a)) + ')';
    }
}
