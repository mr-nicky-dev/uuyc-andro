package L7;

import B.C0110d;
import com.netease.ntunisdk.okhttp3.Request;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f8820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f8821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Q4.a f8823d;

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    public final int a() {
        String str;
        int iA;
        ArrayList arrayList;
        U7.b.s("Httpdns环节--通过httpdns服务器解析域名，开始");
        ArrayList arrayList2 = this.f8821b;
        if (arrayList2 == null || arrayList2.size() <= 0 || this.f8822c >= this.f8821b.size()) {
            return 11;
        }
        ArrayList arrayList3 = this.f8821b;
        if (arrayList3 != null) {
            int size = arrayList3.size();
            int i10 = this.f8822c;
            if (size > i10) {
                str = (String) this.f8821b.get(i10);
            } else {
                str = null;
            }
        } else {
            str = null;
        }
        this.f8822c++;
        String str2 = this.f8820a;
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
                String str3 = C0110d.L().M().f7516E;
                if ("1".equals(str3) || "2".equals(str3)) {
                    U7.b.l("Httpdns环节--海外");
                    builderUrl.addHeader("Host", "httpdns.nie.easebar.com");
                } else {
                    U7.b.l("Httpdns环节--大陆");
                    builderUrl.addHeader("Host", "httpdns.nie.netease.com");
                }
                iA = P7.a.b().a(builderUrl, this.f8823d);
                U7.b.l("Httpdns环节--通过httpdns服务器解析域名,请求结果=" + iA);
                if (iA != 0 && (arrayList = this.f8821b) != null && arrayList.size() > 0 && this.f8822c < this.f8821b.size()) {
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
