package p158kf;

import Ae.C;
import Ee.e;
import Fe.a;
import Q9.C0726i;
import Qe.v;
import p173lf.c;

/* JADX INFO: renamed from: kf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2153f implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2154g f40483a;

    public C2153f(InterfaceC2154g interfaceC2154g) {
        this.f40483a = interfaceC2154g;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, e eVar) {
        v vVar = new v();
        vVar.f12326a = c.f41071b;
        Object objA = this.f40483a.a(new C0726i(this, vVar, interfaceC2155h), eVar);
        return objA == a.f6699a ? objA : C.f1672a;
    }
}
