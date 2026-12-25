package Uf;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Uf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class C0881f extends I {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Cf.w f14324h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static C0881f f14325i;
    public static final ReentrantLock j;
    public static final Condition k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final long f14326l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final long f14327m;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14328e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14329f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14330g;

    static {
        Cf.w wVar = new Cf.w((char) 0, 3);
        wVar.f3606c = new C0881f[8];
        f14324h = wVar;
        ReentrantLock reentrantLock = new ReentrantLock();
        j = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        Oe.k.d(conditionNewCondition, "newCondition(...)");
        k = conditionNewCondition;
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f14326l = millis;
        f14327m = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    public final void h() {
        long j10 = this.f14310c;
        boolean z = this.f14308a;
        if (j10 != 0 || z) {
            ReentrantLock reentrantLock = j;
            reentrantLock.lock();
            try {
                if (this.f14328e != 0) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.f14328e = 1;
                N6.f.b(this);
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
            int i10 = this.f14328e;
            this.f14328e = 0;
            if (i10 != 1) {
                return i10 == 2;
            }
            f14324h.q(this);
            return false;
        } finally {
            reentrantLock.unlock();
        }
    }

    public void j() {
    }
}
