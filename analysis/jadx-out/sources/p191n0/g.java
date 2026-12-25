package p191n0;

import Be.m;
import Qf.d;
import p175m0.InterfaceC2193l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC2193l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f42317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42318b;

    public g(v vVar, int i7) {
        this.f42317a = vVar;
        this.f42318b = i7;
    }

    @Override // p175m0.InterfaceC2193l
    public final int a() {
        return this.f42317a.m();
    }

    @Override // p175m0.InterfaceC2193l
    public final int b() {
        v vVar = this.f42317a;
        return Math.min(vVar.m() - 1, ((e) m.E0(vVar.l().f42354a)).f42307a + this.f42318b);
    }

    @Override // p175m0.InterfaceC2193l
    public final int c() {
        int i7;
        v vVar = this.f42317a;
        if (vVar.l().f42354a.size() == 0) {
            return 0;
        }
        int iR = d.r(vVar.l());
        int i10 = vVar.l().f42355b + vVar.l().f42356c;
        if (i10 != 0 && (i7 = iR / i10) >= 1) {
            return i7;
        }
        return 1;
    }

    @Override // p175m0.InterfaceC2193l
    public final boolean d() {
        return !this.f42317a.l().f42354a.isEmpty();
    }

    @Override // p175m0.InterfaceC2193l
    public final int e() {
        return Math.max(0, this.f42317a.f42402e - this.f42318b);
    }
}
