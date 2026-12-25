package p248r0;

import Ae.C;
import C0.E;
import Ee.e;
import Fe.a;
import Ge.j;
import P9.C0693q;
import Pe.f;
import Y4.b;
import k1.w;
import p062e0.H0;
import p062e0.O;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ w f44176c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ X f44177d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(w wVar, X x10, e eVar, int i7) {
        super(2, eVar);
        this.f44174a = i7;
        this.f44176c = wVar;
        this.f44177d = x10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f44174a) {
            case 0:
                return new B(this.f44176c, this.f44177d, eVar, 0);
            case 1:
                return new B(this.f44176c, this.f44177d, eVar, 1);
            default:
                return new B(this.f44176c, this.f44177d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        e eVar = (e) obj2;
        switch (this.f44174a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((B) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f44174a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f44175b;
                C c10 = C.f1672a;
                if (i7 == 0) {
                    b.P(obj);
                    this.f44175b = 1;
                    Object objO = D.o(new Fd.a(this.f44176c, this.f44177d, (e) null, 17), this);
                    if (objO != aVar) {
                        objO = c10;
                    }
                    if (objO == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f44175b;
                C c11 = C.f1672a;
                if (i10 == 0) {
                    b.P(obj);
                    this.f44175b = 1;
                    Object objD = H0.d(this.f44176c, new O(this.f44177d, (e) null, 3), this);
                    if (objD != aVar2) {
                        objD = c11;
                    }
                    if (objD == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c11;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f44175b;
                C c12 = C.f1672a;
                if (i11 == 0) {
                    b.P(obj);
                    this.f44175b = 1;
                    final X x10 = this.f44177d;
                    E e5 = new E(x10, 1);
                    final int i12 = 0;
                    Pe.a aVar4 = new Pe.a() { // from class: r0.S
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    x10.b();
                                    break;
                                default:
                                    x10.onCancel();
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    final int i13 = 1;
                    Object objF = p062e0.E.f(this.f44176c, e5, aVar4, new Pe.a() { // from class: r0.S
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    x10.b();
                                    break;
                                default:
                                    x10.onCancel();
                                    break;
                            }
                            return C.f1672a;
                        }
                    }, new C0693q(23, x10), this);
                    if (objF != aVar3) {
                        objF = c12;
                    }
                    if (objF == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c12;
        }
    }
}
