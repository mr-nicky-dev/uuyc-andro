package p099g9;

import Ae.C;
import Ee.e;
import Fe.a;
import Y4.b;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k0 implements InterfaceC2155h {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        j0 j0Var;
        if (eVar instanceof j0) {
            j0Var = (j0) eVar;
            int i7 = j0Var.f36651b;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                j0Var.f36651b = i7 - Integer.MIN_VALUE;
            } else {
                j0Var = new j0(this, eVar);
            }
        } else {
            j0Var = new j0(this, eVar);
        }
        Object obj2 = j0Var.f36650a;
        a aVar = a.f6699a;
        int i10 = j0Var.f36651b;
        if (i10 != 0 && i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.P(obj2);
        return C.f1672a;
    }
}
