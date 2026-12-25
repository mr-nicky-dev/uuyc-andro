package H7;

import B.C0079d;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static d f7559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static d f7560c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f7561a = new ArrayList();

    public static d a() {
        if (f7559b == null) {
            f7559b = new d();
        }
        return f7559b;
    }

    public void b(String str) {
        if (str.isEmpty()) {
            U7.b.t("DnsCore [init] param error");
            return;
        }
        ArrayList arrayList = new ArrayList();
        this.f7561a = arrayList;
        arrayList.add(str);
        U7.b.l("DnsCore [start] mDomainList=" + this.f7561a.toString());
    }

    public ArrayList c() {
        String[] strArrSplit;
        String[] strArrSplit2;
        String[] strArrSplit3;
        ArrayList arrayList = new ArrayList();
        for (String str : this.f7561a) {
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
                C0079d.L().d(System.currentTimeMillis() - jCurrentTimeMillis, strH);
                U7.b.l("DnsCore [start] returnStr.length=" + allByName.length);
                for (InetAddress inetAddress : allByName) {
                    String hostAddress = inetAddress.getHostAddress();
                    U7.b.l("DnsCore [start] dns ip=" + hostAddress);
                    arrayList2.add(hostAddress);
                    C0079d.L().e(strH, hostAddress);
                }
            } catch (UnknownHostException e5) {
                U7.b.l("DnsCore [start] UnknownHostException=" + e5);
            } catch (Exception e8) {
                U7.b.l("DnsCore [start] Exception=" + e8);
            }
            e eVar = new e();
            eVar.f7562a = strH;
            eVar.f7563b = arrayList2;
            eVar.f7564c = str2;
            arrayList.add(eVar);
        }
        return arrayList;
    }
}
