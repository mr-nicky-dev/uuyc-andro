package p189n0;

import p114he.c;
import p175m0.InterfaceC2217l;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC2217l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f42095a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42096b;

    public g(v vVar, int i10) {
        this.f42095a = vVar;
        this.f42096b = i10;
    }

    @Override // p175m0.InterfaceC2217l
    public final int a() {
        return this.f42095a.m();
    }

    @Override // p175m0.InterfaceC2217l
    public final int b() {
        v vVar = this.f42095a;
        return Math.min(vVar.m() - 1, ((e) l.v0(vVar.l().f42132a)).f42085a + this.f42096b);
    }

    @Override // p175m0.InterfaceC2217l
    public final int c() {
        int i10;
        v vVar = this.f42095a;
        if (vVar.l().f42132a.size() == 0) {
            return 0;
        }
        int iR = c.r(vVar.l());
        int i11 = vVar.l().f42133b + vVar.l().f42134c;
        if (i11 != 0 && (i10 = iR / i11) >= 1) {
            return i10;
        }
        return 1;
    }

    @Override // p175m0.InterfaceC2217l
    public final boolean d() {
        return !this.f42095a.l().f42132a.isEmpty();
    }

    @Override // p175m0.InterfaceC2217l
    public final int e() {
        return Math.max(0, this.f42095a.f42180e - this.f42096b);
    }
}
