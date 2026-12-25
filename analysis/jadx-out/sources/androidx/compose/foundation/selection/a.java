package androidx.compose.foundation.selection;

import F0.C0487m;
import F0.C0495q;
import Pe.g;
import S0.p;
import Z.AbstractC0945a;
import androidx.compose.foundation.c;
import p032c0.N;
import p091g0.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ N f18890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f18891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f18892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p348y1.g f18893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.a f18894e;

    public a(N n4, boolean z, boolean z2, p348y1.g gVar, Pe.a aVar) {
        this.f18890a = n4;
        this.f18891b = z;
        this.f18892c = z2;
        this.f18893d = gVar;
        this.f18894e = aVar;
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
        p pVarF = c.a(iVar, this.f18890a).f(new SelectableElement(this.f18891b, iVar, null, this.f18892c, this.f18893d, this.f18894e));
        c0495q.p(false);
        return pVarF;
    }
}
