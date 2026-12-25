package p145jf;

import B9.C0203s0;
import Ce.d;
import Ce.e;
import Ce.i;
import Oe.k;
import R8.b;
import ef.D;
import p068e9.C1790r4;
import p101gf.a;
import p101gf.v;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1972g f39769d;

    public f(int i10, i iVar, a aVar, InterfaceC1972g interfaceC1972g) {
        super(iVar, i10, aVar);
        this.f39769d = interfaceC1972g;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:26:0x0079 A[RETURN] */
    @Override // p145jf.e, p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        Object objD;
        if (this.f39767b == -3) {
            i context = dVar.getContext();
            Boolean bool = Boolean.FALSE;
            b bVar = new b(13);
            i iVar = this.f39766a;
            i iVarX = !((Boolean) iVar.y(bVar, bool)).booleanValue() ? context.x(iVar) : D.s(context, iVar, false);
            if (k.a(iVarX, context)) {
                Object objJ = j(interfaceC1973h, dVar);
                if (objJ == De.a.f4909a) {
                    return objJ;
                }
            } else {
                e eVar = e.f3512a;
                if (k.a(iVarX.e0(eVar), context.e0(eVar))) {
                    i context2 = dVar.getContext();
                    if (!(interfaceC1973h instanceof v) && !(interfaceC1973h instanceof r)) {
                        interfaceC1973h = new C0203s0(interfaceC1973h, context2);
                    }
                    Object objC = c.c(iVarX, interfaceC1973h, p159kf.b.m(iVarX), new C1790r4(this, (d) null, 28), dVar);
                    if (objC == De.a.f4909a) {
                        return objC;
                    }
                } else {
                    objD = super.d(interfaceC1973h, dVar);
                    if (objD == De.a.f4909a) {
                        return objD;
                    }
                }
            }
        } else {
            objD = super.d(interfaceC1973h, dVar);
            if (objD == De.a.f4909a) {
                return objD;
            }
        }
        return A.f48718a;
    }

    @Override // p145jf.e
    public final Object e(v vVar, d dVar) {
        Object objJ = j(new v(vVar), dVar);
        return objJ == De.a.f4909a ? objJ : A.f48718a;
    }

    public abstract Object j(InterfaceC1973h interfaceC1973h, d dVar);

    @Override // p145jf.e
    public final String toString() {
        return this.f39769d + " -> " + super.toString();
    }
}
