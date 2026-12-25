package Z0;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K extends AbstractC1016n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public I4.d f16452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f16453b = 9205357640488583168L;

    @Override // Z0.AbstractC1016n
    public final void a(float f10, long j, Gf.l lVar) {
        Paint paint = (Paint) lVar.f6730c;
        I4.d dVar = this.f16452a;
        if (dVar == null || !Y0.e.a(this.f16453b, j)) {
            if (Y0.e.e(j)) {
                this.f16452a = null;
                this.f16453b = 9205357640488583168L;
                dVar = null;
            } else {
                dVar = this.f16452a;
                if (dVar == null) {
                    dVar = new I4.d((char) 0, 16);
                    this.f16452a = dVar;
                }
                dVar.f7443b = b(j);
                this.f16452a = dVar;
                this.f16453b = j;
            }
        }
        long jC = I.c(paint.getColor());
        long j10 = r.f16500b;
        if (!r.c(jC, j10)) {
            lVar.s(j10);
        }
        if (!Oe.k.a((Shader) lVar.f6731d, dVar != null ? (Shader) dVar.f7443b : null)) {
            lVar.w(dVar != null ? (Shader) dVar.f7443b : null);
        }
        if (paint.getAlpha() / 255.0f == f10) {
            return;
        }
        lVar.q(f10);
    }

    public abstract Shader b(long j);
}
