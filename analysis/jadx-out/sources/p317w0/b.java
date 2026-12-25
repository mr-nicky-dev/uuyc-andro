package p317w0;

import Ne.a;
import Oe.k;
import Oe.v;
import p204o1.InterfaceC2258y;
import p267s9.t2;
import p287u0.c;
import p296u9.m;
import p346y0.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f47812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f47813c;

    public /* synthetic */ b(f fVar, e eVar, int i10) {
        this.f47811a = i10;
        this.f47812b = fVar;
        this.f47813c = eVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f47811a) {
            case 0:
                f fVar = this.f47812b;
                a aVar = fVar.f47827f;
                m mVar = new m(7, this.f47813c);
                v vVar = new v();
                fVar.f47826e.c("dataBuilder", aVar, new t2(8, vVar, mVar));
                Object obj = vVar.f11156a;
                if (obj != null) {
                    return (c) obj;
                }
                k.k("result");
                throw null;
            case 1:
                f fVar2 = this.f47812b;
                a aVar2 = fVar2.f47828g;
                b bVar = new b(fVar2, this.f47813c, 2);
                v vVar2 = new v();
                fVar2.f47826e.c("positioner", aVar2, new t2(8, vVar2, bVar));
                Object obj2 = vVar2.f11156a;
                if (obj2 != null) {
                    return (Y0.c) obj2;
                }
                k.k("result");
                throw null;
            default:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) this.f47812b.f47824c.invoke();
                return this.f47813c.H(interfaceC2258y).j(interfaceC2258y.Q(0L));
        }
    }
}
