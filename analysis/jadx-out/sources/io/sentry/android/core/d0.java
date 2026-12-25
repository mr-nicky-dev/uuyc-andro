package io.sentry.android.core;

import android.view.Choreographer;
import io.sentry.C2022a2;
import io.sentry.C2112q;
import io.sentry.G1;
import io.sentry.InterfaceC2069g0;
import io.sentry.InterfaceC2077i0;
import io.sentry.T0;
import io.sentry.V0;
import java.lang.reflect.Field;
import java.util.Date;
import java.util.Iterator;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 implements io.sentry.V, io.sentry.android.core.internal.util.m {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f38475h = TimeUnit.SECONDS.toNanos(1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2022a2 f38476i = new C2022a2(new Date(0), 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f38477a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.android.core.internal.util.n f38479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile String f38480d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f38478b = new io.sentry.util.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TreeSet f38481e = new TreeSet(new A7.a(5));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConcurrentSkipListSet f38482f = new ConcurrentSkipListSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f38483g = 16666666;

    public d0(SentryAndroidOptions sentryAndroidOptions, io.sentry.android.core.internal.util.n nVar) {
        this.f38479c = nVar;
        this.f38477a = sentryAndroidOptions.isEnablePerformanceV2() && sentryAndroidOptions.isEnableFramesTracking();
    }

    public static long g(G1 g10) {
        if (g10 instanceof C2022a2) {
            return g10.b(f38476i);
        }
        return System.nanoTime() - ((System.currentTimeMillis() * 1000000) - g10.d());
    }

    @Override // io.sentry.android.core.internal.util.m
    public final void b(long j, long j10, long j11, long j12, boolean z, boolean z2, float f10) {
        ConcurrentSkipListSet concurrentSkipListSet = this.f38482f;
        if (concurrentSkipListSet.size() > 3600) {
            return;
        }
        long j13 = (long) (f38475h / ((double) f10));
        this.f38483g = j13;
        if (z || z2) {
            concurrentSkipListSet.add(new c0(j, j10, j11, j12, z, z2, j13));
        }
    }

    public final void d() {
        C2112q c2112qA = this.f38478b.a();
        try {
            if (this.f38480d != null) {
                this.f38479c.a(this.f38480d);
                this.f38480d = null;
            }
            this.f38482f.clear();
            this.f38481e.clear();
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x016b  */
    public final void e(InterfaceC2069g0 interfaceC2069g0) throws Throwable {
        C2112q c2112q;
        Throwable th;
        G1 g1T;
        TreeSet treeSet;
        io.sentry.util.a aVar;
        int i7;
        int i10;
        long j;
        long j10;
        long j11;
        long jLongValue;
        Field field;
        Iterator it;
        TreeSet treeSet2 = this.f38481e;
        if (!this.f38477a || (interfaceC2069g0 instanceof T0) || (interfaceC2069g0 instanceof V0)) {
            return;
        }
        io.sentry.util.a aVar2 = this.f38478b;
        C2112q c2112qA = aVar2.a();
        try {
            if (!treeSet2.contains(interfaceC2069g0)) {
                c2112qA.close();
                return;
            }
            c2112qA.close();
            C2112q c2112qA2 = aVar2.a();
            try {
                boolean zRemove = treeSet2.remove(interfaceC2069g0);
                ConcurrentSkipListSet concurrentSkipListSet = this.f38482f;
                if (zRemove && (g1T = interfaceC2069g0.t()) != null) {
                    long jG = g(interfaceC2069g0.x());
                    long jG2 = g(g1T);
                    long j12 = jG2 - jG;
                    if (j12 <= 0) {
                        c2112qA2.close();
                        treeSet = treeSet2;
                        aVar = aVar2;
                    } else {
                        long j13 = this.f38483g;
                        int i11 = 1;
                        if (concurrentSkipListSet.isEmpty()) {
                            treeSet = treeSet2;
                            aVar = aVar2;
                            c2112q = c2112qA2;
                            i7 = 0;
                            i10 = 0;
                            j = 0;
                            j10 = 0;
                            j11 = 0;
                        } else {
                            Iterator it2 = concurrentSkipListSet.tailSet(new c0(jG)).iterator();
                            i7 = 0;
                            i10 = 0;
                            j = 0;
                            j10 = 0;
                            j11 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    treeSet = treeSet2;
                                    aVar = aVar2;
                                    break;
                                }
                                c0 c0Var = (c0) it2.next();
                                treeSet = treeSet2;
                                aVar = aVar2;
                                long j14 = c0Var.f38464a;
                                long j15 = c0Var.f38467d;
                                long j16 = c0Var.f38470g;
                                long j17 = c0Var.f38465b;
                                if (j14 > jG2) {
                                    break;
                                }
                                if (j14 < jG || j17 > jG2) {
                                    if ((jG > j14 && jG < j17) || (jG2 > j14 && jG2 < j17)) {
                                        c2112q = c2112qA2;
                                        it = it2;
                                        try {
                                            long jMin = Math.min(j15 - Math.max(0L, Math.max(0L, jG - j14) - j16), j12);
                                            long jMin2 = Math.min(jG2, j17) - Math.max(jG, c0Var.f38464a);
                                            int i12 = io.sentry.android.core.internal.util.n.f38602p;
                                            boolean z = jMin2 > j16;
                                            j += jMin2;
                                            if (jMin2 > io.sentry.android.core.internal.util.n.f38601o) {
                                                j11 += jMin;
                                                i10++;
                                            } else if (z) {
                                                j10 += jMin;
                                                i7++;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                    it2 = it;
                                    treeSet2 = treeSet;
                                    aVar2 = aVar;
                                    c2112qA2 = c2112q;
                                    j13 = j16;
                                } else {
                                    try {
                                        long j18 = c0Var.f38466c;
                                        boolean z2 = c0Var.f38468e;
                                        j += j18;
                                        if (c0Var.f38469f) {
                                            j11 += j15;
                                            i10++;
                                        } else if (z2) {
                                            j10 += j15;
                                            i7++;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        c2112q = c2112qA2;
                                    }
                                }
                                c2112q = c2112qA2;
                                it = it2;
                                it2 = it;
                                treeSet2 = treeSet;
                                aVar2 = aVar;
                                c2112qA2 = c2112q;
                                j13 = j16;
                                th = th2;
                                th = th;
                                try {
                                    c2112q.close();
                                    throw th;
                                } catch (Throwable th4) {
                                    th.addSuppressed(th4);
                                    throw th;
                                }
                            }
                            c2112q = c2112qA2;
                        }
                        int iCeil = i7 + i10;
                        io.sentry.android.core.internal.util.n nVar = this.f38479c;
                        Choreographer choreographer = nVar.j;
                        if (choreographer == null || (field = nVar.k) == null) {
                            jLongValue = -1;
                        } else {
                            try {
                                Long l10 = (Long) field.get(choreographer);
                                if (l10 != null) {
                                    jLongValue = l10.longValue();
                                } else {
                                    jLongValue = -1;
                                }
                            } catch (IllegalAccessException unused) {
                            }
                        }
                        if (jLongValue != -1) {
                            long jMax = Math.max(0L, jG2 - jLongValue);
                            if (jMax > j13) {
                                boolean z10 = jMax > io.sentry.android.core.internal.util.n.f38601o;
                                long jMax2 = Math.max(0L, jMax - j13);
                                j += jMax;
                                if (z10) {
                                    j11 += jMax2;
                                    i10++;
                                } else {
                                    j10 += jMax2;
                                    i7++;
                                }
                            } else {
                                i11 = 0;
                            }
                            long j19 = j12 - j;
                            iCeil = iCeil + i11 + (j19 > 0 ? (int) Math.ceil(j19 / j13) : 0);
                        }
                        double d9 = (j10 + j11) / 1.0E9d;
                        interfaceC2069g0.h(Integer.valueOf(iCeil), "frames.total");
                        interfaceC2069g0.h(Integer.valueOf(i7), "frames.slow");
                        interfaceC2069g0.h(Integer.valueOf(i10), "frames.frozen");
                        interfaceC2069g0.h(Double.valueOf(d9), "frames.delay");
                        if (interfaceC2069g0 instanceof InterfaceC2077i0) {
                            interfaceC2069g0.u("frames_total", Integer.valueOf(iCeil));
                            interfaceC2069g0.u("frames_slow", Integer.valueOf(i7));
                            interfaceC2069g0.u("frames_frozen", Integer.valueOf(i10));
                            interfaceC2069g0.u("frames_delay", Double.valueOf(d9));
                        }
                        c2112q.close();
                    }
                } else {
                    c2112qA2.close();
                    treeSet = treeSet2;
                    aVar = aVar2;
                }
                C2112q c2112qA3 = aVar.a();
                try {
                    if (treeSet.isEmpty()) {
                        d();
                    } else {
                        concurrentSkipListSet.headSet(new c0(g(((InterfaceC2069g0) treeSet.first()).x()))).clear();
                    }
                    c2112qA3.close();
                } catch (Throwable th5) {
                    try {
                        c2112qA3.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                th = th7;
                c2112q = c2112qA2;
            }
        } catch (Throwable th8) {
            try {
                c2112qA.close();
                throw th8;
            } catch (Throwable th9) {
                th8.addSuppressed(th9);
                throw th8;
            }
        }
    }

    public final void f(InterfaceC2069g0 interfaceC2069g0) {
        String str;
        if (!this.f38477a || (interfaceC2069g0 instanceof T0) || (interfaceC2069g0 instanceof V0)) {
            return;
        }
        C2112q c2112qA = this.f38478b.a();
        try {
            this.f38481e.add(interfaceC2069g0);
            if (this.f38480d == null) {
                io.sentry.android.core.internal.util.n nVar = this.f38479c;
                if (nVar.f38609g) {
                    String strW = E.e.w();
                    nVar.f38608f.put(strW, this);
                    nVar.c();
                    str = strW;
                } else {
                    str = null;
                }
                this.f38480d = str;
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
