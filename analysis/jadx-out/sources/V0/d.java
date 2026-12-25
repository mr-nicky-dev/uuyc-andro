package V0;

import Qe.l;
import Qe.r;
import k1.AbstractC2146f;
import p234q1.y0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f14013b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f14014c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(r rVar) {
        super(1);
        this.f14014c = rVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f14013b) {
            case 0:
                e eVar = (e) obj;
                if (!eVar.f12658n) {
                    return y0.f43917b;
                }
                if (eVar.f14016p != null) {
                    p192n1.a.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                eVar.f14016p = null;
                r rVar = this.f14014c;
                rVar.f12322a = rVar.f12322a;
                return y0.f43916a;
            default:
                if (!((AbstractC2146f) obj).f40101q) {
                    return y0.f43916a;
                }
                this.f14014c.f12322a = false;
                return y0.f43918c;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(j8.c cVar, e eVar, r rVar) {
        super(1);
        this.f14014c = rVar;
    }
}
