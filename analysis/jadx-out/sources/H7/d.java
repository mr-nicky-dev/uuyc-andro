package H7;

import B.C0110d;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import p271sf.f;
import p271sf.k;
import p271sf.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static d f7085b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f7086a = new ArrayList();

    public static d b() {
        if (f7085b == null) {
            f7085b = new d();
        }
        return f7085b;
    }

    public void a(k kVar) {
        ArrayList arrayList = this.f7086a;
        if (kVar instanceof n) {
            arrayList.add(kVar);
        } else {
            if (!(kVar instanceof f)) {
                throw new K4.a();
            }
            Iterator it = ((f) kVar).f46110a.iterator();
            while (it.hasNext()) {
                arrayList.add((n) it.next());
            }
        }
    }

    public void c(String str) {
        if (str.isEmpty()) {
            U7.b.t("DnsCore [init] param error");
            return;
        }
        ArrayList arrayList = new ArrayList();
        this.f7086a = arrayList;
        arrayList.add(str);
        U7.b.l("DnsCore [start] mDomainList=" + this.f7086a.toString());
    }

    public ArrayList d() {
        String[] strArrSplit;
        String[] strArrSplit2;
        String[] strArrSplit3;
        ArrayList arrayList = new ArrayList();
        for (String str : this.f7086a) {
            U7.b.l("DnsCore [start] url=" + str);
            ArrayList arrayList2 = new ArrayList();
            String str2 = "";
            if (!TextUtils.isEmpty(str)) {
                str.getClass();
                if (str.contains("://")) {
                    String[] strArrSplit4 = str.split("//|/");
                    String str3 = (strArrSplit4 == null || strArrSplit4.length <= 1) ? "" : strArrSplit4[1];
                    if (!TextUtils.isEmpty(str3) && str3.contains(Constants.COLON_SEPARATOR) && (strArrSplit3 = str3.split(Constants.COLON_SEPARATOR)) != null && strArrSplit3.length > 1) {
                        str2 = strArrSplit3[1];
                    }
                } else if (str.contains("/")) {
                    String[] strArrSplit5 = str.split("/");
                    String str4 = (strArrSplit5 == null || strArrSplit5.length <= 0) ? "" : strArrSplit5[0];
                    if (!TextUtils.isEmpty(str4) && str4.contains(Constants.COLON_SEPARATOR) && (strArrSplit2 = str4.split(Constants.COLON_SEPARATOR)) != null && strArrSplit2.length > 1) {
                        str2 = strArrSplit2[1];
                    }
                } else if (str.contains(Constants.COLON_SEPARATOR) && (strArrSplit = str.split(Constants.COLON_SEPARATOR)) != null && strArrSplit.length > 1) {
                    str2 = strArrSplit[1];
                }
            }
            String strH = U7.b.h(str);
            try {
                U7.b.l("DnsCore [start] domain=" + strH + ", port=" + str2);
                long jCurrentTimeMillis = System.currentTimeMillis();
                InetAddress[] allByName = InetAddress.getAllByName(strH);
                C0110d.L().f(System.currentTimeMillis() - jCurrentTimeMillis, strH);
                U7.b.l("DnsCore [start] returnStr.length=" + allByName.length);
                for (InetAddress inetAddress : allByName) {
                    String hostAddress = inetAddress.getHostAddress();
                    U7.b.l("DnsCore [start] dns ip=" + hostAddress);
                    arrayList2.add(hostAddress);
                    C0110d.L().g(strH, hostAddress);
                }
            } catch (UnknownHostException e5) {
                U7.b.l("DnsCore [start] UnknownHostException=" + e5);
            } catch (Exception e8) {
                U7.b.l("DnsCore [start] Exception=" + e8);
            }
            e eVar = new e();
            eVar.f7087a = strH;
            eVar.f7088b = arrayList2;
            eVar.f7089c = str2;
            arrayList.add(eVar);
        }
        return arrayList;
    }
}
