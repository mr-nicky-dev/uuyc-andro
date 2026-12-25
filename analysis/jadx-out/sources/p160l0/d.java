package p160l0;

import Be.m;
import android.support.v4.media.session.f;
import java.util.Collection;
import p062e0.EnumC1646a0;
import p175m0.InterfaceC2193l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC2193l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f40564a;

    public d(v vVar) {
        this.f40564a = vVar;
    }

    @Override // p175m0.InterfaceC2193l
    public final int a() {
        return this.f40564a.g().f40617p;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // p175m0.InterfaceC2193l
    public final int b() {
        return ((n) m.E0(this.f40564a.g().f40614m)).f40621a;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // p175m0.InterfaceC2193l
    public final int c() {
        int i7;
        v vVar = this.f40564a;
        int i10 = 0;
        if (vVar.g().f40614m.isEmpty()) {
            return 0;
        }
        m mVarG = vVar.g();
        EnumC1646a0 enumC1646a0 = mVarG.f40618q;
        EnumC1646a0 enumC1646a1 = EnumC1646a0.f33257a;
        int iE = (int) (enumC1646a0 == enumC1646a1 ? mVarG.e() & 4294967295L : mVarG.e() >> 32);
        m mVarG2 = vVar.g();
        boolean z = mVarG2.f40618q == enumC1646a1;
        ?? r5 = mVarG2.f40614m;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i11 < r5.size()) {
            int iJ0 = f.J0(z, mVarG2, i11);
            if (iJ0 == -1) {
                i11++;
            } else {
                int iMax = i10;
                while (i11 < r5.size() && f.J0(z, mVarG2, i11) == iJ0) {
                    iMax = Math.max(iMax, (int) (z ? ((n) r5.get(i11)).f40637s & 4294967295L : ((n) r5.get(i11)).f40637s >> 32));
                    i11++;
                    z = z;
                }
                i12 += iMax;
                i13++;
                z = z;
                i10 = 0;
            }
        }
        int i14 = (i12 / i13) + mVarG2.f40620s;
        if (i14 != 0 && (i7 = iE / i14) >= 1) {
            return i7;
        }
        return 1;
    }

    @Override // p175m0.InterfaceC2193l
    public final boolean d() {
        return !((Collection) this.f40564a.g().f40614m).isEmpty();
    }

    @Override // p175m0.InterfaceC2193l
    public final int e() {
        return this.f40564a.f40667d.a();
    }
}
