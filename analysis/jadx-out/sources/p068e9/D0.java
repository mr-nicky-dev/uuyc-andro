package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import U9.C0795v;
import ef.B;
import p179m5.b;
import p297ua.C2627y;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0795v f33423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b0 f33424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C2627y f33425e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D0(C0795v c0795v, b0 b0Var, C2627y c2627y, d dVar, int i10) {
        super(2, dVar);
        this.f33421a = i10;
        this.f33423c = c0795v;
        this.f33424d = b0Var;
        this.f33425e = c2627y;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33421a) {
            case 0:
                return new D0(this.f33423c, this.f33424d, this.f33425e, dVar, 0);
            case 1:
                return new D0(this.f33423c, this.f33424d, this.f33425e, dVar, 1);
            default:
                return new D0(this.f33423c, this.f33424d, this.f33425e, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33421a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((D0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33421a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f33422b;
                if (i10 == 0) {
                    b.R(obj);
                    this.f33422b = 1;
                    if (C0795v.x(this.f33423c, this.f33424d, this.f33425e, false, this, 26) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f33422b;
                if (i11 == 0) {
                    b.R(obj);
                    this.f33422b = 1;
                    if (C0795v.x(this.f33423c, this.f33424d, this.f33425e, false, this, 26) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f33422b;
                if (i12 == 0) {
                    b.R(obj);
                    this.f33422b = 1;
                    if (C0795v.x(this.f33423c, this.f33424d, this.f33425e, false, this, 26) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
