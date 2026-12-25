package W9;

import B9.C0203s0;
import p115hf.C;
import p115hf.E;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14868a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1972g f14869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f14870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f14871d;

    /* JADX WARN: Multi-variable type inference failed */
    public d(InterfaceC1972g interfaceC1972g, InterfaceC1972g interfaceC1972g2, Ne.g gVar) {
        this.f14869b = interfaceC1972g;
        this.f14870c = interfaceC1972g2;
        this.f14871d = (Ee.i) gVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Ee.i, Ne.g] */
    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, Ce.d dVar) {
        int i10 = this.f14868a;
        A a10 = A.f48718a;
        Object obj = this.f14871d;
        Object obj2 = this.f14870c;
        InterfaceC1972g interfaceC1972g = this.f14869b;
        switch (i10) {
            case 0:
                Object objD = interfaceC1972g.d(new C0203s0(interfaceC1973h, (String) obj2, (i) obj, 3), dVar);
                return objD == De.a.f4909a ? objD : a10;
            default:
                Object objA = p145jf.c.a(dVar, E.f37069a, new C((Ne.g) obj, (Ce.d) null), interfaceC1973h, new InterfaceC1972g[]{interfaceC1972g, (InterfaceC1972g) obj2});
                return objA == De.a.f4909a ? objA : a10;
        }
    }

    public d(I i10, String str, i iVar) {
        this.f14869b = i10;
        this.f14870c = str;
        this.f14871d = iVar;
    }
}
