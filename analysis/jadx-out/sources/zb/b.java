package zb;

import A0.AbstractC0055b;
import Ee.i;
import ef.B;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f49081c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(h hVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f49079a = i10;
        this.f49081c = hVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f49079a) {
            case 0:
                return new b(this.f49081c, dVar, 0);
            case 1:
                return new b(this.f49081c, dVar, 1);
            case 2:
                return new b(this.f49081c, dVar, 2);
            case 3:
                return new b(this.f49081c, dVar, 3);
            default:
                return new b(this.f49081c, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f49079a) {
            case 0:
                ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 1:
                ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 2:
                return ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                return ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f49079a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f49080b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                Z z = p111ha.f.f36995b;
                a aVar2 = new a(this.f49081c, 0);
                this.f49080b = 1;
                z.d(aVar2, this);
                return aVar;
            case 1:
                De.a aVar3 = De.a.f4909a;
                int i11 = this.f49080b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                h hVar = this.f49081c;
                Z z2 = hVar.f49108a;
                a aVar4 = new a(hVar, 1);
                this.f49080b = 1;
                z2.d(aVar4, this);
                return aVar3;
            case 2:
                De.a aVar5 = De.a.f4909a;
                int i12 = this.f49080b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f49080b = 1;
                    if (this.f49081c.m("login", this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 3:
                De.a aVar6 = De.a.f4909a;
                int i13 = this.f49080b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    this.f49080b = 1;
                    if (this.f49081c.m("push", this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            default:
                De.a aVar7 = De.a.f4909a;
                int i14 = this.f49080b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    this.f49080b = 1;
                    if (this.f49081c.m("explicit", this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }
}
