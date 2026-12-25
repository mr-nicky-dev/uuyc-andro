package coil3.compose.internal;

import S0.d;
import p078f4.a;
import p204o1.InterfaceC2245k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class SubcomposeContentPainterNode extends a {
    private p049d1.a painter;

    public SubcomposeContentPainterNode(p049d1.a aVar, d dVar, InterfaceC2245k interfaceC2245k, float f10, boolean z, String str) {
        super(dVar, interfaceC2245k, f10, z, str, null);
        this.painter = aVar;
    }

    @Override // p078f4.a
    public final p049d1.a T0() {
        return this.painter;
    }

    public final void V0(p049d1.a aVar) {
        this.painter = aVar;
    }
}
