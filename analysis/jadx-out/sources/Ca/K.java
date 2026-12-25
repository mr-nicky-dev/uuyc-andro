package Ca;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import p324wa.C2667p;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p157ke.a f3657a = p157ke.b.a("ThisDeviceMMKV");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile c0 f3658b;

    public final c0 a() {
        c0 c0Var = this.f3658b;
        if (c0Var != null) {
            return c0Var;
        }
        String strB = this.f3657a.b("key_this_device", "");
        String str = strB != null ? strB : "";
        Object objB = null;
        if (str.length() == 0) {
            return null;
        }
        Df.s sVar = fa.h.f36221a;
        try {
            if (str.length() != 0) {
                Df.s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(c0.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        c0 c0Var2 = (c0) objB;
        this.f3658b = c0Var2;
        return c0Var2;
    }

    public final void b(c0 c0Var) {
        String string;
        Qe.k.e(c0Var, "device");
        this.f3658b = c0Var;
        p157ke.a aVar = this.f3657a;
        Df.s sVar = fa.h.f36221a;
        Be.t tVar = Be.t.f2604a;
        String str = c0Var.f48132a;
        int i7 = c0Var.f48133b;
        String str2 = c0Var.f48134c;
        String str3 = c0Var.f48135d;
        String str4 = c0Var.f48136e;
        long j = c0Var.f48138g;
        String str5 = c0Var.f48139h;
        boolean z = c0Var.f48140i;
        boolean z2 = c0Var.j;
        boolean z10 = c0Var.k;
        Long l10 = c0Var.f48141l;
        C2667p c2667p = c0Var.f48142m;
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        Qe.k.e(str3, "connectStatus");
        Qe.k.e(str4, "wallpaperUrl");
        Qe.k.e(str5, "versionName");
        c0 c0Var2 = new c0(str, i7, str2, str3, str4, tVar, j, str5, z, z2, z10, l10, c2667p);
        try {
            Df.s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            string = sVar2.d(c0.Companion.serializer(), c0Var2);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(c0Var2).toString();
        } catch (Exception e5) {
            String strB = Qe.w.a(c0.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            Ae.q qVar = p042ca.c.f21783a;
            string = "";
        }
        aVar.d("key_this_device", string);
    }
}
