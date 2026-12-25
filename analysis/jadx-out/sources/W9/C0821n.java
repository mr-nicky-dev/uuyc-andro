package W9;

import Zb.b0;
import Zb.g0;
import p324wa.c0;

/* JADX INFO: renamed from: W9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0821n extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c0 f14339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f14340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f14341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f14342d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f14343e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f14344f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0821n(c0 c0Var, String str, boolean z, String str2, String str3, String str4, Ee.e eVar) {
        super(2, eVar);
        this.f14339a = c0Var;
        this.f14340b = str;
        this.f14341c = z;
        this.f14342d = str2;
        this.f14343e = str3;
        this.f14344f = str4;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new C0821n(this.f14339a, this.f14340b, this.f14341c, this.f14342d, this.f14343e, this.f14344f, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0821n c0821n = (C0821n) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        c0821n.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String string;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        K8.a aVar3 = (K8.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
        b0 b0Var = b0.ScreenLegacy;
        Df.s sVar = fa.h.f36221a;
        g0 g0Var = new g0(this.f14339a.f48132a, this.f14340b, this.f14341c, this.f14342d, this.f14343e, this.f14344f);
        try {
            Df.s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            string = sVar2.d(g0.Companion.serializer(), g0Var);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(g0Var).toString();
        } catch (Exception e5) {
            String strB = Qe.w.a(g0.class).b();
            str = "";
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            Ae.q qVar = p042ca.c.f21783a;
        }
        str = string;
        K8.a.j(aVar3, b0Var, str, Zb.c0.f17057b, Zb.c0.f17061f, 16);
        return Ae.C.f1672a;
    }
}
