package androidx.compose.foundation.lazy.layout;

import C0.C0259l;
import S0.p;
import p061e0.EnumC1624b0;
import p175m0.C2211f;
import p175m0.InterfaceC2217l;
import p175m0.N;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final p d(InterfaceC2217l interfaceC2217l, I4.c cVar, EnumC1624b0 enumC1624b0) {
        return new LazyLayoutBeyondBoundsModifierElement(interfaceC2217l, cVar, enumC1624b0);
    }

    public static final p e(p pVar, Ve.c cVar, N n4, EnumC1624b0 enumC1624b0, boolean z) {
        return pVar.f(new LazyLayoutSemanticsModifier(cVar, n4, enumC1624b0, z));
    }

    public Object a(int i10) {
        C2211f c2211fG = b().g(i10);
        return c2211fG.f41447c.getType().e(Integer.valueOf(i10 - c2211fG.f41445a));
    }

    public abstract C0259l b();

    public Object c(int i10) {
        Object objE;
        C2211f c2211fG = b().g(i10);
        int i11 = i10 - c2211fG.f41445a;
        Ne.d key = c2211fG.f41447c.getKey();
        return (key == null || (objE = key.e(Integer.valueOf(i11))) == null) ? new DefaultLazyKey(i10) : objE;
    }
}
