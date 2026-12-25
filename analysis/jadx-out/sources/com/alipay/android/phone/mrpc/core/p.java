package com.alipay.android.phone.mrpc.core;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f22941e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f22942f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f22943g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private HttpUrlHeader f22944h;

    public p(HttpUrlHeader httpUrlHeader, int i10, String str, byte[] bArr) {
        this.f22944h = httpUrlHeader;
        this.f22939c = i10;
        this.f22940d = str;
        this.f22963a = bArr;
    }

    public final HttpUrlHeader a() {
        return this.f22944h;
    }

    public final void b(long j) {
        this.f22942f = j;
    }

    public final void a(long j) {
        this.f22941e = j;
    }

    public final void a(String str) {
        this.f22943g = str;
    }
}
