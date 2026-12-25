package com.meizu.cloud.pushsdk.c.b;

import com.meizu.cloud.pushsdk.c.c.k;

/* JADX INFO: loaded from: classes.dex */
public class a extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f25921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25922c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private k f25923d;

    public a() {
        this.f25921b = 0;
    }

    public k a() {
        return this.f25923d;
    }

    public int b() {
        return this.f25921b;
    }

    public String c() {
        return this.f25920a;
    }

    public a(k kVar) {
        this.f25921b = 0;
        this.f25923d = kVar;
    }

    public void a(int i7) {
        this.f25921b = i7;
    }

    public void b(String str) {
        this.f25920a = str;
    }

    public a(Throwable th) {
        super(th);
        this.f25921b = 0;
    }

    public void a(String str) {
        this.f25922c = str;
    }
}
