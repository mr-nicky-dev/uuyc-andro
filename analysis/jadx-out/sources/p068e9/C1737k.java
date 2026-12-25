package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import U9.C0795v;
import ef.B;
import p179m5.b;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: renamed from: e9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1737k extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0795v f34343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b0 f34344d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1737k(C0795v c0795v, b0 b0Var, d dVar, int i10) {
        super(2, dVar);
        this.f34341a = i10;
        this.f34343c = c0795v;
        this.f34344d = b0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34341a) {
            case 0:
                return new C1737k(this.f34343c, this.f34344d, dVar, 0);
            case 1:
                return new C1737k(this.f34343c, this.f34344d, dVar, 1);
            case 2:
                return new C1737k(this.f34343c, this.f34344d, dVar, 2);
            case 3:
                return new C1737k(this.f34343c, this.f34344d, dVar, 3);
            case 4:
                return new C1737k(this.f34343c, this.f34344d, dVar, 4);
            case 5:
                return new C1737k(this.f34343c, this.f34344d, dVar, 5);
            default:
                return new C1737k(this.f34343c, this.f34344d, dVar, 6);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34341a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((C1737k) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34341a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34342b;
                if (i10 == 0) {
                    b.R(obj);
                    this.f34342b = 1;
                    if (C0795v.x(this.f34343c, this.f34344d, null, false, this, 30) == aVar) {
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
                int i11 = this.f34342b;
                if (i11 == 0) {
                    b.R(obj);
                    this.f34342b = 1;
                    if (C0795v.x(this.f34343c, this.f34344d, null, false, this, 30) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 2:
                a aVar3 = a.f4909a;
                int i12 = this.f34342b;
                if (i12 == 0) {
                    b.R(obj);
                    this.f34342b = 1;
                    if (C0795v.x(this.f34343c, this.f34344d, null, false, this, 28) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 3:
                a aVar4 = a.f4909a;
                int i13 = this.f34342b;
                if (i13 == 0) {
                    b.R(obj);
                    this.f34342b = 1;
                    if (C0795v.x(this.f34343c, this.f34344d, null, false, this, 30) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 4:
                a aVar5 = a.f4909a;
                int i14 = this.f34342b;
                if (i14 == 0) {
                    b.R(obj);
                    this.f34342b = 1;
                    if (C0795v.x(this.f34343c, this.f34344d, null, false, this, 30) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 5:
                a aVar6 = a.f4909a;
                int i15 = this.f34342b;
                if (i15 == 0) {
                    b.R(obj);
                    this.f34342b = 1;
                    if (C0795v.x(this.f34343c, this.f34344d, null, false, this, 30) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar7 = a.f4909a;
                int i16 = this.f34342b;
                if (i16 == 0) {
                    b.R(obj);
                    this.f34342b = 1;
                    if (C0795v.x(this.f34343c, this.f34344d, null, false, this, 28) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
