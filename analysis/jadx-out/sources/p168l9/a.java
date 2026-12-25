package p168l9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.X;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f40857c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(d dVar, e eVar, int i7) {
        super(2, eVar);
        this.f40855a = i7;
        this.f40857c = dVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f40855a) {
            case 0:
                return new a(this.f40857c, eVar, 0);
            case 1:
                return new a(this.f40857c, eVar, 1);
            default:
                return new a(this.f40857c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f40855a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f40855a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f40856b;
                if (i7 == 0) {
                    b.P(obj);
                    this.f40856b = 1;
                    if (D.p(50L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                d dVar = this.f40857c;
                g.m(dVar.f21129c, new b(dVar, null, 0));
                return C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f40856b;
                if (i10 == 0) {
                    b.P(obj);
                    d dVar2 = this.f40857c;
                    X x10 = dVar2.f40863d.y().x();
                    c cVar = new c(dVar2, null, 0);
                    this.f40856b = 1;
                    if (N.j(x10, cVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f40856b;
                if (i11 == 0) {
                    b.P(obj);
                    d dVar3 = this.f40857c;
                    I i12 = dVar3.f40863d.y().f37175R;
                    c cVar2 = new c(dVar3, null, 1);
                    this.f40856b = 1;
                    if (N.j(i12, cVar2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
