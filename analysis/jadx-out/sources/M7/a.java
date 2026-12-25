package M7;

import A0.AbstractC0055b;
import B.C0110d;
import H7.d;
import H7.e;
import android.text.TextUtils;
import com.netease.ntunisdk.okhttp3.Request;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Callable;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f9233b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9234c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f9235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f9236e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f9237f;

    public final int a(String str, String str2) {
        Integer num = 11;
        U7.b.s("下载配置列表文件");
        String strH = U7.b.h(str);
        if (!TextUtils.isEmpty(str2)) {
            U7.b.l("ipAddr=" + str2);
            String strR = U7.b.r(str, str2);
            if (U7.b.n(str2)) {
                str = U7.b.r(strR, "[" + str2 + "]");
            } else {
                str = U7.b.r(strR, str2);
            }
            new HashMap();
        }
        U7.b.l("configUrl=" + str + ", domain=" + strH);
        if ("Not_MD5_BUT_LVSIP".equals(null)) {
            U7.b.l("没有设置MD5，直接走lvsip");
        } else {
            try {
                if (!TextUtils.isEmpty(str2)) {
                    Request.Builder builderUrl = new Request.Builder().url(str);
                    builderUrl.addHeader("Host", strH);
                    Integer numValueOf = Integer.valueOf(P7.a.b().a(builderUrl, this.f9237f));
                    U7.b.l("result=" + numValueOf + "，configUrl=" + str);
                    num = numValueOf;
                }
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        }
        return num.intValue();
    }

    public final int b() {
        String str;
        HashMap map = this.f9236e;
        map.put("state", "start");
        map.put("filetype", "Other");
        d.b().c(this.f9232a);
        ArrayList<e> arrayListD = d.b().d();
        U7.b.l("列表文件做DNS解析，DNS结果=" + arrayListD.toString());
        if (arrayListD.size() > 0) {
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
        } else {
            N7.b.c();
            N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
        }
        int iA = 11;
        if (arrayListD.size() > 0) {
            str = null;
            for (e eVar : arrayListD) {
                ArrayList<String> arrayList = eVar.f7088b;
                str = eVar.f7089c;
                for (String strW : arrayList) {
                    if (!TextUtils.isEmpty(str)) {
                        strW = AbstractC0055b.w(strW, Constants.COLON_SEPARATOR, str);
                        U7.b.l("PatchListCore has port, final ip =" + strW);
                    }
                    iA = a(this.f9232a, strW);
                    U7.b.l("downloadConfig result1=" + iA);
                    if (iA == 0) {
                        break;
                    }
                }
                U7.b.l("downloadConfig result2=" + iA);
                if (iA == 0) {
                    break;
                }
            }
        } else {
            str = null;
        }
        if (iA != 0) {
            U7.b.s("采用lvsip");
            O7.a.b().getClass();
            if (!O7.a.d()) {
                String[] strArr = ((G7.d) G7.e.q().f6453d) != null ? ((G7.d) G7.e.q().f6453d).f6447m : null;
                if (strArr == null || strArr.length <= 0) {
                    String str2 = C0110d.L().M().f7516E;
                    strArr = ("1".equals(str2) || "2".equals(str2)) ? D7.b.f4184b : ("0".equals(str2) || "-1".equals(str2)) ? D7.b.f4183a : D7.b.f4185c;
                }
                O7.a aVarB = O7.a.b();
                if (aVarB.f10252a == null) {
                    aVarB.f10252a = strArr;
                }
                O7.a.b().a();
            }
            while (O7.a.b().f10253b < O7.a.f10251d.size() && iA != 0) {
                String strC = O7.a.b().c();
                U7.b.l("列表请求环节--采用lvsip，将要使用的ip=" + strC);
                if (!TextUtils.isEmpty(str)) {
                    strC = AbstractC0055b.w(strC, Constants.COLON_SEPARATOR, str);
                    U7.b.l("PatchListCore has port, final ip =" + strC);
                }
                if (!TextUtils.isEmpty(strC)) {
                    iA = a(this.f9232a, strC);
                }
            }
        }
        File file = new File(AbstractC0055b.o(new StringBuilder(), this.f9234c, ".tmp"));
        U7.b.l("列表请求环节--临时文件是否存在=" + file.exists() + ", mFilePath=" + file.getAbsolutePath());
        if (iA == 0) {
            map.put("state", "finish");
            map.put("filetype", "CFG");
            if (!C0110d.L().M().f7530U) {
                File file2 = new File(this.f9234c);
                if (file.exists()) {
                    U7.b.l("列表请求环节--下载成功，命名为正式文件");
                    file.renameTo(file2);
                    return iA;
                }
            }
        } else {
            map.put("state", "error");
            map.put("filetype", "CFG");
            if (!C0110d.L().M().f7530U && file.exists()) {
                U7.b.l("列表请求环节--下载失败，删除临时文件");
                file.delete();
            }
        }
        return iA;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int iB = b();
        int i10 = 3;
        while (iB != 0 && i10 > 0) {
            U7.b.l("列表文件重新下载,还有" + i10 + "次重试机会");
            i10 += -1;
            O7.a aVarB = O7.a.b();
            aVarB.f10253b = 0;
            String[] strArr = aVarB.f10252a;
            if (strArr != null && strArr.length > 0) {
                aVarB.f10252a = null;
            }
            ArrayList arrayList = O7.a.f10251d;
            if (arrayList != null && arrayList.size() > 0) {
                arrayList.clear();
            }
            iB = b();
        }
        return Integer.valueOf(iB);
    }
}
