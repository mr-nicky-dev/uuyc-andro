package com.vivo.push.model;

import H.b;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30701a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30704d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f30702b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30703c = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f30705e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f30706f = false;

    public a(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalAccessError("PushPackageInfo need a non-null pkgName.");
        }
        this.f30701a = str;
    }

    public final String a() {
        return this.f30701a;
    }

    public final long b() {
        return this.f30702b;
    }

    public final boolean c() {
        return this.f30705e;
    }

    public final boolean d() {
        return this.f30706f;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PushPackageInfo{mPackageName=");
        sb2.append(this.f30701a);
        sb2.append(", mPushVersion=");
        sb2.append(this.f30702b);
        sb2.append(", mPackageVersion=");
        sb2.append(this.f30703c);
        sb2.append(", mInBlackList=");
        sb2.append(this.f30705e);
        sb2.append(", mPushEnable=");
        return b.k(sb2, this.f30706f, "}");
    }

    public final void a(long j) {
        this.f30702b = j;
    }

    public final void a(boolean z) {
        this.f30706f = z;
    }

    public final void a(int i10) {
        this.f30703c = i10;
    }

    public final void a(String str) {
        this.f30704d = str;
    }
}
