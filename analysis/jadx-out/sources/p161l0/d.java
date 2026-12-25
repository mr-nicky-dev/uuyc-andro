package p161l0;

import Qe.b;
import java.util.Collection;
import p061e0.EnumC1624b0;
import p175m0.InterfaceC2217l;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC2217l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f40840a;

    public d(v vVar) {
        this.f40840a = vVar;
    }

    @Override // p175m0.InterfaceC2217l
    public final int a() {
        return this.f40840a.g().f40890p;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // p175m0.InterfaceC2217l
    public final int b() {
        return ((m) l.v0(this.f40840a.g().f40887m)).f40894a;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // p175m0.InterfaceC2217l
    public final int c() {
        int i10;
        v vVar = this.f40840a;
        int i11 = 0;
        if (vVar.g().f40887m.isEmpty()) {
            return 0;
        }
        l lVarG = vVar.g();
        EnumC1624b0 enumC1624b0 = lVarG.f40891q;
        EnumC1624b0 enumC1624b1 = EnumC1624b0.f32777a;
        int iE = (int) (enumC1624b0 == enumC1624b1 ? lVarG.e() & 4294967295L : lVarG.e() >> 32);
        l lVarG2 = vVar.g();
        boolean z = lVarG2.f40891q == enumC1624b1;
        ?? r5 = lVarG2.f40887m;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i12 < r5.size()) {
            int iC = b.C(z, lVarG2, i12);
            if (iC == -1) {
                i12++;
            } else {
                int iMax = i11;
                while (i12 < r5.size() && b.C(z, lVarG2, i12) == iC) {
                    iMax = Math.max(iMax, (int) (z ? ((m) r5.get(i12)).f40910s & 4294967295L : ((m) r5.get(i12)).f40910s >> 32));
                    i12++;
                    z = z;
                }
                i13 += iMax;
                i14++;
                z = z;
                i11 = 0;
            }
        }
        int i15 = (i13 / i14) + lVarG2.f40893s;
        if (i15 != 0 && (i10 = iE / i15) >= 1) {
            return i10;
        }
        return 1;
    }

    @Override // p175m0.InterfaceC2217l
    public final boolean d() {
        return !((Collection) this.f40840a.g().f40887m).isEmpty();
    }

    @Override // p175m0.InterfaceC2217l
    public final int e() {
        return this.f40840a.f40941d.a();
    }
}
