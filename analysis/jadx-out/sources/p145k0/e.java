package p145k0;

import Be.m;
import java.util.Collection;
import p121i1.c;
import p175m0.InterfaceC2193l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC2193l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f39949a;

    public e(u uVar) {
        this.f39949a = uVar;
    }

    @Override // p175m0.InterfaceC2193l
    public final int a() {
        return this.f39949a.g().f39998n;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // p175m0.InterfaceC2193l
    public final int b() {
        return Math.min(a() - 1, ((p) m.E0(this.f39949a.g().k)).f40002a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    @Override // p175m0.InterfaceC2193l
    public final int c() {
        int i7;
        u uVar = this.f39949a;
        if (uVar.g().k.isEmpty()) {
            return 0;
        }
        int I10 = c.I(uVar.g());
        o oVarG = uVar.g();
        ?? r4 = oVarG.k;
        int size = ((Collection) r4).size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            i10 += ((p) r4.get(i11)).f40013n;
        }
        int size2 = (i10 / r4.size()) + oVarG.f40001q;
        if (size2 != 0 && (i7 = I10 / size2) >= 1) {
            return i7;
        }
        return 1;
    }

    @Override // p175m0.InterfaceC2193l
    public final boolean d() {
        return !((Collection) this.f39949a.g().k).isEmpty();
    }

    @Override // p175m0.InterfaceC2193l
    public final int e() {
        return Math.max(0, this.f39949a.f40040e.a());
    }
}
