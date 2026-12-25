package Qa;

import android.os.SystemClock;

/* JADX INFO: renamed from: Qa.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0730k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12113a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f12114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f12115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f12116d;

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(long j, Ee.c cVar) {
        C0728j0 c0728j0;
        long jLongValue;
        long jLongValue2;
        long j10;
        Long l10;
        long j11;
        long jQ;
        if (cVar instanceof C0728j0) {
            c0728j0 = (C0728j0) cVar;
            int i10 = c0728j0.f12112f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0728j0.f12112f = i10 - Integer.MIN_VALUE;
            } else {
                c0728j0 = new C0728j0(this, cVar);
            }
        } else {
            c0728j0 = new C0728j0(this, cVar);
        }
        Object obj = c0728j0.f12110d;
        De.a aVar = De.a.f4909a;
        int i11 = c0728j0.f12112f;
        if (i11 == 0) {
            p179m5.b.R(obj);
            p357ye.k kVarB = b(j);
            if (kVarB == null) {
                return p357ye.A.f48718a;
            }
            long jLongValue3 = ((Number) kVarB.f48732a).longValue();
            jLongValue = ((Number) kVarB.f48733b).longValue();
            jLongValue2 = jLongValue3;
            j10 = j;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j12 = c0728j0.f12109c;
            jLongValue2 = c0728j0.f12108b;
            long j13 = c0728j0.f12107a;
            p179m5.b.R(obj);
            jLongValue = j12;
            j10 = j13;
        }
        do {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime >= jLongValue) {
                return p357ye.A.f48718a;
            }
            synchronized (this.f12113a) {
                l10 = this.f12116d;
            }
            if (l10 == null) {
                return p357ye.A.f48718a;
            }
            synchronized (this.f12113a) {
                j11 = this.f12115c;
            }
            if (jLongValue2 != j11) {
                p357ye.k kVarB2 = b(j10);
                if (kVarB2 == null) {
                    return p357ye.A.f48718a;
                }
                jLongValue2 = ((Number) kVarB2.f48732a).longValue();
                jLongValue = ((Number) kVarB2.f48733b).longValue();
            }
            int i12 = Ye.b.f16210d;
            jQ = Ye.g.q(Math.min(jLongValue - jElapsedRealtime, 100L), Ye.d.MILLISECONDS);
            c0728j0.f12107a = j10;
            c0728j0.f12108b = jLongValue2;
            c0728j0.f12109c = jLongValue;
            c0728j0.f12112f = 1;
        } while (ef.D.q(jQ, c0728j0) != aVar);
        return aVar;
    }

    public final p357ye.k b(long j) {
        synchronized (this.f12113a) {
            Long l10 = this.f12116d;
            if (l10 == null) {
                return null;
            }
            long jLongValue = l10.longValue();
            long jMax = Math.max(SystemClock.elapsedRealtime(), this.f12114b);
            this.f12114b = ((j * ((long) 1000)) / jLongValue) + jMax;
            return new p357ye.k(Long.valueOf(this.f12115c), Long.valueOf(jMax));
        }
    }
}
