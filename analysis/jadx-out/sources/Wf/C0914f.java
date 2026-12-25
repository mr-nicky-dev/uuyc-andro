package Wf;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Wf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class C0914f extends I {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Ef.w f15205h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static C0914f f15206i;
    public static final ReentrantLock j;
    public static final Condition k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final long f15207l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final long f15208m;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15210f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f15211g;

    static {
        Ef.w wVar = new Ef.w((char) 0, 3);
        wVar.f5966c = new C0914f[8];
        f15205h = wVar;
        ReentrantLock reentrantLock = new ReentrantLock();
        j = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        Qe.k.d(conditionNewCondition, "newCondition(...)");
        k = conditionNewCondition;
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f15207l = millis;
        f15208m = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    public final void h() {
        long j10 = this.f15191c;
        boolean z = this.f15189a;
        if (j10 != 0 || z) {
            ReentrantLock reentrantLock = j;
            reentrantLock.lock();
            try {
                if (this.f15209e != 0) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.f15209e = 1;
                io.sentry.hints.i.c(this);
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    public final boolean i() {
        ReentrantLock reentrantLock = j;
        reentrantLock.lock();
        try {
            int i7 = this.f15209e;
            this.f15209e = 0;
            if (i7 != 1) {
                return i7 == 2;
            }
            f15205h.q(this);
            return false;
        } finally {
            reentrantLock.unlock();
        }
    }

    public void j() {
    }
}
