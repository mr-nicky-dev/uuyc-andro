package p254r9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import J9.o0;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f44959c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(p pVar, e eVar, int i7) {
        super(2, eVar);
        this.f44957a = i7;
        this.f44959c = pVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f44957a) {
            case 0:
                return new n(this.f44959c, eVar, 0);
            case 1:
                return new n(this.f44959c, eVar, 1);
            default:
                return new n(this.f44959c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f44957a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((n) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        p pVar;
        switch (this.f44957a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f44958b;
                if (i7 == 0) {
                    b.P(obj);
                    this.f44958b = 1;
                    if (p.l(this.f44959c, false, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f44958b;
                if (i10 == 0) {
                    b.P(obj);
                    this.f44958b = 1;
                    if (p.l(this.f44959c, true, this) == aVar2) {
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
                a aVar3 = a.f6699a;
                int i11 = this.f44958b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        b.P(obj);
                    } else if (i11 == 2) {
                        b.P(obj);
                        pVar = this.f44959c;
                        Z z = pVar.f44969i;
                        Boolean boolValueOf = Boolean.valueOf(p013ae.b.b());
                        z.getClass();
                        z.m(null, boolValueOf);
                        if (((Boolean) pVar.f44969i.getValue()).booleanValue()) {
                            this.f44958b = 3;
                            if (p.l(pVar, true, this) == aVar3) {
                                return aVar3;
                            }
                        }
                    } else {
                        if (i11 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return C.f1672a;
                }
                b.P(obj);
                new Qc.f(3).a();
                p013ae.b.c();
                Z z2 = p140ja.f.f39819b;
                o0 o0Var = new o0(2, null, 9);
                this.f44958b = 1;
                if (N.q(z2, o0Var, this) == aVar3) {
                    return aVar3;
                }
                Z z10 = p140ja.f.f39819b;
                o0 o0Var2 = new o0(2, null, 10);
                this.f44958b = 2;
                if (N.q(z10, o0Var2, this) == aVar3) {
                    return aVar3;
                }
                pVar = this.f44959c;
                Z z11 = pVar.f44969i;
                Boolean boolValueOf2 = Boolean.valueOf(p013ae.b.b());
                z11.getClass();
                z11.m(null, boolValueOf2);
                if (((Boolean) pVar.f44969i.getValue()).booleanValue()) {
                    this.f44958b = 3;
                    if (p.l(pVar, true, this) == aVar3) {
                        return aVar3;
                    }
                }
                return C.f1672a;
        }
    }
}
