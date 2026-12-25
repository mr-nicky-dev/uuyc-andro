package R7;

import B.C0110d;
import C0.C0259l;
import F.h;
import G.l;
import G7.e;
import I7.g;
import R.d;
import android.os.Looper;
import android.text.TextUtils;
import com.netease.ntunisdk.okhttp3.MediaType;
import com.netease.ntunisdk.okhttp3.Request;
import com.netease.ntunisdk.okhttp3.RequestBody;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Scanner;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f12491b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w5.a f12492a;

    public static a a() {
        if (f12491b == null) {
            a aVar = new a();
            aVar.f12492a = new w5.a();
            f12491b = aVar;
        }
        return f12491b;
    }

    public final int b(String str, String str2, String str3, String str4) {
        U7.b.c("ReportNet [postOkhttp] start");
        U7.b.c("ReportNet [postOkhttp] configUrl=" + str + ", infos=" + str3 + ", filePath=" + str4);
        RequestBody requestBodyCreate = RequestBody.create(MediaType.parse("text/plain;charset=utf-8"), str3);
        Request.Builder builderUrl = new Request.Builder().url(str);
        builderUrl.post(requestBodyCreate);
        if (TextUtils.isEmpty(str4)) {
            builderUrl.tag("sss");
        } else {
            builderUrl.tag(str4);
        }
        if (!TextUtils.isEmpty(str2)) {
            builderUrl.addHeader("Host", str2);
        }
        builderUrl.url(str);
        return P7.a.b().a(builderUrl, this.f12492a);
    }

    public final int c(String str, int i10, boolean z) {
        String string;
        String str2;
        String strR;
        String str3;
        String str4;
        Scanner scanner;
        U7.b.l("ReportNet [reportControl] start");
        if (TextUtils.isEmpty(str)) {
            U7.b.l("ReportNet [reportControl] param error");
            return 14;
        }
        HashMap map = new HashMap();
        if (z) {
            d.g().getClass();
            U7.b.l("ReportFile [readFile] start");
            string = "";
            if (TextUtils.isEmpty(str)) {
                U7.b.l("ReportFile [readFile] 参数错误");
            } else {
                U7.b.l("ReportFile [readFile] filePath=" + str);
                try {
                    File file = new File(str);
                    if (file.exists()) {
                        if (file.length() > 0) {
                            U7.b.l("ReportFile [readFile] 日志上传模块---文件存在，路径=" + file.getAbsolutePath() + ", 文件大小=" + file.length());
                            try {
                                scanner = new Scanner(h.f(file, new FileInputStream(file)));
                            } catch (FileNotFoundException e5) {
                                U7.b.t("ReportFile [readFile] 日志上传模块---FileNotFoundException = " + e5);
                                scanner = null;
                            } catch (Exception e8) {
                                U7.b.t("ReportFile [readFile] 日志上传模块---Exception = " + e8);
                                scanner = null;
                            }
                            StringBuffer stringBuffer = new StringBuffer();
                            while (scanner != null) {
                                try {
                                    if (!scanner.hasNextLine()) {
                                        break;
                                    }
                                    stringBuffer.append(scanner.nextLine());
                                } catch (Exception e10) {
                                    U7.b.t("ReportFile [readFile] 日志上传模块---文件读取异常 Exception = " + e10);
                                }
                            }
                            string = stringBuffer.toString();
                            if (scanner != null) {
                                scanner.close();
                            }
                        } else {
                            U7.b.l("ReportFile [readFile] 日志上传模块---文件内容异常");
                        }
                        U7.b.l("ReportFile [readFile] 日志上传模块---文件读取内容=" + string.toString());
                    } else {
                        U7.b.l("ReportFile [readFile] 文件不存在");
                    }
                } catch (Exception e11) {
                    U7.b.t("ReportFile [readFile] 日志上传模块---文件读取内容 Exception=" + e11);
                }
            }
            map.put("filepath", str);
            try {
                JSONObject jSONObject = new JSONObject(string);
                jSONObject.put("log_delay", i10);
                string = jSONObject.toString();
            } catch (Exception e12) {
                U7.b.l("ReportNet [reportControl] Exception=" + e12.toString());
                e12.printStackTrace();
            }
            str2 = str;
        } else {
            string = str;
            str2 = null;
        }
        int iB = 11;
        if (TextUtils.isEmpty(string)) {
            ((p109h8.h) g.w().f7505b).getClass();
            p109h8.h.x();
        } else {
            try {
                if (C0110d.L().M().f7517F) {
                    U7.b.l("ReportNet [reportControl] 日志上传模块---上传日志，Urls信息总览=" + ((ArrayList) C0259l.h().f3281d).toString());
                }
                C0259l c0259lH = C0259l.h();
                StringBuilder sb2 = new StringBuilder("ReportUrlController [hasNext] mIndex=");
                sb2.append(c0259lH.f3279b);
                sb2.append(", mUrls.size()=");
                ArrayList arrayList = (ArrayList) c0259lH.f3281d;
                sb2.append(arrayList.size());
                U7.b.l(sb2.toString());
                if (c0259lH.f3279b < arrayList.size()) {
                    b bVarN = C0259l.h().n();
                    str3 = bVarN.f12493a;
                    strR = bVarN.f12494b;
                } else {
                    strR = null;
                    str3 = null;
                }
                for (int i11 = 3; iB != 0 && i11 > 0 && !TextUtils.isEmpty(strR); i11 += -1) {
                    U7.b.l("ReportNet [reportControl] 日志上传模块---上传日志，具体使用的domain=" + str3 + ", url=" + strR);
                    U7.b.l("ReportNet [reportControl use okhttp");
                    iB = b(strR, str3, string, str2);
                }
                U7.b.l("ReportNet [reportControl] 正常上传结果 result=" + iB);
                if (iB != 0) {
                    C0259l c0259lH2 = C0259l.h();
                    c0259lH2.getClass();
                    U7.b.l("ReportUrlController [removeUnit]");
                    c0259lH2.f3279b++;
                    U7.b.l("ReportNet [reportControl] 进入httpdns逻辑");
                    p109h8.h.p().getClass();
                    if (!p109h8.h.g("httpdns_report_module")) {
                        U7.b.l("ReportNet [reportControl] 日志模块未请求过httpdns，发起httpdns url=" + strR);
                        p109h8.h.p().B(new String[]{U7.b.h(strR)});
                    }
                    p109h8.h.p().getClass();
                    if (p109h8.h.g("httpdns_report_module")) {
                        U7.b.l("ReportNet [reportControl] 日志模块已发起httpdns url=" + strR);
                        String strE = U7.b.e(strR);
                        U7.b.l("ReportNet [reportControl] channel=" + strE);
                        while (true) {
                            p109h8.h.p().getClass();
                            if (!p109h8.h.u("httpdns_report_module") || iB == 0) {
                                break;
                            }
                            U7.b.l("ReportNet [reportControl] httpdns存在未使用的ip");
                            p109h8.h.p().getClass();
                            E7.a aVarV = p109h8.h.v("httpdns_report_module", strE);
                            if (aVarV != null) {
                                String str5 = aVarV.f5108a;
                                str4 = aVarV.f5109b;
                                strR = U7.b.n(str4) ? U7.b.r(strR, "[" + str4 + "]") : U7.b.r(strR, str4);
                                U7.b.l("ReportNet [reportControl] mHost=" + str5 + ", mIp=" + str4 + ", url=" + strR);
                                U7.b.l("ReportNet [reportControl] use okhttp");
                                iB = b(strR, str5, string, str);
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append("ReportNet [reportControl] httpdns 上传结果 result=");
                                sb3.append(iB);
                                U7.b.l(sb3.toString());
                            } else {
                                U7.b.l("ReportNet [reportControl] unit is null");
                                str4 = null;
                            }
                            if (iB != 0) {
                                U7.b.l("ReportNet [reportControl] 删除ip=" + str4 + ", 所属channel=" + strE);
                                p109h8.h.p().getClass();
                                p109h8.h.w("httpdns_report_module", str4, strE);
                            }
                            StringBuilder sb4 = new StringBuilder();
                            sb4.append("ReportNet [reportControl] 是否还有未使用的上传ip=");
                            p109h8.h.p().getClass();
                            sb4.append(p109h8.h.u("httpdns_report_module"));
                            U7.b.l(sb4.toString());
                        }
                    }
                }
            } catch (Exception e13) {
                U7.b.t("ReportNet [reportControl] 日志上传模块---上传日志 Exception=" + e13);
            }
            U7.b.l("ReportNet [reportControl] 上传总结果=" + iB);
        }
        return iB;
    }

    public final void d(int i10, String str) {
        String str2;
        String[] strArr;
        U7.b.l("ReportNet [reportFile] start");
        if (TextUtils.isEmpty(str)) {
            U7.b.l("ReportNet [reportFile] 参数错误1");
            return;
        }
        G7.d dVar = (G7.d) e.q().f6453d;
        U7.b.l("ReportProxy [reportFile] 采用配置文件 ip");
        if (dVar != null) {
            str2 = dVar.f6445i;
            strArr = dVar.j;
        } else {
            str2 = null;
            strArr = null;
        }
        if (TextUtils.isEmpty(str2) || strArr == null || strArr.length <= 0) {
            U7.b.l("ReportProxy [reportFile] 采用hardcode ip");
            String[] strArr2 = D7.b.f4183a;
            String str3 = C0110d.L().M().f7516E;
            U7.b.l("ReportProxy [report] 海外=" + str3);
            String str4 = "https://sigma-orbit-impression.proxima.nie.easebar.com/sdk";
            if (!"1".equals(str3) && !"2".equals(str3)) {
                str4 = "https://sigma-orbit-impression.proxima.nie.netease.com/sdk";
                if (!"0".equals(str3)) {
                    "-1".equals(str3);
                }
            }
            str2 = str4;
        }
        U7.b.l("ReportProxy [reportFile] url=" + str2);
        C0259l.h().j(str2);
        U7.b.l("ReportProxy [reportFile] ReportUrlController=" + ((ArrayList) C0259l.h().f3281d).toString());
        try {
            try {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(new l(this, str, false, i10, 2)).start();
                    return;
                } else {
                    c(str, i10, true);
                    return;
                }
            } catch (Exception e5) {
                e = e5;
            }
        } catch (Exception e8) {
            e = e8;
        }
        U7.b.t("ReportNet [reportFile] 日志上传模块---上传日志 Exception=" + e);
    }
}
