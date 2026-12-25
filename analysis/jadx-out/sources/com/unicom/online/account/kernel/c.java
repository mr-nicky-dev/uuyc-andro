package com.unicom.online.account.kernel;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f30426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f30427c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30428d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f30429e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f30430f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f f30431g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f30432h;

    public final void a(f fVar) {
        int i10 = this.f30428d + 1;
        this.f30428d = i10;
        if (i10 == 1) {
            this.f30429e = fVar;
            return;
        }
        if (i10 == 2) {
            this.f30430f = fVar;
        } else if (i10 == 3) {
            this.f30431g = fVar;
        } else {
            if (i10 != 4) {
                return;
            }
            this.f30432h = fVar;
        }
    }

    public final String toString() {
        return "{ifProtal:" + this.f30425a + ", step1:" + this.f30429e + ", step2:" + this.f30430f + ", step3:" + this.f30431g + ", step4:" + this.f30432h + '}';
    }
}
