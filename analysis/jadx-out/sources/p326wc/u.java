package p326wc;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f48483c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f48484d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(r rVar, v vVar, e eVar, int i7) {
        super(2, eVar);
        this.f48481a = i7;
        this.f48483c = rVar;
        this.f48484d = vVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48481a) {
            case 0:
                return new u(this.f48483c, this.f48484d, eVar, 0);
            case 1:
                return new u(this.f48483c, this.f48484d, eVar, 1);
            default:
                return new u(this.f48483c, this.f48484d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f48481a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((u) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48481a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f48482b;
                r rVar = this.f48483c;
                if (i7 == 0) {
                    b.P(obj);
                    long j = rVar.f48472e;
                    this.f48482b = 1;
                    if (D.p(j, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                this.f48484d.c(new p(q.f48466h, rVar));
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f48482b;
                r rVar2 = this.f48483c;
                if (i10 == 0) {
                    b.P(obj);
                    long j10 = rVar2.f48472e;
                    this.f48482b = 1;
                    if (D.p(j10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                this.f48484d.c(new p(q.f48466h, rVar2));
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f48482b;
                r rVar3 = this.f48483c;
                if (i11 == 0) {
                    b.P(obj);
                    long j11 = rVar3.f48472e;
                    this.f48482b = 1;
                    if (D.p(j11, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                this.f48484d.c(new p(q.f48466h, rVar3));
                return C.f1672a;
        }
    }
}
