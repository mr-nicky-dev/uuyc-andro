package p083f9;

import Ce.d;
import De.a;
import p115hf.InterfaceC1973h;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h0 implements InterfaceC1973h {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        g0 g0Var;
        if (dVar instanceof g0) {
            g0Var = (g0) dVar;
            int i10 = g0Var.f35869b;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                g0Var.f35869b = i10 - Integer.MIN_VALUE;
            } else {
                g0Var = new g0(this, dVar);
            }
        } else {
            g0Var = new g0(this, dVar);
        }
        Object obj2 = g0Var.f35868a;
        a aVar = a.f4909a;
        int i11 = g0Var.f35869b;
        if (i11 != 0 && i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.R(obj2);
        return A.f48718a;
    }
}
