package p111ha;

import p068e9.C1722h5;
import p084fa.b;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f36998a = a.K(new C1722h5(23));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f36999b = a.K(new C1722h5(24));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f37000c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p f37001d;

    static {
        a.K(new C1722h5(25));
        f37000c = a.K(new C1722h5(26));
        f37001d = a.K(new C1722h5(27));
    }

    public static String a() {
        return (String) f36998a.getValue();
    }

    public static String b() {
        p131ie.a aVar = b.f36010a;
        String strB = aVar.b("key_device_id", "");
        if (strB == null) {
            strB = "";
        }
        if (strB.length() > 0) {
            return strB;
        }
        p pVar = b.f36011b;
        String strB2 = ((p131ie.a) pVar.getValue()).b("key_device_id", "");
        String str = strB2 != null ? strB2 : "";
        if (str.length() > 0) {
            aVar.d("key_device_id", str);
            ((p131ie.a) pVar.getValue()).e("key_device_id");
        }
        return str;
    }

    public static String c() {
        String strB = b.f36010a.b("key_oaid", "");
        return strB == null ? "" : strB;
    }

    public static String d() {
        String strB = b.f36010a.b("key_system_id", "");
        return strB == null ? "" : strB;
    }

    public static boolean e() {
        return ((Boolean) f37000c.getValue()).booleanValue();
    }
}
