package Qa;

/* JADX INFO: renamed from: Qa.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0752w extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12265a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ K f12266b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f12267c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0752w(K k, long j, Ce.d dVar) {
        super(1, dVar);
        this.f12266b = k;
        this.f12267c = j;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new C0752w(this.f12266b, this.f12267c, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        return ((C0752w) create((Ce.d) obj)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00cf A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x00d0 A[RETURN] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        float f10;
        long j;
        int i10;
        long j10;
        Object objK;
        De.a aVar = De.a.f4909a;
        int i11 = this.f12265a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        long jC = p032c0.c0.c(Ye.f.f16226a);
        K k = this.f12266b;
        long j11 = k.f11933D;
        if (j11 == 0) {
            f10 = 1.0f;
            i10 = 0;
            j = jC;
            j10 = 0;
        } else {
            long j12 = k.f11934E + this.f12267c;
            f10 = (float) (j12 / j11);
            float f11 = k.f11940L * 0.38200003f;
            long j13 = j12 - k.J;
            j = jC;
            long j14 = j - k.f11939K;
            long j15 = j13 * ((long) 1000);
            if (j15 < 0) {
                j15 = 0;
            }
            float f12 = j15 * 0.618f;
            if (j14 < 1) {
                j14 = 1;
            }
            int i12 = (int) ((f12 / j14) + f11);
            long j16 = j11 - j12;
            int i13 = (i12 / 1000) * 1000;
            if (i13 < 1) {
                i13 = 1;
            }
            long j17 = (long) ((j16 * 1.0d) / ((double) i13));
            k.J = j12;
            i10 = i12;
            j10 = j17;
        }
        k.f11940L = i10;
        k.f11939K = j;
        this.f12265a = 1;
        long j18 = k.f11945c;
        U0 u10 = k.f11959s;
        if (u10 == U0.f12052e) {
            objK = k.f11954n.k(new Long(j18), new Float(f10), new Integer(i10), new Long(j10), this);
            if (objK != aVar) {
            }
            if (objK == aVar) {
                return aVar;
            }
            return a10;
        }
        String strG = H.b.g("onProgressChangeInternal: ", j18, " illegal state ", u10);
        Oe.k.e(strG, "message");
        H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
        objK = a10;
        if (objK == aVar) {
            return aVar;
        }
        return a10;
    }
}
