package Sa;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Sa.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0798v extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ J f13308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f13309c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0798v(J j, long j10, Ee.e eVar) {
        super(1, eVar);
        this.f13308b = j;
        this.f13309c = j10;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        return new C0798v(this.f13308b, this.f13309c, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        return ((C0798v) create((Ee.e) obj)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00cf A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x00d0 A[RETURN] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        float f10;
        long j;
        int i7;
        long j10;
        Object objJ;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = this.f13307a;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        long jF = AbstractC0945a.f(p014af.f.f17939a);
        J j11 = this.f13308b;
        long j12 = j11.f13002D;
        if (j12 == 0) {
            f10 = 1.0f;
            i7 = 0;
            j = jF;
            j10 = 0;
        } else {
            long j13 = j11.f13003E + this.f13309c;
            f10 = (float) (j13 / j12);
            float f11 = j11.f13009L * 0.38200003f;
            long j14 = j13 - j11.J;
            j = jF;
            long j15 = j - j11.f13008K;
            long j16 = j14 * ((long) 1000);
            if (j16 < 0) {
                j16 = 0;
            }
            float f12 = j16 * 0.618f;
            if (j15 < 1) {
                j15 = 1;
            }
            int i11 = (int) ((f12 / j15) + f11);
            long j17 = j12 - j13;
            int i12 = (i11 / 1000) * 1000;
            if (i12 < 1) {
                i12 = 1;
            }
            long j18 = (long) ((j17 * 1.0d) / ((double) i12));
            j11.J = j13;
            i7 = i11;
            j10 = j18;
        }
        j11.f13009L = i7;
        j11.f13008K = j;
        this.f13307a = 1;
        long j19 = j11.f13014c;
        Q0 q2 = j11.f13028s;
        if (q2 == Q0.f13096e) {
            objJ = j11.f13023n.j(new Long(j19), new Float(f10), new Integer(i7), new Long(j10), this);
            if (objJ != aVar) {
            }
            if (objJ == aVar) {
                return aVar;
            }
            return c10;
        }
        String strG = H.b.g("onProgressChangeInternal: ", j19, " illegal state ", q2);
        Qe.k.e(strG, "message");
        H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
        objJ = c10;
        if (objJ == aVar) {
            return aVar;
        }
        return c10;
    }
}
