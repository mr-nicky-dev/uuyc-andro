package R7;

import A0.w;
import B.C0079d;
import C0.C0176l;
import G.l;
import G7.e;
import R.d;
import U3.f;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f12511b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w5.a f12512a;

    public static a a() {
        if (f12511b == null) {
            a aVar = new a();
            aVar.f12512a = new w5.a(9);
            f12511b = aVar;
        }
        return f12511b;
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
        return P7.a.b().a(builderUrl, this.f12512a);
    }

    public final int c(String str, int i7, boolean z) {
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
                                scanner = new Scanner(f.h(file, new FileInputStream(file)));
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
                jSONObject.put("log_delay", i7);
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
            ((w5.a) w.m().f1145b).getClass();
            w5.a.n();
        } else {
            try {
                if (C0079d.L().M().f7749F) {
                    U7.b.l("ReportNet [reportControl] 日志上传模块---上传日志，Urls信息总览=" + ((ArrayList) C0176l.h().f2982d).toString());
                }
                C0176l c0176lH = C0176l.h();
                StringBuilder sb2 = new StringBuilder("ReportUrlController [hasNext] mIndex=");
                sb2.append(c0176lH.f2980b);
                sb2.append(", mUrls.size()=");
                ArrayList arrayList = (ArrayList) c0176lH.f2982d;
                sb2.append(arrayList.size());
                U7.b.l(sb2.toString());
                if (c0176lH.f2980b < arrayList.size()) {
                    b bVarN = C0176l.h().n();
                    str3 = bVarN.f12513a;
                    strR = bVarN.f12514b;
                } else {
                    strR = null;
                    str3 = null;
                }
                for (int i10 = 3; iB != 0 && i10 > 0 && !TextUtils.isEmpty(strR); i10 += -1) {
                    U7.b.l("ReportNet [reportControl] 日志上传模块---上传日志，具体使用的domain=" + str3 + ", url=" + strR);
                    U7.b.l("ReportNet [reportControl use okhttp");
                    iB = b(strR, str3, string, str2);
                }
                U7.b.l("ReportNet [reportControl] 正常上传结果 result=" + iB);
                if (iB != 0) {
                    C0176l c0176lH2 = C0176l.h();
                    c0176lH2.getClass();
                    U7.b.l("ReportUrlController [removeUnit]");
                    c0176lH2.f2980b++;
                    U7.b.l("ReportNet [reportControl] 进入httpdns逻辑");
                    Q4.a.y().getClass();
                    if (!Q4.a.t("httpdns_report_module")) {
                        U7.b.l("ReportNet [reportControl] 日志模块未请求过httpdns，发起httpdns url=" + strR);
                        Q4.a.y().N(new String[]{U7.b.h(strR)});
                    }
                    Q4.a.y().getClass();
                    if (Q4.a.t("httpdns_report_module")) {
                        U7.b.l("ReportNet [reportControl] 日志模块已发起httpdns url=" + strR);
                        String strE = U7.b.e(strR);
                        U7.b.l("ReportNet [reportControl] channel=" + strE);
                        while (true) {
                            Q4.a.y().getClass();
                            if (!Q4.a.z("httpdns_report_module") || iB == 0) {
                                break;
                            }
                            U7.b.l("ReportNet [reportControl] httpdns存在未使用的ip");
                            Q4.a.y().getClass();
                            E7.a aVarH = Q4.a.H("httpdns_report_module", strE);
                            if (aVarH != null) {
                                String str5 = aVarH.f5048a;
                                str4 = aVarH.f5049b;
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
                                Q4.a.y().getClass();
                                Q4.a.J("httpdns_report_module", str4, strE);
                            }
                            StringBuilder sb4 = new StringBuilder();
                            sb4.append("ReportNet [reportControl] 是否还有未使用的上传ip=");
                            Q4.a.y().getClass();
                            sb4.append(Q4.a.z("httpdns_report_module"));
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

    public final void d(int i7, String str) {
        String str2;
        String[] strArr;
        U7.b.l("ReportNet [reportFile] start");
        if (TextUtils.isEmpty(str)) {
            U7.b.l("ReportNet [reportFile] 参数错误1");
            return;
        }
        G7.d dVar = (G7.d) e.q().f7052d;
        U7.b.l("ReportProxy [reportFile] 采用配置文件 ip");
        if (dVar != null) {
            str2 = dVar.f7044i;
            strArr = dVar.j;
        } else {
            str2 = null;
            strArr = null;
        }
        if (TextUtils.isEmpty(str2) || strArr == null || strArr.length <= 0) {
            U7.b.l("ReportProxy [reportFile] 采用hardcode ip");
            String[] strArr2 = D7.b.f4540a;
            String str3 = C0079d.L().M().f7748E;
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
        C0176l.h().j(str2);
        U7.b.l("ReportProxy [reportFile] ReportUrlController=" + ((ArrayList) C0176l.h().f2982d).toString());
        try {
            try {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(new l(this, str, false, i7, 2)).start();
                    return;
                } else {
                    c(str, i7, true);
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
