package p146k0;

import Z4.b;
import java.util.Collection;
import p175m0.InterfaceC2217l;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC2217l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f39832a;

    public e(u uVar) {
        this.f39832a = uVar;
    }

    @Override // p175m0.InterfaceC2217l
    public final int a() {
        return this.f39832a.g().f39881n;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // p175m0.InterfaceC2217l
    public final int b() {
        return Math.min(a() - 1, ((p) l.v0(this.f39832a.g().k)).f39885a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    @Override // p175m0.InterfaceC2217l
    public final int c() {
        int i10;
        u uVar = this.f39832a;
        if (uVar.g().k.isEmpty()) {
            return 0;
        }
        int iN = b.n(uVar.g());
        o oVarG = uVar.g();
        ?? r4 = oVarG.k;
        int size = ((Collection) r4).size();
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            i11 += ((p) r4.get(i12)).f39896n;
        }
        int size2 = (i11 / r4.size()) + oVarG.f39884q;
        if (size2 != 0 && (i10 = iN / size2) >= 1) {
            return i10;
        }
        return 1;
    }

    @Override // p175m0.InterfaceC2217l
    public final boolean d() {
        return !((Collection) this.f39832a.g().k).isEmpty();
    }

    @Override // p175m0.InterfaceC2217l
    public final int e() {
        return Math.max(0, this.f39832a.f39923e.a());
    }
}
