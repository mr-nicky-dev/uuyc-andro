package Ra;

import A0.AbstractC0055b;
import A0.C0056c;
import Ad.C0071f;
import Ae.C;
import Sa.C0762c0;
import p104gf.B;
import p158kf.M;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f12564c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(q qVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f12562a = i7;
        this.f12564c = qVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f12562a) {
            case 0:
                return new n(this.f12564c, eVar, 0);
            case 1:
                return new n(this.f12564c, eVar, 1);
            default:
                return new n(this.f12564c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f12562a) {
            case 0:
                return ((n) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                ((n) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            default:
                return ((n) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f12562a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f12563b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    C0762c0 c0762c0 = new C0762c0(null);
                    p144jf.h hVar = this.f12564c.f12569a.j;
                    this.f12563b = 1;
                    if (hVar.m(this, c0762c0) == aVar) {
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
                int i10 = this.f12563b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                q qVar = this.f12564c;
                M m4 = qVar.f12569a.k;
                C0056c c0056c = new C0056c(12, qVar);
                this.f12563b = 1;
                m4.getClass();
                M.m(m4, c0056c, this);
                return aVar2;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f12563b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return C.f1672a;
                }
                Y4.b.P(obj);
                Z z = this.f12564c.f12570b;
                this.f12563b = 1;
                z.a(new C0071f(o.f12565a, 12), this);
                return aVar3;
        }
    }
}
