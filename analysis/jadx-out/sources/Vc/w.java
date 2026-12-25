package Vc;

import A0.AbstractC0055b;
import com.tencent.mars.xlog.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends p005a4.d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f14698e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(String str, Z3.a[] aVarArr) {
        super(Wc.b.f14946a, aVarArr);
        this.f14698e = str;
    }

    @Override // D9.L
    public final void p(p192n3.a aVar) {
        super.p(aVar);
        p257rb.a.c("AndroidDataBase", this.f14698e + " onCorruption", null);
    }

    @Override // p005a4.d, D9.L
    public final void q(p192n3.a aVar) {
        super.q(aVar);
        String str = this.f14698e + " onCreate";
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidDataBase]", str);
    }

    @Override // p005a4.d, D9.L
    public final void s(p192n3.a aVar) {
        String str = this.f14698e + " onOpen";
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidDataBase]", str);
    }

    @Override // p005a4.d, D9.L
    public final void t(p192n3.a aVar, int i10, int i11) {
        Object objP;
        String str = this.f14698e + " onUpgrade from " + i10 + " to " + i11;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidDataBase]", str);
        try {
            super.t(aVar, i10, i11);
            objP = p357ye.A.f48718a;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
            p(aVar);
        }
    }
}
