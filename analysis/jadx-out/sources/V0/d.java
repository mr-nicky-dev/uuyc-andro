package V0;

import A0.C;
import Oe.l;
import Oe.r;
import k1.AbstractC2151f;
import p236q1.y0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f14389b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f14390c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(C c10, e eVar, r rVar) {
        super(1);
        this.f14390c = rVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f14389b) {
            case 0:
                e eVar = (e) obj;
                if (!eVar.f12611n) {
                    return y0.f43444b;
                }
                if (eVar.f14392p != null) {
                    p190n1.a.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                eVar.f14392p = null;
                r rVar = this.f14390c;
                rVar.f11152a = rVar.f11152a;
                return y0.f43443a;
            default:
                if (!((AbstractC2151f) obj).f39984q) {
                    return y0.f43443a;
                }
                this.f14390c.f11152a = false;
                return y0.f43445c;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(r rVar) {
        super(1);
        this.f14390c = rVar;
    }
}
