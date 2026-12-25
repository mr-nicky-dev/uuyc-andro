package io.sentry;

import java.io.File;

/* JADX INFO: renamed from: io.sentry.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2019a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f38266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.protocol.F f38267b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M3.D f38268c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f38269d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f38270e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f38271f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f38272g;

    public C2019a(byte[] bArr) {
        this.f38266a = bArr;
        this.f38267b = null;
        this.f38268c = null;
        this.f38270e = "thread-dump.txt";
        this.f38271f = "text/plain";
        this.f38272g = "event.attachment";
    }

    public C2019a(io.sentry.protocol.F f10) {
        this.f38266a = null;
        this.f38267b = f10;
        this.f38268c = null;
        this.f38270e = "view-hierarchy.json";
        this.f38271f = "application/json";
        this.f38272g = "event.view_hierarchy";
    }

    public C2019a(M3.D d9) {
        this.f38266a = null;
        this.f38267b = null;
        this.f38268c = d9;
        this.f38270e = "screenshot.png";
        this.f38271f = "image/png";
        this.f38272g = "event.attachment";
    }

    public C2019a(String str) {
        this(str, new File(str).getName(), null);
    }

    public C2019a(String str, String str2, String str3) {
        this.f38269d = str;
        this.f38270e = str2;
        this.f38267b = null;
        this.f38268c = null;
        this.f38271f = str3;
        this.f38272g = "event.attachment";
    }
}
