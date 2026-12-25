package androidx.compose.foundation;

import F0.C0449m;
import F0.C0457q;
import Ne.g;
import S0.p;
import Z.AbstractC0978a;
import p032c0.N;
import p090g0.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ N f18264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f18265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f18266c;

    public b(N n4, boolean z, Ne.a aVar) {
        this.f18264a = n4;
        this.f18265b = z;
        this.f18266c = aVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        c0457q.Y(-1525724089);
        Object objM = c0457q.M();
        if (objM == C0449m.f5495a) {
            objM = AbstractC0978a.h(c0457q);
        }
        i iVar = (i) objM;
        p pVarF = c.a(iVar, this.f18264a).f(new ClickableElement(iVar, null, false, this.f18265b, null, this.f18266c));
        c0457q.p(false);
        return pVarF;
    }
}
