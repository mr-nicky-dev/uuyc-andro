package com.vivo.push.model;

import H.b;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29918a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f29921d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f29919b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f29920c = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f29922e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f29923f = false;

    public a(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalAccessError("PushPackageInfo need a non-null pkgName.");
        }
        this.f29918a = str;
    }

    public final String a() {
        return this.f29918a;
    }

    public final long b() {
        return this.f29919b;
    }

    public final boolean c() {
        return this.f29922e;
    }

    public final boolean d() {
        return this.f29923f;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PushPackageInfo{mPackageName=");
        sb2.append(this.f29918a);
        sb2.append(", mPushVersion=");
        sb2.append(this.f29919b);
        sb2.append(", mPackageVersion=");
        sb2.append(this.f29920c);
        sb2.append(", mInBlackList=");
        sb2.append(this.f29922e);
        sb2.append(", mPushEnable=");
        return b.k(sb2, this.f29923f, "}");
    }

    public final void a(long j) {
        this.f29919b = j;
    }

    public final void a(boolean z) {
        this.f29923f = z;
    }

    public final void a(int i7) {
        this.f29920c = i7;
    }

    public final void a(String str) {
        this.f29921d = str;
    }
}
