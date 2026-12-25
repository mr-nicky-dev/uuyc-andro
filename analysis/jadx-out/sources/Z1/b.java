package Z1;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Y1.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f16519n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f16520o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public p018b2.a f16521p0;

    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        s();
        int iL = AbstractC2594p.l(this.f16519n0);
        int i10 = 1;
        if (iL != 1 && iL != 3) {
            if (iL != 4) {
                i10 = iL != 5 ? 0 : 3;
            } else {
                i10 = 2;
            }
        }
        p018b2.a aVar = this.f16521p0;
        aVar.f20318u0 = i10;
        aVar.f20320w0 = this.f16520o0;
    }

    @Override // Y1.b
    public final Y1.b k(int i10) {
        this.f16520o0 = i10;
        return this;
    }

    @Override // Y1.b
    public final Y1.b l(Float f10) {
        this.f16520o0 = this.f15982k0.c(f10);
        return this;
    }

    @Override // Y1.g
    public final p018b2.i s() {
        if (this.f16521p0 == null) {
            this.f16521p0 = new p018b2.a();
        }
        return this.f16521p0;
    }
}
