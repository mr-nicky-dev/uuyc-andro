package p025b9;

import Df.s;
import Df.z;
import Qe.k;
import fa.h;
import p157ke.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p157ke.a f21114a = b.a("AppMMKV");

    public static z a() {
        s sVar = h.f36221a;
        String strB = f21114a.b("key_my_device_list_collapse", "{}");
        String str = strB != null ? strB : "{}";
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(z.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        k.b(objB);
        return (z) objB;
    }

    public static void b(String str, String str2) {
        k.e(str, "deviceId");
        k.e(str2, "version");
        f21114a.d("key_reminded_update_version_".concat(str), str2);
    }
}
