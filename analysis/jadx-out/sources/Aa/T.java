package Aa;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import p297ua.C2619p;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p131ie.a f1390a = p131ie.b.a("ThisDeviceMMKV");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile b0 f1391b;

    public final b0 a() {
        b0 b0Var = this.f1391b;
        if (b0Var != null) {
            return b0Var;
        }
        String strB = this.f1390a.b("key_this_device", "");
        String str = strB != null ? strB : "";
        Object objB = null;
        if (str.length() == 0) {
            return null;
        }
        Bf.s sVar = da.h.f32575a;
        try {
            if (str.length() != 0) {
                Bf.s sVar2 = da.h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(Of.l.K(b0.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        b0 b0Var2 = (b0) objB;
        this.f1391b = b0Var2;
        return b0Var2;
    }

    public final void b(b0 b0Var) {
        String string;
        Oe.k.e(b0Var, "device");
        this.f1391b = b0Var;
        p131ie.a aVar = this.f1390a;
        Bf.s sVar = da.h.f32575a;
        p370ze.s sVar2 = p370ze.s.f49141a;
        String str = b0Var.f47088a;
        int i10 = b0Var.f47089b;
        String str2 = b0Var.f47090c;
        String str3 = b0Var.f47091d;
        String str4 = b0Var.f47092e;
        long j = b0Var.f47094g;
        String str5 = b0Var.f47095h;
        boolean z = b0Var.f47096i;
        boolean z2 = b0Var.j;
        boolean z10 = b0Var.k;
        Long l10 = b0Var.f47097l;
        C2619p c2619p = b0Var.f47098m;
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        Oe.k.e(str3, "connectStatus");
        Oe.k.e(str4, "wallpaperUrl");
        Oe.k.e(str5, "versionName");
        b0 b0Var2 = new b0(str, i10, str2, str3, str4, sVar2, j, str5, z, z2, z10, l10, c2619p);
        try {
            Bf.s sVar3 = da.h.f32575a;
            sVar3.getClass();
            string = sVar3.d(b0.Companion.serializer(), b0Var2);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(b0Var2).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(b0.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            string = "";
        }
        aVar.d("key_this_device", string);
    }
}
