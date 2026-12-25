package androidx.compose.ui.draw;

import Pe.d;
import S0.c;
import S0.p;
import Z0.C0981l;
import p204o1.InterfaceC2271k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    public static p d(p pVar, p049d1.a aVar, S0.d dVar, InterfaceC2271k interfaceC2271k, float f10, C0981l c0981l, int i7) {
        if ((i7 & 4) != 0) {
            dVar = c.f12626e;
        }
        S0.d dVar2 = dVar;
        if ((i7 & 16) != 0) {
            f10 = 1.0f;
        }
        return pVar.f(new PainterElement(aVar, dVar2, interfaceC2271k, f10, c0981l));
    }
}
