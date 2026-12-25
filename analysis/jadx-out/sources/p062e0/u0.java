package p062e0;

import Ae.C;
import Ae.o;
import Ee.e;
import Ge.j;
import N1.q;
import Pe.f;
import Qe.k;
import Qe.u;
import Y4.b;
import p067e6.g;
import p067e6.i;
import p067e6.l;
import p082f6.a;
import p104gf.B;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33390a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f33391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f33393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f33394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f33395f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f33396g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f33397h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f33398i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0(x0 x0Var, u uVar, long j, e eVar) {
        super(2, eVar);
        this.f33396g = x0Var;
        this.f33398i = uVar;
        this.f33394e = j;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33390a) {
            case 0:
                u0 u0Var = new u0((x0) this.f33396g, (u) this.f33398i, this.f33394e, eVar);
                u0Var.f33393d = obj;
                return u0Var;
            default:
                u0 u0Var2 = new u0((l) this.f33397h, (a) this.f33398i, this.f33394e, eVar);
                u0Var2.f33393d = obj;
                return u0Var2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33390a) {
            case 0:
                return ((u0) create((v0) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((u0) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        x0 x0Var;
        u uVar;
        long j;
        x0 x0Var2;
        Object objS;
        l lVar;
        a aVar;
        long j10;
        switch (this.f33390a) {
            case 0:
                Fe.a aVar2 = Fe.a.f6699a;
                int i7 = this.f33392c;
                if (i7 == 0) {
                    b.P(obj);
                    v0 v0Var = (v0) this.f33393d;
                    x0Var = (x0) this.f33396g;
                    t0 t0Var = new t0(x0Var, v0Var);
                    uVar = (u) this.f33398i;
                    M m4 = x0Var.f33436c;
                    long j11 = uVar.f12325a;
                    EnumC1646a0 enumC1646a0 = x0Var.f33437d;
                    EnumC1646a0 enumC1646a1 = EnumC1646a0.f33258b;
                    long j12 = this.f33394e;
                    float fD = x0Var.d(enumC1646a0 == enumC1646a1 ? q.b(j12) : q.c(j12));
                    this.f33393d = x0Var;
                    this.f33395f = x0Var;
                    this.f33397h = uVar;
                    this.f33391b = j11;
                    this.f33392c = 1;
                    obj = m4.a(t0Var, fD, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                    j = j11;
                    x0Var2 = x0Var;
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    j = this.f33391b;
                    uVar = (u) this.f33397h;
                    x0Var = (x0) this.f33395f;
                    x0Var2 = (x0) this.f33393d;
                    b.P(obj);
                }
                float fD2 = x0Var2.d(((Number) obj).floatValue());
                uVar.f12325a = x0Var.f33437d == EnumC1646a0.f33258b ? q.a(j, fD2, 0.0f, 2) : q.a(j, 0.0f, fD2, 1);
                return C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i10 = this.f33392c;
                try {
                    if (i10 == 0) {
                        b.P(obj);
                        lVar = (l) this.f33397h;
                        a aVar4 = (a) this.f33398i;
                        long j13 = this.f33394e;
                        g gVar = lVar.f33698a;
                        this.f33393d = null;
                        this.f33395f = lVar;
                        this.f33396g = aVar4;
                        this.f33391b = j13;
                        this.f33392c = 1;
                        Object objA = gVar.a(this);
                        if (objA == aVar3) {
                            return aVar3;
                        }
                        aVar = aVar4;
                        obj = objA;
                        j10 = j13;
                    } else {
                        if (i10 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        j10 = this.f33391b;
                        aVar = (a) this.f33396g;
                        lVar = (l) this.f33395f;
                        b.P(obj);
                    }
                    i iVar = (i) obj;
                    aVar.getClass();
                    k.e(lVar, "subsamplingImage");
                    k.e(iVar, "imageSource");
                    p082f6.b bVar = new p082f6.b(lVar, iVar, null);
                    try {
                        c.q((p067e6.f) bVar.f34591f.getValue(), aVar, j10);
                        bVar.c();
                        objS = bVar;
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
                    objS = b.s(th);
                }
                return new o(objS);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0(l lVar, a aVar, long j, e eVar) {
        super(2, eVar);
        this.f33397h = lVar;
        this.f33398i = aVar;
        this.f33394e = j;
    }
}
