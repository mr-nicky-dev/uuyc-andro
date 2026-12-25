package p249r0;

import C0.C;
import Ce.d;
import De.a;
import Ee.i;
import N9.C0645v;
import Ne.f;
import ef.D;
import k1.w;
import p061e0.E;
import p061e0.I0;
import p061e0.O;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ w f43926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ X f43927d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(w wVar, X x10, d dVar, int i10) {
        super(2, dVar);
        this.f43924a = i10;
        this.f43926c = wVar;
        this.f43927d = x10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f43924a) {
            case 0:
                return new B(this.f43926c, this.f43927d, dVar, 0);
            case 1:
                return new B(this.f43926c, this.f43927d, dVar, 1);
            default:
                return new B(this.f43926c, this.f43927d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        d dVar = (d) obj2;
        switch (this.f43924a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((B) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f43924a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f43925b;
                A a10 = A.f48718a;
                if (i10 == 0) {
                    b.R(obj);
                    this.f43925b = 1;
                    Object objO = D.o(new Dd.b(this.f43926c, this.f43927d, (d) null, 17), this);
                    if (objO != aVar) {
                        objO = a10;
                    }
                    if (objO == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f43925b;
                A a11 = A.f48718a;
                if (i11 == 0) {
                    b.R(obj);
                    this.f43925b = 1;
                    Object objD = I0.d(this.f43926c, new O(this.f43927d, (d) null, 3), this);
                    if (objD != aVar2) {
                        objD = a11;
                    }
                    if (objD == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a11;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f43925b;
                A a12 = A.f48718a;
                if (i12 == 0) {
                    b.R(obj);
                    this.f43925b = 1;
                    final X x10 = this.f43927d;
                    C c10 = new C(x10, 1);
                    final int i13 = 0;
                    Ne.a aVar4 = new Ne.a() { // from class: r0.S
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    x10.b();
                                    break;
                                default:
                                    x10.onCancel();
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    final int i14 = 1;
                    Object objF = E.f(this.f43926c, c10, aVar4, new Ne.a() { // from class: r0.S
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i14) {
                                case 0:
                                    x10.b();
                                    break;
                                default:
                                    x10.onCancel();
                                    break;
                            }
                            return A.f48718a;
                        }
                    }, new C0645v(22, x10), this);
                    if (objF != aVar3) {
                        objF = a12;
                    }
                    if (objF == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a12;
        }
    }
}
