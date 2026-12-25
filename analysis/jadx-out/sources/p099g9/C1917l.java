package p099g9;

import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.H;

/* JADX INFO: renamed from: g9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1917l extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1918m f36657c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1917l(C1918m c1918m, e eVar, int i7) {
        super(2, eVar);
        this.f36655a = i7;
        this.f36657c = c1918m;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36655a) {
            case 0:
                return new C1917l(this.f36657c, eVar, 0);
            default:
                return new C1917l(this.f36657c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36655a) {
            case 0:
                ((C1917l) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            default:
                ((C1917l) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
        }
        return a.f6699a;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36655a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f36656b;
                if (i7 == 0) {
                    b.P(obj);
                    C1918m c1918m = this.f36657c;
                    H h5 = c1918m.f36662e.f37897i;
                    C1916k c1916k = new C1916k(c1918m, 0);
                    this.f36656b = 1;
                    if (h5.f40418a.a(c1916k, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f36656b;
                if (i10 == 0) {
                    b.P(obj);
                    C1918m c1918m2 = this.f36657c;
                    H h7 = c1918m2.f36662e.k;
                    C1916k c1916k2 = new C1916k(c1918m2, 1);
                    this.f36656b = 1;
                    if (h7.f40418a.a(c1916k2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
