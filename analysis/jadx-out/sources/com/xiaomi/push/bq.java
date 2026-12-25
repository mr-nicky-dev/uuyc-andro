package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f31082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f31083b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f31084c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f31085d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final long f31086e = System.currentTimeMillis();

    public int a() {
        return com.xiaomi.push.service.ay.a() ? 1 : 0;
    }

    public long b() {
        return this.f31083b;
    }

    public long c() {
        return this.f31084c;
    }

    public long d() {
        return this.f31085d;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m294a() {
        return this.f31082a;
    }

    public void b(long j) {
        this.f31083b += j;
    }

    public void c(long j) {
        this.f31085d += j;
    }

    public void a(long j) {
        this.f31082a = j;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m295a() {
        this.f31084c++;
    }
}
