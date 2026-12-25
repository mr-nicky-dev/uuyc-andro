package androidx.compose.ui.graphics;

import Pe.d;
import S0.p;
import Z0.I;
import Z0.M;
import Z0.P;
import Z0.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, d dVar) {
        return pVar.f(new BlockGraphicsLayerElement(dVar));
    }

    public static p b(p pVar, float f10, float f11, M m4, int i7) {
        if ((i7 & 4) != 0) {
            f10 = 1.0f;
        }
        float f12 = f10;
        if ((i7 & 256) != 0) {
            f11 = 0.0f;
        }
        float f13 = f11;
        long j = P.f16479b;
        if ((i7 & 2048) != 0) {
            m4 = I.f16438a;
        }
        M m10 = m4;
        boolean z = (i7 & 4096) == 0;
        long j10 = w.f16520a;
        return pVar.f(new GraphicsLayerElement(f12, f13, j, m10, z, j10, j10));
    }
}
