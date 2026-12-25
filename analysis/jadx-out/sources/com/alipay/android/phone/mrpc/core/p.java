package com.alipay.android.phone.mrpc.core;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22169c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22170d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f22171e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f22172f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f22173g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private HttpUrlHeader f22174h;

    public p(HttpUrlHeader httpUrlHeader, int i7, String str, byte[] bArr) {
        this.f22174h = httpUrlHeader;
        this.f22169c = i7;
        this.f22170d = str;
        this.f22193a = bArr;
    }

    public final HttpUrlHeader a() {
        return this.f22174h;
    }

    public final void b(long j) {
        this.f22172f = j;
    }

    public final void a(long j) {
        this.f22171e = j;
    }

    public final void a(String str) {
        this.f22173g = str;
    }
}
