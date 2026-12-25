package A0;

import F0.L0;
import p204o1.InterfaceC2258y;

/* JADX INFO: renamed from: A0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0058e extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ x f1096i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0058e(x xVar) {
        super(1, Oe.j.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f1096i = xVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        float[] fArr = ((Z0.A) obj).f16420a;
        InterfaceC2258y interfaceC2258y = (InterfaceC2258y) ((L0) this.f1096i.f1151r).getValue();
        if (interfaceC2258y != null) {
            if (!interfaceC2258y.h()) {
                interfaceC2258y = null;
            }
            if (interfaceC2258y != null) {
                interfaceC2258y.i(fArr);
            }
        }
        return p357ye.A.f48718a;
    }
}
