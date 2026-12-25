package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import W9.C0829w;
import Y4.b;
import p104gf.B;
import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0829w f34870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c0 f34871d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C2675y f34872e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E0(C0829w c0829w, c0 c0Var, C2675y c2675y, e eVar, int i7) {
        super(2, eVar);
        this.f34868a = i7;
        this.f34870c = c0829w;
        this.f34871d = c0Var;
        this.f34872e = c2675y;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f34868a) {
            case 0:
                return new E0(this.f34870c, this.f34871d, this.f34872e, eVar, 0);
            case 1:
                return new E0(this.f34870c, this.f34871d, this.f34872e, eVar, 1);
            case 2:
                return new E0(this.f34870c, this.f34871d, this.f34872e, eVar, 2);
            default:
                return new E0(this.f34870c, this.f34871d, this.f34872e, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f34868a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((E0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34868a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f34869b;
                if (i7 == 0) {
                    b.P(obj);
                    this.f34869b = 1;
                    if (C0829w.x(this.f34870c, this.f34871d, this.f34872e, false, this, 26) == aVar) {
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
                int i10 = this.f34869b;
                if (i10 == 0) {
                    b.P(obj);
                    this.f34869b = 1;
                    if (C0829w.x(this.f34870c, this.f34871d, this.f34872e, false, this, 26) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 2:
                a aVar3 = a.f6699a;
                int i11 = this.f34869b;
                if (i11 == 0) {
                    b.P(obj);
                    this.f34869b = 1;
                    if (C0829w.x(this.f34870c, this.f34871d, this.f34872e, false, this, 26) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar4 = a.f6699a;
                int i12 = this.f34869b;
                if (i12 == 0) {
                    b.P(obj);
                    this.f34869b = 1;
                    if (C0829w.x(this.f34870c, this.f34871d, this.f34872e, false, this, 26) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
