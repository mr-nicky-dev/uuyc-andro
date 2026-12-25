package io.sentry;

import java.io.File;

/* JADX INFO: renamed from: io.sentry.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2016a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f37974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.protocol.F f37975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M3.E f37976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37977d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37978e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f37979f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f37980g;

    public C2016a(byte[] bArr) {
        this.f37974a = bArr;
        this.f37975b = null;
        this.f37976c = null;
        this.f37978e = "thread-dump.txt";
        this.f37979f = "text/plain";
        this.f37980g = "event.attachment";
    }

    public C2016a(io.sentry.protocol.F f10) {
        this.f37974a = null;
        this.f37975b = f10;
        this.f37976c = null;
        this.f37978e = "view-hierarchy.json";
        this.f37979f = "application/json";
        this.f37980g = "event.view_hierarchy";
    }

    public C2016a(M3.E e5) {
        this.f37974a = null;
        this.f37975b = null;
        this.f37976c = e5;
        this.f37978e = "screenshot.png";
        this.f37979f = "image/png";
        this.f37980g = "event.attachment";
    }

    public C2016a(String str) {
        this(str, new File(str).getName(), null);
    }

    public C2016a(String str, String str2, String str3) {
        this.f37977d = str;
        this.f37978e = str2;
        this.f37975b = null;
        this.f37976c = null;
        this.f37979f = str3;
        this.f37980g = "event.attachment";
    }
}
