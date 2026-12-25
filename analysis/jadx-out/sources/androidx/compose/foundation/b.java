package androidx.compose.foundation;

import F0.C0487m;
import F0.C0495q;
import Pe.g;
import S0.p;
import Z.AbstractC0945a;
import p032c0.N;
import p091g0.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ N f18803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f18804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f18805c;

    public b(N n4, boolean z, Pe.a aVar) {
        this.f18803a = n4;
        this.f18804b = z;
        this.f18805c = aVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        c0495q.Y(-1525724089);
        Object objM = c0495q.M();
        if (objM == C0487m.f6177a) {
            objM = AbstractC0945a.g(c0495q);
        }
        i iVar = (i) objM;
        p pVarF = c.a(iVar, this.f18803a).f(new ClickableElement(iVar, null, false, this.f18804b, null, this.f18805c));
        c0495q.p(false);
        return pVarF;
    }
}
