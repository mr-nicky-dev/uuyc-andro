package com.meizu.cloud.pushsdk.c.g;

/* JADX INFO: loaded from: classes.dex */
final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final byte[] f26050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    int f26051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    int f26052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    boolean f26053d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final boolean f26054e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    j f26055f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    j f26056g;

    public j() {
        this.f26050a = new byte[2048];
        this.f26054e = true;
        this.f26053d = false;
    }

    public j a() {
        j jVar = this.f26055f;
        j jVar2 = jVar != this ? jVar : null;
        j jVar3 = this.f26056g;
        jVar3.f26055f = jVar;
        this.f26055f.f26056g = jVar3;
        this.f26055f = null;
        this.f26056g = null;
        return jVar2;
    }

    public void b() {
        j jVar = this.f26056g;
        if (jVar == this) {
            throw new IllegalStateException();
        }
        if (jVar.f26054e) {
            int i7 = this.f26052c - this.f26051b;
            if (i7 > (2048 - jVar.f26052c) + (jVar.f26053d ? 0 : jVar.f26051b)) {
                return;
            }
            a(jVar, i7);
            a();
            k.a(this);
        }
    }

    public j(j jVar) {
        this(jVar.f26050a, jVar.f26051b, jVar.f26052c);
    }

    public j a(int i7) {
        if (i7 <= 0 || i7 > this.f26052c - this.f26051b) {
            throw new IllegalArgumentException();
        }
        j jVar = new j(this);
        jVar.f26052c = jVar.f26051b + i7;
        this.f26051b += i7;
        this.f26056g.a(jVar);
        return jVar;
    }

    public j(byte[] bArr, int i7, int i10) {
        this.f26050a = bArr;
        this.f26051b = i7;
        this.f26052c = i10;
        this.f26054e = false;
        this.f26053d = true;
    }

    public j a(j jVar) {
        jVar.f26056g = this;
        jVar.f26055f = this.f26055f;
        this.f26055f.f26056g = jVar;
        this.f26055f = jVar;
        return jVar;
    }

    public void a(j jVar, int i7) {
        if (!jVar.f26054e) {
            throw new IllegalArgumentException();
        }
        int i10 = jVar.f26052c;
        if (i10 + i7 > 2048) {
            if (jVar.f26053d) {
                throw new IllegalArgumentException();
            }
            int i11 = jVar.f26051b;
            if ((i10 + i7) - i11 > 2048) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = jVar.f26050a;
            System.arraycopy(bArr, i11, bArr, 0, i10 - i11);
            jVar.f26052c -= jVar.f26051b;
            jVar.f26051b = 0;
        }
        System.arraycopy(this.f26050a, this.f26051b, jVar.f26050a, jVar.f26052c, i7);
        jVar.f26052c += i7;
        this.f26051b += i7;
    }
}
