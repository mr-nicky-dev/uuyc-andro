package androidx.compose.foundation.lazy.layout;

import C0.C0176l;
import S0.p;
import p062e0.EnumC1646a0;
import p175m0.C2187f;
import p175m0.InterfaceC2193l;
import p175m0.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final p d(InterfaceC2193l interfaceC2193l, I4.d dVar, EnumC1646a0 enumC1646a0) {
        return new LazyLayoutBeyondBoundsModifierElement(interfaceC2193l, dVar, enumC1646a0);
    }

    public static final p e(p pVar, Xe.c cVar, N n4, EnumC1646a0 enumC1646a0, boolean z) {
        return pVar.f(new LazyLayoutSemanticsModifier(cVar, n4, enumC1646a0, z));
    }

    public Object a(int i7) {
        C2187f c2187fG = b().g(i7);
        return c2187fG.f41264c.getType().f(Integer.valueOf(i7 - c2187fG.f41262a));
    }

    public abstract C0176l b();

    public Object c(int i7) {
        Object objF;
        C2187f c2187fG = b().g(i7);
        int i10 = i7 - c2187fG.f41262a;
        Pe.d key = c2187fG.f41264c.getKey();
        return (key == null || (objF = key.f(Integer.valueOf(i10))) == null) ? new DefaultLazyKey(i7) : objF;
    }
}
