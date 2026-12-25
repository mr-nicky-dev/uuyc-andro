package com.meizu.cloud.pushsdk.c.g;

/* JADX INFO: loaded from: classes.dex */
final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final byte[] f26821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    int f26822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    int f26823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    boolean f26824d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final boolean f26825e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    j f26826f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    j f26827g;

    public j() {
        this.f26821a = new byte[2048];
        this.f26825e = true;
        this.f26824d = false;
    }

    public j a() {
        j jVar = this.f26826f;
        j jVar2 = jVar != this ? jVar : null;
        j jVar3 = this.f26827g;
        jVar3.f26826f = jVar;
        this.f26826f.f26827g = jVar3;
        this.f26826f = null;
        this.f26827g = null;
        return jVar2;
    }

    public void b() {
        j jVar = this.f26827g;
        if (jVar == this) {
            throw new IllegalStateException();
        }
        if (jVar.f26825e) {
            int i10 = this.f26823c - this.f26822b;
            if (i10 > (2048 - jVar.f26823c) + (jVar.f26824d ? 0 : jVar.f26822b)) {
                return;
            }
            a(jVar, i10);
            a();
            k.a(this);
        }
    }

    public j(j jVar) {
        this(jVar.f26821a, jVar.f26822b, jVar.f26823c);
    }

    public j a(int i10) {
        if (i10 <= 0 || i10 > this.f26823c - this.f26822b) {
            throw new IllegalArgumentException();
        }
        j jVar = new j(this);
        jVar.f26823c = jVar.f26822b + i10;
        this.f26822b += i10;
        this.f26827g.a(jVar);
        return jVar;
    }

    public j(byte[] bArr, int i10, int i11) {
        this.f26821a = bArr;
        this.f26822b = i10;
        this.f26823c = i11;
        this.f26825e = false;
        this.f26824d = true;
    }

    public j a(j jVar) {
        jVar.f26827g = this;
        jVar.f26826f = this.f26826f;
        this.f26826f.f26827g = jVar;
        this.f26826f = jVar;
        return jVar;
    }

    public void a(j jVar, int i10) {
        if (!jVar.f26825e) {
            throw new IllegalArgumentException();
        }
        int i11 = jVar.f26823c;
        if (i11 + i10 > 2048) {
            if (jVar.f26824d) {
                throw new IllegalArgumentException();
            }
            int i12 = jVar.f26822b;
            if ((i11 + i10) - i12 > 2048) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = jVar.f26821a;
            System.arraycopy(bArr, i12, bArr, 0, i11 - i12);
            jVar.f26823c -= jVar.f26822b;
            jVar.f26822b = 0;
        }
        System.arraycopy(this.f26821a, this.f26822b, jVar.f26821a, jVar.f26823c, i10);
        jVar.f26823c += i10;
        this.f26822b += i10;
    }
}
