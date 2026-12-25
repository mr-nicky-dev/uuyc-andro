package p098g9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import com.remote.streamer.StatsInfo;
import ef.B;
import ef.D;
import p032c0.c0;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: g9.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1941c0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d0 f36519c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1941c0(d0 d0Var, d dVar, int i10) {
        super(2, dVar);
        this.f36517a = i10;
        this.f36519c = d0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36517a) {
            case 0:
                return new C1941c0(this.f36519c, dVar, 0);
            default:
                return new C1941c0(this.f36519c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36517a) {
            case 0:
                ((C1941c0) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            default:
                ((C1941c0) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
        }
        return a.f4909a;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        switch (this.f36517a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f36518b;
                if (i10 != 0 && i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(obj);
                do {
                    d0 d0Var = this.f36519c;
                    Z z = d0Var.j;
                    Long l10 = new Long(d0Var.f36532q < 0 ? -1L : c0.c(Ye.f.f16226a) - d0Var.f36532q);
                    z.getClass();
                    z.m(null, l10);
                    this.f36518b = 1;
                } while (D.p(1000L, this) != aVar);
                return aVar;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f36518b;
                if (i11 != 0 && i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(obj);
                do {
                    d0 d0Var2 = this.f36519c;
                    StatsInfo statsInfo = (StatsInfo) d0Var2.f36523f.getValue();
                    if (statsInfo != null) {
                        Z z2 = d0Var2.f36525h;
                        z2.getClass();
                        z2.m(null, statsInfo);
                    }
                    jLongValue = ((Number) d0Var2.f36531p.getValue()).longValue();
                    this.f36518b = 1;
                } while (D.p(jLongValue, this) != aVar2);
                return aVar2;
        }
    }
}
