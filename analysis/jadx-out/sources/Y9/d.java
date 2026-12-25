package Y9;

import Ae.C;
import C9.C0217l0;
import p158kf.E;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16117a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2154g f16118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16120d;

    /* JADX WARN: Multi-variable type inference failed */
    public d(InterfaceC2154g interfaceC2154g, InterfaceC2154g interfaceC2154g2, Pe.g gVar) {
        this.f16118b = interfaceC2154g;
        this.f16119c = interfaceC2154g2;
        this.f16120d = (Ge.j) gVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Ge.j, Pe.g] */
    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, Ee.e eVar) {
        int i7 = this.f16117a;
        C c10 = C.f1672a;
        Object obj = this.f16120d;
        Object obj2 = this.f16119c;
        InterfaceC2154g interfaceC2154g = this.f16118b;
        switch (i7) {
            case 0:
                Object objA = interfaceC2154g.a(new C0217l0(interfaceC2155h, (String) obj2, (i) obj, 3), eVar);
                return objA == Fe.a.f6699a ? objA : c10;
            default:
                Object objA2 = p173lf.c.a(eVar, E.f40417a, new p158kf.C((Pe.g) obj, (Ee.e) null), interfaceC2155h, new InterfaceC2154g[]{interfaceC2154g, (InterfaceC2154g) obj2});
                return objA2 == Fe.a.f6699a ? objA2 : c10;
        }
    }

    public d(I i7, String str, i iVar) {
        this.f16118b = i7;
        this.f16119c = str;
        this.f16120d = iVar;
    }
}
