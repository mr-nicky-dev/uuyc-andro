package p031c;

import Be.j;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f21248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y f21249b;

    public x(y yVar, s sVar) {
        k.e(sVar, "onBackPressedCallback");
        this.f21249b = yVar;
        this.f21248a = sVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Pe.a, Qe.i] */
    @Override // p031c.b
    public final void cancel() {
        y yVar = this.f21249b;
        j jVar = yVar.f21251b;
        s sVar = this.f21248a;
        jVar.remove(sVar);
        if (k.a(yVar.f21252c, sVar)) {
            sVar.a();
            yVar.f21252c = null;
        }
        sVar.f21234b.remove(this);
        ?? r4 = sVar.f21235c;
        if (r4 != 0) {
            r4.invoke();
        }
        sVar.f21235c = null;
    }
}
