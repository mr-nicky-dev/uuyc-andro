package androidx.compose.ui.graphics;

import Ne.d;
import S0.p;
import Z0.I;
import Z0.M;
import Z0.P;
import Z0.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, d dVar) {
        return pVar.f(new BlockGraphicsLayerElement(dVar));
    }

    public static p b(p pVar, float f10, float f11, M m4, int i10) {
        if ((i10 & 4) != 0) {
            f10 = 1.0f;
        }
        float f12 = f10;
        if ((i10 & 256) != 0) {
            f11 = 0.0f;
        }
        float f13 = f11;
        long j = P.f16470b;
        if ((i10 & 2048) != 0) {
            m4 = I.f16429a;
        }
        M m10 = m4;
        boolean z = (i10 & 4096) == 0;
        long j10 = w.f16511a;
        return pVar.f(new GraphicsLayerElement(f12, f13, j, m10, z, j10, j10));
    }
}
