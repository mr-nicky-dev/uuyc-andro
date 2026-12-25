package R3;

import L3.q;
import Oe.k;
import U3.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12482b;

    static {
        k.d(q.f("NetworkMeteredCtrlr"), "tagWithPrefix(\"NetworkMeteredCtrlr\")");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(S3.e eVar) {
        super(eVar);
        k.e(eVar, "tracker");
        this.f12482b = 7;
    }

    @Override // R3.d
    public final boolean b(o oVar) {
        k.e(oVar, "workSpec");
        return oVar.j.f8744a == 5;
    }

    @Override // R3.b
    public final int d() {
        return this.f12482b;
    }

    @Override // R3.b
    public final boolean e(Object obj) {
        Q3.e eVar = (Q3.e) obj;
        k.e(eVar, "value");
        return (eVar.f11570a && eVar.f11572c) ? false : true;
    }
}
