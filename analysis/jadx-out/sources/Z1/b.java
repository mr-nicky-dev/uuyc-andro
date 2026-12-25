package Z1;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Y1.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f16528n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f16529o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public p019b2.a f16530p0;

    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        s();
        int iL = AbstractC2552p.l(this.f16528n0);
        int i7 = 1;
        if (iL != 1 && iL != 3) {
            if (iL != 4) {
                i7 = iL != 5 ? 0 : 3;
            } else {
                i7 = 2;
            }
        }
        p019b2.a aVar = this.f16530p0;
        aVar.f20869u0 = i7;
        aVar.f20871w0 = this.f16529o0;
    }

    @Override // Y1.b
    public final Y1.b k(int i7) {
        this.f16529o0 = i7;
        return this;
    }

    @Override // Y1.b
    public final Y1.b l(Float f10) {
        this.f16529o0 = this.f15977k0.c(f10);
        return this;
    }

    @Override // Y1.g
    public final p019b2.i s() {
        if (this.f16530p0 == null) {
            this.f16530p0 = new p019b2.a();
        }
        return this.f16530p0;
    }
}
