package R3;

import L3.q;
import Qe.k;
import U3.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12502b;

    static {
        k.d(q.f("NetworkMeteredCtrlr"), "tagWithPrefix(\"NetworkMeteredCtrlr\")");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(S3.e eVar) {
        super(eVar);
        k.e(eVar, "tracker");
        this.f12502b = 7;
    }

    @Override // R3.d
    public final boolean b(o oVar) {
        k.e(oVar, "workSpec");
        return oVar.j.f9016a == 5;
    }

    @Override // R3.b
    public final int d() {
        return this.f12502b;
    }

    @Override // R3.b
    public final boolean e(Object obj) {
        Q3.e eVar = (Q3.e) obj;
        k.e(eVar, "value");
        return (eVar.f11587a && eVar.f11589c) ? false : true;
    }
}
