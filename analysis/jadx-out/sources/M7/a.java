package M7;

import A0.AbstractC0055b;
import B.C0079d;
import H7.d;
import H7.e;
import I4.c;
import U7.b;
import android.text.TextUtils;
import com.netease.ntunisdk.okhttp3.Request;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f9486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9487c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f9488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f9489e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f9490f;

    public final int a(String str, String str2) {
        Integer num = 11;
        b.s("下载配置列表文件");
        String strH = b.h(str);
        if (!TextUtils.isEmpty(str2)) {
            b.l("ipAddr=" + str2);
            String strR = b.r(str, str2);
            if (b.n(str2)) {
                str = b.r(strR, "[" + str2 + "]");
            } else {
                str = b.r(strR, str2);
            }
            new HashMap();
        }
        b.l("configUrl=" + str + ", domain=" + strH);
        if ("Not_MD5_BUT_LVSIP".equals(null)) {
            b.l("没有设置MD5，直接走lvsip");
        } else {
            try {
                if (!TextUtils.isEmpty(str2)) {
                    Request.Builder builderUrl = new Request.Builder().url(str);
                    builderUrl.addHeader("Host", strH);
                    Integer numValueOf = Integer.valueOf(P7.a.b().a(builderUrl, this.f9490f));
                    b.l("result=" + numValueOf + "，configUrl=" + str);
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
        HashMap map = this.f9489e;
        map.put("state", "start");
        map.put("filetype", "Other");
        d.a().b(this.f9485a);
        ArrayList<e> arrayListC = d.a().c();
        b.l("列表文件做DNS解析，DNS结果=" + arrayListC.toString());
        if (arrayListC.size() > 0) {
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
        } else {
            N7.b.c();
            N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
        }
        int iA = 11;
        if (arrayListC.size() > 0) {
            str = null;
            for (e eVar : arrayListC) {
                ArrayList<String> arrayList = eVar.f7563b;
                str = eVar.f7564c;
                for (String strW : arrayList) {
                    if (!TextUtils.isEmpty(str)) {
                        strW = AbstractC0055b.w(strW, Constants.COLON_SEPARATOR, str);
                        b.l("PatchListCore has port, final ip =" + strW);
                    }
                    iA = a(this.f9485a, strW);
                    b.l("downloadConfig result1=" + iA);
                    if (iA == 0) {
                        break;
                    }
                }
                b.l("downloadConfig result2=" + iA);
                if (iA == 0) {
                    break;
                }
            }
        } else {
            str = null;
        }
        if (iA != 0) {
            b.s("采用lvsip");
            O7.a.b().getClass();
            if (!O7.a.d()) {
                String[] strArr = ((G7.d) G7.e.q().f7052d) != null ? ((G7.d) G7.e.q().f7052d).f7046m : null;
                if (strArr == null || strArr.length <= 0) {
                    String str2 = C0079d.L().M().f7748E;
                    strArr = ("1".equals(str2) || "2".equals(str2)) ? D7.b.f4541b : ("0".equals(str2) || "-1".equals(str2)) ? D7.b.f4540a : D7.b.f4542c;
                }
                O7.a aVarB = O7.a.b();
                if (aVarB.f10330a == null) {
                    aVarB.f10330a = strArr;
                }
                O7.a.b().a();
            }
            while (O7.a.b().f10331b < O7.a.f10329d.size() && iA != 0) {
                String strC = O7.a.b().c();
                b.l("列表请求环节--采用lvsip，将要使用的ip=" + strC);
                if (!TextUtils.isEmpty(str)) {
                    strC = AbstractC0055b.w(strC, Constants.COLON_SEPARATOR, str);
                    b.l("PatchListCore has port, final ip =" + strC);
                }
                if (!TextUtils.isEmpty(strC)) {
                    iA = a(this.f9485a, strC);
                }
            }
        }
        File file = new File(AbstractC0055b.o(new StringBuilder(), this.f9487c, ".tmp"));
        b.l("列表请求环节--临时文件是否存在=" + file.exists() + ", mFilePath=" + file.getAbsolutePath());
        if (iA == 0) {
            map.put("state", "finish");
            map.put("filetype", "CFG");
            if (!C0079d.L().M().f7763U) {
                File file2 = new File(this.f9487c);
                if (file.exists()) {
                    b.l("列表请求环节--下载成功，命名为正式文件");
                    file.renameTo(file2);
                    return iA;
                }
            }
        } else {
            map.put("state", "error");
            map.put("filetype", "CFG");
            if (!C0079d.L().M().f7763U && file.exists()) {
                b.l("列表请求环节--下载失败，删除临时文件");
                file.delete();
            }
        }
        return iA;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int iB = b();
        int i7 = 3;
        while (iB != 0 && i7 > 0) {
            b.l("列表文件重新下载,还有" + i7 + "次重试机会");
            i7 += -1;
            O7.a aVarB = O7.a.b();
            aVarB.f10331b = 0;
            String[] strArr = aVarB.f10330a;
            if (strArr != null && strArr.length > 0) {
                aVarB.f10330a = null;
            }
            ArrayList arrayList = O7.a.f10329d;
            if (arrayList != null && arrayList.size() > 0) {
                arrayList.clear();
            }
            iB = b();
        }
        return Integer.valueOf(iB);
    }
}
