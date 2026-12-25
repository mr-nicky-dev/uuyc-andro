package p062e0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import N1.q;
import Pe.f;
import Y4.b;
import p132j1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f33415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ long f33417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ x0 f33418d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(x0 x0Var, e eVar) {
        super(2, eVar);
        this.f33418d = x0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        w0 w0Var = new w0(this.f33418d, eVar);
        w0Var.f33417c = ((q) obj).f9970a;
        return w0Var;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        long j = ((q) obj).f9970a;
        w0 w0Var = new w0(this.f33418d, (e) obj2);
        w0Var.f33417c = j;
        return w0Var.invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        long j;
        long j10;
        long j11;
        long j12;
        long j13;
        a aVar = a.f6699a;
        int i7 = this.f33416b;
        x0 x0Var = this.f33418d;
        if (i7 == 0) {
            b.P(obj);
            j = this.f33417c;
            d dVar = x0Var.f33439f;
            this.f33417c = j;
            this.f33416b = 1;
            obj = dVar.b(j, this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 == 1) {
            j = this.f33417c;
            b.P(obj);
        } else {
            if (i7 == 2) {
                j10 = this.f33415a;
                j = this.f33417c;
                b.P(obj);
                j11 = ((q) obj).f9970a;
                d dVar2 = x0Var.f33439f;
                long jD = q.d(j10, j11);
                this.f33417c = j;
                this.f33415a = j11;
                this.f33416b = 3;
                obj = dVar2.a(jD, j11, this);
                if (obj != aVar) {
                    j12 = j;
                    j13 = j11;
                }
                return aVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j13 = this.f33415a;
            j12 = this.f33417c;
            b.P(obj);
        }
        return new q(q.d(j12, q.d(j13, ((q) obj).f9970a)));
        long jD2 = q.d(j, ((q) obj).f9970a);
        this.f33417c = j;
        this.f33415a = jD2;
        this.f33416b = 2;
        obj = x0Var.a(jD2, this);
        if (obj != aVar) {
            j10 = jD2;
            j11 = ((q) obj).f9970a;
            d dVar3 = x0Var.f33439f;
            long jD3 = q.d(j10, j11);
            this.f33417c = j;
            this.f33415a = j11;
            this.f33416b = 3;
            obj = dVar3.a(jD3, j11, this);
            if (obj != aVar) {
                j12 = j;
                j13 = j11;
                return new q(q.d(j12, q.d(j13, ((q) obj).f9970a)));
            }
        }
        return aVar;
    }
}
