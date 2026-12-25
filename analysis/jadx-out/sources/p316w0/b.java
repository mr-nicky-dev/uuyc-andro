package p316w0;

import Pe.a;
import Qe.k;
import Qe.v;
import p204o1.InterfaceC2284y;
import p282t9.s2;
import p288u0.c;
import p297u9.C2573l;
import p347y0.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f47926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f47927c;

    public /* synthetic */ b(f fVar, e eVar, int i7) {
        this.f47925a = i7;
        this.f47926b = fVar;
        this.f47927c = eVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f47925a) {
            case 0:
                f fVar = this.f47926b;
                a aVar = fVar.f47941f;
                C2573l c2573l = new C2573l(6, this.f47927c);
                v vVar = new v();
                fVar.f47940e.c("dataBuilder", aVar, new s2(7, vVar, c2573l));
                Object obj = vVar.f12326a;
                if (obj != null) {
                    return (c) obj;
                }
                k.k("result");
                throw null;
            case 1:
                f fVar2 = this.f47926b;
                a aVar2 = fVar2.f47942g;
                b bVar = new b(fVar2, this.f47927c, 2);
                v vVar2 = new v();
                fVar2.f47940e.c("positioner", aVar2, new s2(7, vVar2, bVar));
                Object obj2 = vVar2.f12326a;
                if (obj2 != null) {
                    return (Y0.c) obj2;
                }
                k.k("result");
                throw null;
            default:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) this.f47926b.f47938c.invoke();
                return this.f47927c.J(interfaceC2284y).j(interfaceC2284y.R(0L));
        }
    }
}
