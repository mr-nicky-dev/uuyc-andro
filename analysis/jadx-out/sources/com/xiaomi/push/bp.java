package com.xiaomi.push;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bp<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f30290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f30291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f30292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f30293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f30294e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f30295f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f30296g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f30297h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final long f30298i;

    public bp(long j, long j10) {
        this.f30298i = j * 1000000;
        this.f30290a = j10;
    }

    public long a() {
        return this.f30292c;
    }

    public long b() {
        return this.f30293d;
    }

    public long c() {
        long j = this.f30295f;
        if (j > 0) {
            long j10 = this.f30294e;
            if (j10 > 0) {
                return j / j10;
            }
        }
        return 0L;
    }

    public long d() {
        long j = this.f30297h;
        long j10 = this.f30296g;
        if (j > j10) {
            return j - j10;
        }
        return 0L;
    }

    public T a(Callable<T> callable) {
        T tCall;
        long j = this.f30291b;
        long j10 = this.f30298i;
        if (j > j10) {
            long j11 = (j / j10) * this.f30290a;
            this.f30291b = 0L;
            if (j11 > 0) {
                try {
                    Thread.sleep(j11);
                } catch (Exception unused) {
                }
            }
        }
        long jNanoTime = System.nanoTime();
        if (this.f30296g <= 0) {
            this.f30296g = jNanoTime;
        }
        try {
            tCall = callable.call();
        } catch (Exception e5) {
            e5.printStackTrace();
            tCall = null;
        }
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        this.f30297h = System.nanoTime();
        this.f30294e++;
        if (this.f30292c < jNanoTime2) {
            this.f30292c = jNanoTime2;
        }
        if (jNanoTime2 > 0) {
            this.f30295f += jNanoTime2;
            long j12 = this.f30293d;
            if (j12 == 0 || j12 > jNanoTime2) {
                this.f30293d = jNanoTime2;
            }
        }
        this.f30291b = Math.max(jNanoTime2, 0L) + this.f30291b;
        return tCall;
    }
}
