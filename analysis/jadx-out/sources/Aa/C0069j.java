package Aa;

/* JADX INFO: renamed from: Aa.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0069j extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0075p f1428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f1429d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0069j(C0075p c0075p, String str, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1426a = i10;
        this.f1428c = c0075p;
        this.f1429d = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1426a) {
            case 0:
                return new C0069j(this.f1428c, this.f1429d, dVar, 0);
            case 1:
                return new C0069j(this.f1428c, this.f1429d, dVar, 1);
            case 2:
                return new C0069j(this.f1428c, this.f1429d, dVar, 2);
            case 3:
                return new C0069j(this.f1428c, this.f1429d, dVar, 3);
            default:
                return new C0069j(this.f1428c, this.f1429d, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f1426a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((C0069j) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f1426a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f1427b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f1427b = 1;
                    if (C0075p.a(this.f1428c, this.f1429d, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f1427b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f1427b = 1;
                    if (C0075p.a(this.f1428c, this.f1429d, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f1427b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f1427b = 1;
                    if (C0075p.a(this.f1428c, this.f1429d, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f1427b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    this.f1427b = 1;
                    if (C0075p.a(this.f1428c, this.f1429d, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f1427b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    this.f1427b = 1;
                    if (C0075p.a(this.f1428c, this.f1429d, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
