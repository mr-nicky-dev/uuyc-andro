package com.meizu.cloud.pushsdk.c.b;

import com.meizu.cloud.pushsdk.c.c.k;

/* JADX INFO: loaded from: classes.dex */
public class a extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f26692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private k f26694d;

    public a() {
        this.f26692b = 0;
    }

    public k a() {
        return this.f26694d;
    }

    public int b() {
        return this.f26692b;
    }

    public String c() {
        return this.f26691a;
    }

    public a(k kVar) {
        this.f26692b = 0;
        this.f26694d = kVar;
    }

    public void a(int i10) {
        this.f26692b = i10;
    }

    public void b(String str) {
        this.f26691a = str;
    }

    public a(Throwable th) {
        super(th);
        this.f26692b = 0;
    }

    public void a(String str) {
        this.f26693c = str;
    }
}
