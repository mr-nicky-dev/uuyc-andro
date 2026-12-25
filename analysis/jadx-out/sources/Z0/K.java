package Z0;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K extends AbstractC0983n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public I4.c f16461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f16462b = 9205357640488583168L;

    @Override // Z0.AbstractC0983n
    public final void a(float f10, long j, If.l lVar) {
        Paint paint = (Paint) lVar.f7978c;
        I4.c cVar = this.f16461a;
        if (cVar == null || !Y0.e.a(this.f16462b, j)) {
            if (Y0.e.e(j)) {
                this.f16461a = null;
                this.f16462b = 9205357640488583168L;
                cVar = null;
            } else {
                cVar = this.f16461a;
                if (cVar == null) {
                    cVar = new I4.c(15, false);
                    this.f16461a = cVar;
                }
                cVar.f7674b = b(j);
                this.f16461a = cVar;
                this.f16462b = j;
            }
        }
        long jC = I.c(paint.getColor());
        long j10 = r.f16509b;
        if (!r.c(jC, j10)) {
            lVar.s(j10);
        }
        if (!Qe.k.a((Shader) lVar.f7979d, cVar != null ? (Shader) cVar.f7674b : null)) {
            lVar.w(cVar != null ? (Shader) cVar.f7674b : null);
        }
        if (paint.getAlpha() / 255.0f == f10) {
            return;
        }
        lVar.q(f10);
    }

    public abstract Shader b(long j);
}
