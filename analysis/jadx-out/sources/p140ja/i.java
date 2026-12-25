package p140ja;

import Ae.q;
import U3.f;
import p114ha.b;
import p116hd.d;
import p157ke.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f39822a = f.J(new d(11));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f39823b = f.J(new d(12));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f39824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f39825d;

    static {
        f.J(new d(13));
        f39824c = f.J(new d(14));
        f39825d = f.J(new d(15));
    }

    public static String a() {
        return (String) f39822a.getValue();
    }

    public static String b() {
        a aVar = b.f37441a;
        String strB = aVar.b("key_device_id", "");
        if (strB == null) {
            strB = "";
        }
        if (strB.length() > 0) {
            return strB;
        }
        q qVar = b.f37442b;
        String strB2 = ((a) qVar.getValue()).b("key_device_id", "");
        String str = strB2 != null ? strB2 : "";
        if (str.length() > 0) {
            aVar.d("key_device_id", str);
            ((a) qVar.getValue()).e("key_device_id");
        }
        return str;
    }

    public static String c() {
        String strB = b.f37441a.b("key_oaid", "");
        return strB == null ? "" : strB;
    }

    public static String d() {
        String strB = b.f37441a.b("key_system_id", "");
        return strB == null ? "" : strB;
    }

    public static boolean e() {
        return ((Boolean) f39824c.getValue()).booleanValue();
    }
}
