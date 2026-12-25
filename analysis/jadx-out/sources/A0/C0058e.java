package A0;

import F0.L0;
import p204o1.InterfaceC2284y;

/* JADX INFO: renamed from: A0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0058e extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ x f1094i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0058e(x xVar) {
        super(1, Qe.j.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f1094i = xVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        float[] fArr = ((Z0.A) obj).f16429a;
        InterfaceC2284y interfaceC2284y = (InterfaceC2284y) ((L0) this.f1094i.f1150r).getValue();
        if (interfaceC2284y != null) {
            if (!interfaceC2284y.h()) {
                interfaceC2284y = null;
            }
            if (interfaceC2284y != null) {
                interfaceC2284y.i(fArr);
            }
        }
        return Ae.C.f1672a;
    }
}
