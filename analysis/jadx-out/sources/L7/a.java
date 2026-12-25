package L7;

import B.C0079d;
import com.netease.ntunisdk.okhttp3.Request;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f9093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public N6.f f9095d;

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    public final int a() {
        String str;
        int iA;
        ArrayList arrayList;
        U7.b.s("Httpdns环节--通过httpdns服务器解析域名，开始");
        ArrayList arrayList2 = this.f9093b;
        if (arrayList2 == null || arrayList2.size() <= 0 || this.f9094c >= this.f9093b.size()) {
            return 11;
        }
        ArrayList arrayList3 = this.f9093b;
        if (arrayList3 != null) {
            int size = arrayList3.size();
            int i7 = this.f9094c;
            if (size > i7) {
                str = (String) this.f9093b.get(i7);
            } else {
                str = null;
            }
        } else {
            str = null;
        }
        this.f9094c++;
        String str2 = this.f9092a;
        StringBuffer stringBuffer = new StringBuffer("https://");
        stringBuffer.append(str);
        stringBuffer.append("/v1/?domain=");
        stringBuffer.append(str2);
        String string = stringBuffer.toString();
        synchronized (this) {
            try {
                U7.b.s("Httpdns环节--通过httpdns服务器解析域名，初始化");
                new HashMap();
                U7.b.l("Httpdns环节--通过httpdns服务器解析域名，url=" + string);
                System.currentTimeMillis();
                Request.Builder builderUrl = new Request.Builder().url(string);
                String str3 = C0079d.L().M().f7748E;
                if ("1".equals(str3) || "2".equals(str3)) {
                    U7.b.l("Httpdns环节--海外");
                    builderUrl.addHeader("Host", "httpdns.nie.easebar.com");
                } else {
                    U7.b.l("Httpdns环节--大陆");
                    builderUrl.addHeader("Host", "httpdns.nie.netease.com");
                }
                iA = P7.a.b().a(builderUrl, this.f9095d);
                U7.b.l("Httpdns环节--通过httpdns服务器解析域名,请求结果=" + iA);
                if (iA != 0 && (arrayList = this.f9093b) != null && arrayList.size() > 0 && this.f9094c < this.f9093b.size()) {
                    iA = a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return iA;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return Integer.valueOf(a());
    }
}
