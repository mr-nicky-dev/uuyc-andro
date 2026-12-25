package coil3.compose.internal;

import S0.d;
import p080f4.a;
import p204o1.InterfaceC2271k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class SubcomposeContentPainterNode extends a {
    private p049d1.a painter;

    public SubcomposeContentPainterNode(p049d1.a aVar, d dVar, InterfaceC2271k interfaceC2271k, float f10, boolean z, String str) {
        super(dVar, interfaceC2271k, f10, z, str, null);
        this.painter = aVar;
    }

    @Override // p080f4.a
    public final p049d1.a T0() {
        return this.painter;
    }

    public final void V0(p049d1.a aVar) {
        this.painter = aVar;
    }
}
