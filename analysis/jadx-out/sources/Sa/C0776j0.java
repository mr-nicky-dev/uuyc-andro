package Sa;

import android.os.SystemClock;

/* JADX INFO: renamed from: Sa.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0776j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13159a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f13160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f13161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f13162d;

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(long j, Ge.c cVar) {
        C0774i0 c0774i0;
        long jLongValue;
        long jLongValue2;
        long j10;
        Long l10;
        long j11;
        long jQ;
        if (cVar instanceof C0774i0) {
            c0774i0 = (C0774i0) cVar;
            int i7 = c0774i0.f13155f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0774i0.f13155f = i7 - Integer.MIN_VALUE;
            } else {
                c0774i0 = new C0774i0(this, cVar);
            }
        } else {
            c0774i0 = new C0774i0(this, cVar);
        }
        Object obj = c0774i0.f13153d;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0774i0.f13155f;
        if (i10 == 0) {
            Y4.b.P(obj);
            Ae.l lVarB = b(j);
            if (lVarB == null) {
                return Ae.C.f1672a;
            }
            long jLongValue3 = ((Number) lVarB.f1686a).longValue();
            jLongValue = ((Number) lVarB.f1687b).longValue();
            jLongValue2 = jLongValue3;
            j10 = j;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j12 = c0774i0.f13152c;
            jLongValue2 = c0774i0.f13151b;
            long j13 = c0774i0.f13150a;
            Y4.b.P(obj);
            jLongValue = j12;
            j10 = j13;
        }
        do {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime >= jLongValue) {
                return Ae.C.f1672a;
            }
            synchronized (this.f13159a) {
                l10 = this.f13162d;
            }
            if (l10 == null) {
                return Ae.C.f1672a;
            }
            synchronized (this.f13159a) {
                j11 = this.f13161c;
            }
            if (jLongValue2 != j11) {
                Ae.l lVarB2 = b(j10);
                if (lVarB2 == null) {
                    return Ae.C.f1672a;
                }
                jLongValue2 = ((Number) lVarB2.f1686a).longValue();
                jLongValue = ((Number) lVarB2.f1687b).longValue();
            }
            int i11 = p014af.b.f17923d;
            jQ = p014af.g.q(Math.min(jLongValue - jElapsedRealtime, 100L), p014af.d.MILLISECONDS);
            c0774i0.f13150a = j10;
            c0774i0.f13151b = jLongValue2;
            c0774i0.f13152c = jLongValue;
            c0774i0.f13155f = 1;
        } while (p104gf.D.q(jQ, c0774i0) != aVar);
        return aVar;
    }

    public final Ae.l b(long j) {
        synchronized (this.f13159a) {
            Long l10 = this.f13162d;
            if (l10 == null) {
                return null;
            }
            long jLongValue = l10.longValue();
            long jMax = Math.max(SystemClock.elapsedRealtime(), this.f13160b);
            this.f13160b = ((j * ((long) 1000)) / jLongValue) + jMax;
            return new Ae.l(Long.valueOf(this.f13161c), Long.valueOf(jMax));
        }
    }
}
