package p158kf;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.h;
import Pe.i;
import p173lf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40414a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2154g[] f40415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f40416c;

    /* JADX WARN: Multi-variable type inference failed */
    public D(InterfaceC2154g[] interfaceC2154gArr, h hVar) {
        this.f40415b = interfaceC2154gArr;
        this.f40416c = (j) hVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ge.j, Pe.h] */
    /* JADX WARN: Type inference failed for: r2v2, types: [Ge.j, Pe.i] */
    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, e eVar) {
        switch (this.f40414a) {
            case 0:
                Object objA = c.a(eVar, E.f40417a, new C((e) null, (h) this.f40416c), interfaceC2155h, this.f40415b);
                return objA == a.f6699a ? objA : C.f1672a;
            default:
                Object objA2 = c.a(eVar, E.f40417a, new C((e) null, (i) this.f40416c), interfaceC2155h, this.f40415b);
                return objA2 == a.f6699a ? objA2 : C.f1672a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public D(InterfaceC2154g[] interfaceC2154gArr, i iVar) {
        this.f40415b = interfaceC2154gArr;
        this.f40416c = (j) iVar;
    }
}
