package p061e0;

import Ce.d;
import Ee.i;
import N1.q;
import Ne.f;
import Oe.k;
import Oe.u;
import ef.B;
import p066e6.g;
import p066e6.l;
import p080f6.a;
import p179m5.b;
import p357ye.A;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32914a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f32915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f32917d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f32918e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f32919f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f32920g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f32921h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f32922i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0(y0 y0Var, u uVar, long j, d dVar) {
        super(2, dVar);
        this.f32920g = y0Var;
        this.f32922i = uVar;
        this.f32918e = j;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32914a) {
            case 0:
                v0 v0Var = new v0((y0) this.f32920g, (u) this.f32922i, this.f32918e, dVar);
                v0Var.f32917d = obj;
                return v0Var;
            default:
                v0 v0Var2 = new v0((l) this.f32921h, (a) this.f32922i, this.f32918e, dVar);
                v0Var2.f32917d = obj;
                return v0Var2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f32914a) {
            case 0:
                return ((v0) create((w0) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((v0) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        y0 y0Var;
        u uVar;
        long j;
        y0 y0Var2;
        Object objP;
        l lVar;
        a aVar;
        long j10;
        switch (this.f32914a) {
            case 0:
                De.a aVar2 = De.a.f4909a;
                int i10 = this.f32916c;
                if (i10 == 0) {
                    b.R(obj);
                    w0 w0Var = (w0) this.f32917d;
                    y0Var = (y0) this.f32920g;
                    u0 u0Var = new u0(y0Var, w0Var);
                    uVar = (u) this.f32922i;
                    M m4 = y0Var.f32959c;
                    long j11 = uVar.f11155a;
                    EnumC1624b0 enumC1624b0 = y0Var.f32960d;
                    EnumC1624b0 enumC1624b1 = EnumC1624b0.f32778b;
                    long j12 = this.f32918e;
                    float fD = y0Var.d(enumC1624b0 == enumC1624b1 ? q.b(j12) : q.c(j12));
                    this.f32917d = y0Var;
                    this.f32919f = y0Var;
                    this.f32921h = uVar;
                    this.f32915b = j11;
                    this.f32916c = 1;
                    obj = m4.a(u0Var, fD, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                    j = j11;
                    y0Var2 = y0Var;
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    j = this.f32915b;
                    uVar = (u) this.f32921h;
                    y0Var = (y0) this.f32919f;
                    y0Var2 = (y0) this.f32917d;
                    b.R(obj);
                }
                float fD2 = y0Var2.d(((Number) obj).floatValue());
                uVar.f11155a = y0Var.f32960d == EnumC1624b0.f32778b ? q.a(j, fD2, 0.0f, 2) : q.a(j, 0.0f, fD2, 1);
                return A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i11 = this.f32916c;
                try {
                    if (i11 == 0) {
                        b.R(obj);
                        lVar = (l) this.f32921h;
                        a aVar4 = (a) this.f32922i;
                        long j13 = this.f32918e;
                        g gVar = lVar.f33213a;
                        this.f32917d = null;
                        this.f32919f = lVar;
                        this.f32920g = aVar4;
                        this.f32915b = j13;
                        this.f32916c = 1;
                        Object objA = gVar.a(this);
                        if (objA == aVar3) {
                            return aVar3;
                        }
                        aVar = aVar4;
                        obj = objA;
                        j10 = j13;
                    } else {
                        if (i11 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        j10 = this.f32915b;
                        aVar = (a) this.f32920g;
                        lVar = (l) this.f32919f;
                        b.R(obj);
                    }
                    p066e6.i iVar = (p066e6.i) obj;
                    aVar.getClass();
                    k.e(lVar, "subsamplingImage");
                    k.e(iVar, "imageSource");
                    p080f6.b bVar = new p080f6.b(lVar, iVar, null);
                    try {
                        android.support.v4.media.session.f.m((p066e6.f) bVar.f35535f.getValue(), aVar, j10);
                        bVar.c();
                        objP = bVar;
                    } catch (Exception e5) {
                        try {
                            H.b.u(bVar);
                            break;
                        } catch (RuntimeException e8) {
                            throw e8;
                        } catch (Exception unused) {
                        }
                        throw e5;
                    }
                    break;
                } catch (Throwable th) {
                    objP = b.p(th);
                }
                return new n(objP);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0(l lVar, a aVar, long j, d dVar) {
        super(2, dVar);
        this.f32921h = lVar;
        this.f32922i = aVar;
        this.f32918e = j;
    }
}
