package X7;

import Ae.q;
import Wf.m;
import com.netease.ntunisdk.base.utils.HashUtil;
import p024b8.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f15558a = U3.f.J(new Wc.d(9));

    public static String a() {
        StringBuilder sb2 = new StringBuilder("com.netease.gpdd.fcount");
        String str = h.f21100c;
        if (str != null) {
            m mVar = m.f15221d;
            sb2.append("_" + p151k8.c.f(str).c(HashUtil.Algorithm.MD5).e());
        }
        return sb2.toString();
    }

    public static Y7.b b() {
        return (Y7.b) f15558a.getValue();
    }
}
