package Sa;

/* JADX INFO: renamed from: Sa.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0780l0 extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0793s0 f13170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Qe.s f13171c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Qe.t f13172d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Qe.u f13173e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0780l0(C0793s0 c0793s0, Qe.s sVar, Qe.t tVar, Qe.u uVar, Ee.e eVar) {
        super(1, eVar);
        this.f13170b = c0793s0;
        this.f13171c = sVar;
        this.f13172d = tVar;
        this.f13173e = uVar;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        return new C0780l0(this.f13170b, this.f13171c, this.f13172d, this.f13173e, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        return ((C0780l0) create((Ee.e) obj)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x006c A[RETURN] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f13169a;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        float f10 = this.f13171c.f12323a;
        int i10 = this.f13172d.f12324a;
        long j = this.f13173e.f12325a;
        this.f13169a = 1;
        C0793s0 c0793s0 = this.f13170b;
        long j10 = c0793s0.f13273d;
        Q0 q2 = c0793s0.f13288u;
        if (q2 == Q0.f13096e) {
            objJ = c0793s0.f13281n.j(new Long(j10), new Float(f10), new Integer(i10), new Long(j), this);
            if (objJ != aVar) {
            }
            if (objJ == aVar) {
                return aVar;
            }
            return c10;
        }
        String strG = H.b.g("onProgressChangeInternal: ", j10, " illegal state ", q2);
        Qe.k.e(strG, "message");
        H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG);
        objJ = c10;
        if (objJ == aVar) {
            return aVar;
        }
        return c10;
    }
}
