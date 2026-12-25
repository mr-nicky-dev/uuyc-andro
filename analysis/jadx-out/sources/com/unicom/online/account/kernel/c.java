package com.unicom.online.account.kernel;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f29643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f29644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29645d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f29646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f29647f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f f29648g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f29649h;

    public final void a(f fVar) {
        int i7 = this.f29645d + 1;
        this.f29645d = i7;
        if (i7 == 1) {
            this.f29646e = fVar;
            return;
        }
        if (i7 == 2) {
            this.f29647f = fVar;
        } else if (i7 == 3) {
            this.f29648g = fVar;
        } else {
            if (i7 != 4) {
                return;
            }
            this.f29649h = fVar;
        }
    }

    public final String toString() {
        return "{ifProtal:" + this.f29642a + ", step1:" + this.f29646e + ", step2:" + this.f29647f + ", step3:" + this.f29648g + ", step4:" + this.f29649h + '}';
    }
}
