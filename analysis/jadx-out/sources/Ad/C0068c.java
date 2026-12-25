package Ad;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: renamed from: Ad.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0068c implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Dd.A f1513b;

    public /* synthetic */ C0068c(Dd.A a10, int i7) {
        this.f1512a = i7;
        this.f1513b = a10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f1512a;
        Ae.C c10 = Ae.C.f1672a;
        Dd.A a10 = this.f1513b;
        Wf.k kVar = (Wf.k) obj;
        switch (i7) {
            case 0:
                Qe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                try {
                    Df.s sVar = fa.h.f36221a;
                    sVar.getClass();
                    p000a.a.B(sVar, Dd.A.Companion.serializer(), a10, kVar);
                    kVar.flush();
                } catch (IllegalArgumentException unused) {
                    kVar.write(Ze.u.o0(og.c.T(a10).toString()));
                    kVar.flush();
                } catch (Exception e5) {
                    String strB = Qe.w.a(Dd.A.class).b();
                    p284tb.a.c("JsonIO", strB != null ? strB : "", e5);
                    Ae.q qVar = p042ca.c.f21783a;
                }
                break;
            default:
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    p000a.a.B(sVar2, Dd.A.Companion.serializer(), a10, kVar);
                    kVar.flush();
                } catch (IllegalArgumentException unused2) {
                    kVar.write(Ze.u.o0(og.c.T(a10).toString()));
                    kVar.flush();
                } catch (Exception e8) {
                    String strB2 = Qe.w.a(Dd.A.class).b();
                    p284tb.a.c("JsonIO", strB2 != null ? strB2 : "", e8);
                    Ae.q qVar2 = p042ca.c.f21783a;
                }
                break;
        }
        return c10;
        return c10;
    }
}
