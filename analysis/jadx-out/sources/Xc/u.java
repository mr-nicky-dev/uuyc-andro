package Xc;

import A0.AbstractC0055b;
import com.tencent.mars.xlog.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends p005a4.d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f15771e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(String str, Z3.a[] aVarArr) {
        super(Yc.b.f16191a, aVarArr);
        this.f15771e = str;
    }

    @Override // E9.J
    public final void p(p194n3.a aVar) {
        super.p(aVar);
        p284tb.a.c("AndroidDataBase", this.f15771e + " onCorruption", null);
    }

    @Override // p005a4.d, E9.J
    public final void q(p194n3.a aVar) {
        super.q(aVar);
        String str = this.f15771e + " onCreate";
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidDataBase]", str);
    }

    @Override // p005a4.d, E9.J
    public final void s(p194n3.a aVar) {
        String str = this.f15771e + " onOpen";
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidDataBase]", str);
    }

    @Override // p005a4.d, E9.J
    public final void t(p194n3.a aVar, int i7, int i10) {
        Object objS;
        String str = this.f15771e + " onUpgrade from " + i7 + " to " + i10;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidDataBase]", str);
        try {
            super.t(aVar, i7, i10);
            objS = Ae.C.f1672a;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
            p(aVar);
        }
    }
}
