package p072ec;

import Ae.q;
import Qe.k;
import jc.b;
import p042ca.i;
import p143je.c;
import p157ke.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f[] f33874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f33875b;

    static {
        f fVar = new f("production", "正式服", c.N(new i("https", "api.nrd.nie.163.com"), new i("https", "api-dcdn.nrd.nie.163.com")), new i("https", "api-event.nrd.nie.163.com"), "123.58.184.232");
        f fVar2 = new f(c.M(new i("https", "api-nrd.dev.webcgi.163.com")), "dev", "测试服");
        f fVar3 = new f(c.M(new i("https", "api-pre.nrd.nie.163.com")), "pre", "正式服（预发布）");
        a aVar = b.f39867a;
        String strB = aVar.b("key_custom_scheme", "");
        if (strB == null) {
            strB = "";
        }
        String strB2 = aVar.b("key_custom_host", "");
        f33874a = new f[]{fVar2, fVar3, fVar, new f(c.M(new i(strB, strB2 != null ? strB2 : "")), "custom", "自定义")};
        q qVar = p042ca.c.f21783a;
        f33875b = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    /* JADX WARN: Code duplicated, block: B:16:0x0028 A[RETURN] */
    public static f a() {
        for (f fVar : f33874a) {
            String str = fVar.f33868a;
            String strB = b.f39867a.b("key_selected_server", "");
            if (k.a(str, strB != null ? strB : "")) {
                if (fVar == null) {
                    return f33875b;
                }
                return fVar;
            }
        }
        fVar = null;
        if (fVar == null) {
            return f33875b;
        }
        return fVar;
    }

    public static boolean b() {
        return k.a(a().f33868a, "production") || k.a(a().f33868a, "pre");
    }
}
