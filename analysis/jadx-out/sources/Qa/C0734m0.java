package Qa;

/* JADX INFO: renamed from: Qa.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0734m0 extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0749u0 f12128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Oe.s f12129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Oe.t f12130d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Oe.u f12131e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0734m0(C0749u0 c0749u0, Oe.s sVar, Oe.t tVar, Oe.u uVar, Ce.d dVar) {
        super(1, dVar);
        this.f12128b = c0749u0;
        this.f12129c = sVar;
        this.f12130d = tVar;
        this.f12131e = uVar;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new C0734m0(this.f12128b, this.f12129c, this.f12130d, this.f12131e, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        return ((C0734m0) create((Ce.d) obj)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x006c A[RETURN] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objK;
        De.a aVar = De.a.f4909a;
        int i10 = this.f12127a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        float f10 = this.f12129c.f11153a;
        int i11 = this.f12130d.f11154a;
        long j = this.f12131e.f11155a;
        this.f12127a = 1;
        C0749u0 c0749u0 = this.f12128b;
        long j10 = c0749u0.f12239d;
        U0 u10 = c0749u0.f12254u;
        if (u10 == U0.f12052e) {
            objK = c0749u0.f12247n.k(new Long(j10), new Float(f10), new Integer(i11), new Long(j), this);
            if (objK != aVar) {
            }
            if (objK == aVar) {
                return aVar;
            }
            return a10;
        }
        String strG = H.b.g("onProgressChangeInternal: ", j10, " illegal state ", u10);
        Oe.k.e(strG, "message");
        H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG);
        objK = a10;
        if (objK == aVar) {
            return aVar;
        }
        return a10;
    }
}
