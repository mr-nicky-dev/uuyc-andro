package p061e0;

import Ce.d;
import De.a;
import Ee.i;
import N1.q;
import Ne.f;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f32947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ long f32949c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ y0 f32950d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0(y0 y0Var, d dVar) {
        super(2, dVar);
        this.f32950d = y0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        x0 x0Var = new x0(this.f32950d, dVar);
        x0Var.f32949c = ((q) obj).f9470a;
        return x0Var;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        long j = ((q) obj).f9470a;
        x0 x0Var = new x0(this.f32950d, (d) obj2);
        x0Var.f32949c = j;
        return x0Var.invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        long j;
        long j10;
        long j11;
        long j12;
        long j13;
        a aVar = a.f4909a;
        int i10 = this.f32948b;
        y0 y0Var = this.f32950d;
        if (i10 == 0) {
            b.R(obj);
            j = this.f32949c;
            p133j1.d dVar = y0Var.f32962f;
            this.f32949c = j;
            this.f32948b = 1;
            obj = dVar.b(j, this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 == 1) {
            j = this.f32949c;
            b.R(obj);
        } else {
            if (i10 == 2) {
                j10 = this.f32947a;
                j = this.f32949c;
                b.R(obj);
                j11 = ((q) obj).f9470a;
                p133j1.d dVar2 = y0Var.f32962f;
                long jD = q.d(j10, j11);
                this.f32949c = j;
                this.f32947a = j11;
                this.f32948b = 3;
                obj = dVar2.a(jD, j11, this);
                if (obj != aVar) {
                    j12 = j;
                    j13 = j11;
                }
                return aVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j13 = this.f32947a;
            j12 = this.f32949c;
            b.R(obj);
        }
        return new q(q.d(j12, q.d(j13, ((q) obj).f9470a)));
        long jD2 = q.d(j, ((q) obj).f9470a);
        this.f32949c = j;
        this.f32947a = jD2;
        this.f32948b = 2;
        obj = y0Var.a(jD2, this);
        if (obj != aVar) {
            j10 = jD2;
            j11 = ((q) obj).f9470a;
            p133j1.d dVar3 = y0Var.f32962f;
            long jD3 = q.d(j10, j11);
            this.f32949c = j;
            this.f32947a = j11;
            this.f32948b = 3;
            obj = dVar3.a(jD3, j11, this);
            if (obj != aVar) {
                j12 = j;
                j13 = j11;
                return new q(q.d(j12, q.d(j13, ((q) obj).f9470a)));
            }
        }
        return aVar;
    }
}
