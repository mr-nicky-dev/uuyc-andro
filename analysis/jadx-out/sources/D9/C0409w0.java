package D9;

import p061e0.InterfaceC1638i0;

/* JADX INFO: renamed from: D9.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0409w0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p189n0.v f4849c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4850d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0409w0(p189n0.v vVar, int i10, Ce.d dVar, int i11) {
        super(2, dVar);
        this.f4847a = i11;
        this.f4849c = vVar;
        this.f4850d = i10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4847a) {
            case 0:
                return new C0409w0(this.f4849c, this.f4850d, dVar, 0);
            case 1:
                return new C0409w0(this.f4849c, this.f4850d, dVar, 1);
            default:
                return new C0409w0(this.f4849c, this.f4850d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4847a) {
            case 0:
                return ((C0409w0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((C0409w0) create((InterfaceC1638i0) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0409w0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f4847a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f4848b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f4848b = 1;
                    if (p189n0.v.t(this.f4849c, this.f4850d, this) == aVar) {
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
                int i11 = this.f4848b;
                p357ye.A a10 = p357ye.A.f48718a;
                p189n0.v vVar = this.f4849c;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f4848b = 1;
                    Object objD = vVar.f42196w.d(this);
                    if (objD != aVar2) {
                        objD = a10;
                    }
                    if (objD == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                double d9 = 0.0f;
                if (-0.5d > d9 || d9 > 0.5d) {
                    p103h0.a.a("pageOffsetFraction 0.0 is not within the range -0.5 to 0.5");
                }
                vVar.u(0.0f, vVar.j(this.f4850d), true);
                return a10;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f4848b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f4848b = 1;
                    if (p189n0.v.t(this.f4849c, this.f4850d, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
