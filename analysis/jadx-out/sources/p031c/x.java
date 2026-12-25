package p031c;

import Oe.k;
import p370ze.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f21955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y f21956b;

    public x(y yVar, s sVar) {
        k.e(sVar, "onBackPressedCallback");
        this.f21956b = yVar;
        this.f21955a = sVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ne.a, Oe.i] */
    @Override // p031c.b
    public final void cancel() {
        y yVar = this.f21956b;
        j jVar = yVar.f21958b;
        s sVar = this.f21955a;
        jVar.remove(sVar);
        if (k.a(yVar.f21959c, sVar)) {
            sVar.a();
            yVar.f21959c = null;
        }
        sVar.f21941b.remove(this);
        ?? r4 = sVar.f21942c;
        if (r4 != 0) {
            r4.invoke();
        }
        sVar.f21942c = null;
    }
}
