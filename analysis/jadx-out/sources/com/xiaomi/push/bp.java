package com.xiaomi.push;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bp<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f31073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f31074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f31075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f31076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f31077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f31078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f31079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f31080h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final long f31081i;

    public bp(long j, long j10) {
        this.f31081i = j * 1000000;
        this.f31073a = j10;
    }

    public long a() {
        return this.f31075c;
    }

    public long b() {
        return this.f31076d;
    }

    public long c() {
        long j = this.f31078f;
        if (j > 0) {
            long j10 = this.f31077e;
            if (j10 > 0) {
                return j / j10;
            }
        }
        return 0L;
    }

    public long d() {
        long j = this.f31080h;
        long j10 = this.f31079g;
        if (j > j10) {
            return j - j10;
        }
        return 0L;
    }

    public T a(Callable<T> callable) {
        T tCall;
        long j = this.f31074b;
        long j10 = this.f31081i;
        if (j > j10) {
            long j11 = (j / j10) * this.f31073a;
            this.f31074b = 0L;
            if (j11 > 0) {
                try {
                    Thread.sleep(j11);
                } catch (Exception unused) {
                }
            }
        }
        long jNanoTime = System.nanoTime();
        if (this.f31079g <= 0) {
            this.f31079g = jNanoTime;
        }
        try {
            tCall = callable.call();
        } catch (Exception e5) {
            e5.printStackTrace();
            tCall = null;
        }
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        this.f31080h = System.nanoTime();
        this.f31077e++;
        if (this.f31075c < jNanoTime2) {
            this.f31075c = jNanoTime2;
        }
        if (jNanoTime2 > 0) {
            this.f31078f += jNanoTime2;
            long j12 = this.f31076d;
            if (j12 == 0 || j12 > jNanoTime2) {
                this.f31076d = jNanoTime2;
            }
        }
        this.f31074b = Math.max(jNanoTime2, 0L) + this.f31074b;
        return tCall;
    }
}
