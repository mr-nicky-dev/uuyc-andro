package X7;

import Q8.w;
import Uf.m;
import com.netease.ntunisdk.base.utils.HashUtil;
import p023b8.h;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f15295a = p179m5.a.K(new w(29));

    public static String a() {
        StringBuilder sb2 = new StringBuilder("com.netease.gpdd.fcount");
        String str = h.f20553c;
        if (str != null) {
            m mVar = m.f14340d;
            sb2.append("_" + Q4.a.r(str).c(HashUtil.Algorithm.MD5).e());
        }
        return sb2.toString();
    }

    public static Y7.b b() {
        return (Y7.b) f15295a.getValue();
    }
}
