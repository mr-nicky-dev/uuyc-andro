package p044cc;

import D5.a;
import Oe.k;
import hc.b;
import p010aa.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f[] f22534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f22535b;

    static {
        f fVar = new f("production", "正式服", a.N(new i("https", "api.nrd.nie.163.com"), new i("https", "api-dcdn.nrd.nie.163.com")), new i("https", "api-event.nrd.nie.163.com"), "123.58.184.232");
        f fVar2 = new f(a.M(new i("https", "api-nrd.dev.webcgi.163.com")), "dev", "测试服");
        f fVar3 = new f(a.M(new i("https", "api-pre.nrd.nie.163.com")), "pre", "正式服（预发布）");
        p131ie.a aVar = b.f37040a;
        String strB = aVar.b("key_custom_scheme", "");
        if (strB == null) {
            strB = "";
        }
        String strB2 = aVar.b("key_custom_host", "");
        f22534a = new f[]{fVar2, fVar3, fVar, new f(a.M(new i(strB, strB2 != null ? strB2 : "")), "custom", "自定义")};
        p pVar = p010aa.b.f17322a;
        f22535b = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    /* JADX WARN: Code duplicated, block: B:16:0x0028 A[RETURN] */
    public static f a() {
        for (f fVar : f22534a) {
            String str = fVar.f22528a;
            String strB = b.f37040a.b("key_selected_server", "");
            if (k.a(str, strB != null ? strB : "")) {
                if (fVar == null) {
                    return f22535b;
                }
                return fVar;
            }
        }
        fVar = null;
        if (fVar == null) {
            return f22535b;
        }
        return fVar;
    }

    public static boolean b() {
        return k.a(a().f22528a, "production") || k.a(a().f22528a, "pre");
    }
}
