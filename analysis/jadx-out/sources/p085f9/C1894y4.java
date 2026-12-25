package p085f9;

import Ae.C;
import B8.a;
import Ee.e;
import Ge.j;
import Pe.f;
import Y4.b;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p104gf.B;
import p179m5.d;

/* JADX INFO: renamed from: f9.y4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1894y4 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f36146c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1894y4(a aVar, e eVar, int i7) {
        super(2, eVar);
        this.f36144a = i7;
        this.f36146c = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36144a) {
            case 0:
                return new C1894y4(this.f36146c, eVar, 0);
            default:
                return new C1894y4(this.f36146c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36144a) {
            case 0:
                break;
        }
        return ((C1894y4) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36144a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f36145b;
                if (i7 == 0) {
                    b.P(obj);
                    C1887x4 c1887x4 = new C1887x4(this.f36146c, null, 0);
                    this.f36145b = 1;
                    obj = d.m0(c1887x4, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                return abstractC1081b == null ? new C1086g() : abstractC1081b;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f36145b;
                if (i10 == 0) {
                    b.P(obj);
                    C1887x4 c1887x5 = new C1887x4(this.f36146c, null, 1);
                    this.f36145b = 1;
                    obj = d.m0(c1887x5, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) obj;
                return abstractC1081b2 == null ? new C1086g() : abstractC1081b2;
        }
    }
}
