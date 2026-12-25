package R3;

import L3.q;
import Oe.k;
import U3.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12483b;

    static {
        k.d(q.f("NetworkNotRoamingCtrlr"), "tagWithPrefix(\"NetworkNotRoamingCtrlr\")");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(S3.e eVar) {
        super(eVar);
        k.e(eVar, "tracker");
        this.f12483b = 7;
    }

    @Override // R3.d
    public final boolean b(o oVar) {
        k.e(oVar, "workSpec");
        return oVar.j.f8744a == 4;
    }

    @Override // R3.b
    public final int d() {
        return this.f12483b;
    }

    @Override // R3.b
    public final boolean e(Object obj) {
        Q3.e eVar = (Q3.e) obj;
        k.e(eVar, "value");
        return (eVar.f11570a && eVar.f11573d) ? false : true;
    }
}
