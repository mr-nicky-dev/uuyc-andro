package p113h9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Z.AbstractC0945a;
import com.remote.streamer.StatsInfo;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a0 f37266c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z(a0 a0Var, e eVar, int i7) {
        super(2, eVar);
        this.f37264a = i7;
        this.f37266c = a0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37264a) {
            case 0:
                return new Z(this.f37266c, eVar, 0);
            default:
                return new Z(this.f37266c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37264a) {
            case 0:
                ((Z) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            default:
                ((Z) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
        }
        return a.f6699a;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        switch (this.f37264a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f37265b;
                if (i7 != 0 && i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                do {
                    a0 a0Var = this.f37266c;
                    p158kf.Z z = a0Var.j;
                    Long l10 = new Long(a0Var.f37284q < 0 ? -1L : AbstractC0945a.f(p014af.f.f17939a) - a0Var.f37284q);
                    z.getClass();
                    z.m(null, l10);
                    this.f37265b = 1;
                } while (D.p(1000L, this) != aVar);
                return aVar;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f37265b;
                if (i10 != 0 && i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                do {
                    a0 a0Var2 = this.f37266c;
                    StatsInfo statsInfo = (StatsInfo) a0Var2.f37275f.getValue();
                    if (statsInfo != null) {
                        p158kf.Z z2 = a0Var2.f37277h;
                        z2.getClass();
                        z2.m(null, statsInfo);
                    }
                    jLongValue = ((Number) a0Var2.f37283p.getValue()).longValue();
                    this.f37265b = 1;
                } while (D.p(jLongValue, this) != aVar2);
                return aVar2;
        }
    }
}
