package p024b9;

import Bf.s;
import Bf.z;
import Oe.k;
import Of.l;
import da.h;
import p131ie.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p131ie.a f20567a = b.a("AppMMKV");

    public static z a() {
        s sVar = h.f32575a;
        String strB = f20567a.b("key_my_device_list_collapse", "{}");
        String str = strB != null ? strB : "{}";
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(z.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        k.b(objB);
        return (z) objB;
    }

    public static void b(String str, String str2) {
        k.e(str, "deviceId");
        k.e(str2, "version");
        f20567a.d("key_reminded_update_version_".concat(str), str2);
    }
}
