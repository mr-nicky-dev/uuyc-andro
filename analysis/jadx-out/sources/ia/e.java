package ia;

import Ae.C;
import Ge.j;
import p104gf.B;
import p104gf.D;
import p144jf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f37924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f37925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f37926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f37927d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f37928e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(long j, long j10, f fVar, c cVar, Ee.e eVar) {
        super(2, eVar);
        this.f37925b = j;
        this.f37926c = j10;
        this.f37927d = fVar;
        this.f37928e = cVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new e(this.f37925b, this.f37926c, this.f37927d, this.f37928e, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f37924a;
        if (i7 == 0) {
            Y4.b.P(obj);
            long j = this.f37925b;
            this.f37924a = 1;
            if (D.p(j, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        if (this.f37926c == ((p046cf.c) this.f37927d.f37935g).f21873a && this.f37927d.f()) {
            h hVar = (h) this.f37927d.f37932d;
            c cVar = this.f37928e;
            hVar.o(new c(cVar.f37916a, cVar.f37917b, cVar.f37918c, this.f37926c));
        }
        return C.f1672a;
    }
}
