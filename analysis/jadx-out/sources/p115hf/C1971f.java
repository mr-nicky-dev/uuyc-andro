package p115hf;

import Ce.d;
import De.a;
import O9.C0683i;
import Oe.v;
import p145jf.c;
import p357ye.A;

/* JADX INFO: renamed from: hf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1971f implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1972g f37135a;

    public C1971f(InterfaceC1972g interfaceC1972g) {
        this.f37135a = interfaceC1972g;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        v vVar = new v();
        vVar.f11156a = c.f39763b;
        Object objD = this.f37135a.d(new C0683i(this, vVar, interfaceC1973h), dVar);
        return objD == a.f4909a ? objD : A.f48718a;
    }
}
