package p173lf;

import Ae.C;
import C9.C0217l0;
import Ee.e;
import Ee.j;
import Qe.k;
import Sd.c;
import p104gf.D;
import p144jf.a;
import p144jf.v;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;
import p189mf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC2154g f41077d;

    public f(int i7, j jVar, a aVar, InterfaceC2154g interfaceC2154g) {
        super(jVar, i7, aVar);
        this.f41077d = interfaceC2154g;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:26:0x0079 A[RETURN] */
    @Override // p173lf.e, p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, e eVar) {
        Object objA;
        if (this.f41075b == -3) {
            j context = eVar.getContext();
            Boolean bool = Boolean.FALSE;
            c cVar = new c(14);
            j jVar = this.f41074a;
            j jVarZ = !((Boolean) jVar.b0(cVar, bool)).booleanValue() ? context.Z(jVar) : D.s(context, jVar, false);
            if (k.a(jVarZ, context)) {
                Object objJ = j(interfaceC2155h, eVar);
                if (objJ == Fe.a.f6699a) {
                    return objJ;
                }
            } else {
                Ee.f fVar = Ee.f.f5870a;
                if (k.a(jVarZ.i0(fVar), context.i0(fVar))) {
                    j context2 = eVar.getContext();
                    if (!(interfaceC2155h instanceof v) && !(interfaceC2155h instanceof r)) {
                        interfaceC2155h = new C0217l0(interfaceC2155h, context2);
                    }
                    Object objC = c.c(jVarZ, interfaceC2155h, b.m(jVarZ), new p087fc.a(this, null, 21), eVar);
                    if (objC == Fe.a.f6699a) {
                        return objC;
                    }
                } else {
                    objA = super.a(interfaceC2155h, eVar);
                    if (objA == Fe.a.f6699a) {
                        return objA;
                    }
                }
            }
        } else {
            objA = super.a(interfaceC2155h, eVar);
            if (objA == Fe.a.f6699a) {
                return objA;
            }
        }
        return C.f1672a;
    }

    @Override // p173lf.e
    public final Object d(v vVar, e eVar) {
        Object objJ = j(new v(vVar), eVar);
        return objJ == Fe.a.f6699a ? objJ : C.f1672a;
    }

    public abstract Object j(InterfaceC2155h interfaceC2155h, e eVar);

    @Override // p173lf.e
    public final String toString() {
        return this.f41077d + " -> " + super.toString();
    }
}
