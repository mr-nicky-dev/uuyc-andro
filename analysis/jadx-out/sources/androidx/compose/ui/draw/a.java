package androidx.compose.ui.draw;

import Ne.d;
import S0.c;
import S0.p;
import Z0.C1014l;
import p204o1.InterfaceC2245k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, d dVar) {
        return pVar.f(new DrawBehindElement(dVar));
    }

    public static final p b(p pVar, d dVar) {
        return pVar.f(new DrawWithCacheElement(dVar));
    }

    public static final p c(p pVar, d dVar) {
        return pVar.f(new DrawWithContentElement(dVar));
    }

    public static p d(p pVar, p049d1.a aVar, S0.d dVar, InterfaceC2245k interfaceC2245k, float f10, C1014l c1014l, int i10) {
        if ((i10 & 4) != 0) {
            dVar = c.f12579e;
        }
        S0.d dVar2 = dVar;
        if ((i10 & 16) != 0) {
            f10 = 1.0f;
        }
        return pVar.f(new PainterElement(aVar, dVar2, interfaceC2245k, f10, c1014l));
    }
}
