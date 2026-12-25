package Ra;

import Ae.C;
import Sa.C0758a0;
import Sa.U;
import Sa.V;
import Sa.W;
import Sa.X;
import p104gf.B;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f12544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f12545d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1955m f12546e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(q qVar, String str, C1955m c1955m, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f12542a = i7;
        this.f12544c = qVar;
        this.f12545d = str;
        this.f12546e = c1955m;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f12542a) {
            case 0:
                return new h(this.f12544c, this.f12545d, this.f12546e, eVar, 0);
            case 1:
                return new h(this.f12544c, this.f12545d, this.f12546e, eVar, 1);
            case 2:
                return new h(this.f12544c, this.f12545d, this.f12546e, eVar, 2);
            case 3:
                return new h(this.f12544c, this.f12545d, this.f12546e, eVar, 3);
            default:
                return new h(this.f12544c, this.f12545d, this.f12546e, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f12542a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((h) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f12542a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f12543b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    U u10 = new U(this.f12545d, new Dc.i(this.f12546e, 3));
                    p144jf.h hVar = this.f12544c.f12569a.j;
                    this.f12543b = 1;
                    if (hVar.m(this, u10) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f12543b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    V v5 = new V(this.f12545d, new Dc.i(this.f12546e, 4));
                    p144jf.h hVar2 = this.f12544c.f12569a.j;
                    this.f12543b = 1;
                    if (hVar2.m(this, v5) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f12543b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    W w4 = new W(this.f12545d, new Dc.i(this.f12546e, 5));
                    p144jf.h hVar3 = this.f12544c.f12569a.j;
                    this.f12543b = 1;
                    if (hVar3.m(this, w4) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f12543b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    X x10 = new X(this.f12545d, new Dc.i(this.f12546e, 6));
                    p144jf.h hVar4 = this.f12544c.f12569a.j;
                    this.f12543b = 1;
                    if (hVar4.m(this, x10) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            default:
                Fe.a aVar5 = Fe.a.f6699a;
                int i13 = this.f12543b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    C0758a0 c0758a0 = new C0758a0(this.f12545d, new Dc.i(this.f12546e, 9));
                    p144jf.h hVar5 = this.f12544c.f12569a.j;
                    this.f12543b = 1;
                    if (hVar5.m(this, c0758a0) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }
}
