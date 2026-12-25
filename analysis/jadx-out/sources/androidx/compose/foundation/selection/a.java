package androidx.compose.foundation.selection;

import F0.C0449m;
import F0.C0457q;
import Ne.g;
import S0.p;
import Z.AbstractC0978a;
import androidx.compose.foundation.c;
import p032c0.N;
import p090g0.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ N f18351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f18352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f18353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p347y1.g f18354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.a f18355e;

    public a(N n4, boolean z, boolean z2, p347y1.g gVar, Ne.a aVar) {
        this.f18351a = n4;
        this.f18352b = z;
        this.f18353c = z2;
        this.f18354d = gVar;
        this.f18355e = aVar;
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
        p pVarF = c.a(iVar, this.f18351a).f(new SelectableElement(this.f18352b, iVar, null, this.f18353c, this.f18354d, this.f18355e));
        c0457q.p(false);
        return pVarF;
    }
}
