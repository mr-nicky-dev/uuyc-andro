package G7;

import B.C0079d;
import I7.g;
import android.text.TextUtils;
import android.util.Base64;
import com.netease.ntunisdk.okhttp3.Request;
import java.util.HashMap;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f7024a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f7025b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7026c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p281t8.b f7027d = new p281t8.b(5, this);

    public static boolean a(a aVar, String str) {
        String str2 = new String(Base64.decode(str.getBytes(), 0));
        U7.b.l("ConfigCore [updateLoaclConfigFile] 替换前，配置文件内容=".concat(str2));
        String strReplaceAll = Pattern.compile("\\s*|\t|\r|\n").matcher(str2).replaceAll("");
        String strReplaceAll2 = strReplaceAll != null ? Pattern.compile("\\\\\"").matcher(strReplaceAll).replaceAll("\"") : "";
        String str3 = (String) I7.a.b().f7683b;
        if (!TextUtils.isEmpty(str3)) {
            strReplaceAll2 = strReplaceAll2.replaceAll(str3, "<\\$gameid>");
        }
        U7.b.l("ConfigCore [updateLoaclConfigFile] 替换后，配置文件内容=" + strReplaceAll2);
        try {
            JSONObject jSONObject = new JSONObject(strReplaceAll2);
            StringBuilder sb2 = new StringBuilder();
            g.o();
            sb2.append(g.f7733e.getFilesDir().getAbsolutePath());
            sb2.append("/download_config.txt");
            String strD = U7.b.d(sb2.toString());
            if (!TextUtils.isEmpty(strD)) {
                U7.b.l("ConfigCore [updateLoaclConfigFile] 配置文件内容 config=" + strD);
                String str4 = C0079d.L().M().f7748E;
                U7.b.l("ConfigCore [updateLoaclConfigFile] oversea = " + str4);
                try {
                    if (!TextUtils.isEmpty(strD)) {
                        JSONObject jSONObject2 = new JSONObject(strD);
                        if ("2".equals(str4)) {
                            if (jSONObject2.has("taiwan")) {
                                jSONObject2.put("taiwan", jSONObject);
                            }
                        } else if (jSONObject2.has("guonei")) {
                            jSONObject2.put("guonei", jSONObject);
                        }
                        U7.b.l("ConfigCore [updateLoaclConfigFile] 非首次下载配置文件，写入到本地配置文件");
                        StringBuilder sb3 = new StringBuilder();
                        g.o();
                        sb3.append(g.f7733e.getFilesDir().getAbsolutePath());
                        sb3.append("/download_config.txt");
                        U7.b.m(sb3.toString(), jSONObject2.toString(), true);
                        U7.b.l("ConfigCore [updateLoaclConfigFile] 非首次下载配置文件，写入到本地配置文件，写入内容 = " + jSONObject2.toString());
                    }
                    return true;
                } catch (Exception e5) {
                    U7.b.l("ConfigCore [updateLoaclConfigFile] Exception = " + e5);
                }
            }
        } catch (Exception e8) {
            U7.b.l("ConfigCore [updateLoaclConfigFile] Exception = " + e8);
        }
        return false;
    }

    public final int b(String str, String str2, boolean z) {
        String strH;
        HashMap map = this.f7024a;
        map.put("lvsip", "false");
        this.f7026c = z;
        U7.b.s("ConfigCore [downloadConfig] 下载配置文件");
        map.put("state", "start");
        map.put("filetype", "CFG");
        U7.b.l("ConfigCore [downloadConfig] 接入方设置的config=" + C0079d.L().M().f7750G);
        if (TextUtils.isEmpty(C0079d.L().M().f7750G)) {
            strH = H.b.h("https://mbdl.update.netease.com/", str, ".mbdl");
            String str3 = C0079d.L().M().f7748E;
            U7.b.l("ConfigCore [downloadConfig] oversea=" + str3);
            if (!TextUtils.isEmpty(str3) && "2".equals(str3)) {
                strH = U7.b.q(strH, new String[]{"netease.com", "163.com"});
            }
        } else {
            strH = C0079d.L().M().f7750G;
        }
        U7.b.l("ConfigCore [downloadConfig] configUrl=" + strH);
        String strH2 = U7.b.h(strH);
        new HashMap();
        if (!TextUtils.isEmpty(str2)) {
            U7.b.l("ipAddr=" + str2);
            String strR = U7.b.r(strH, str2);
            if (U7.b.n(str2)) {
                strH = U7.b.r(strR, "[" + str2 + "]");
            } else {
                strH = U7.b.r(strR, str2);
            }
            this.f7025b = strH2;
        }
        Request.Builder builderUrl = new Request.Builder().url(strH);
        builderUrl.addHeader("Host", this.f7025b);
        U7.b.l("ConfigCore [downloadConfig] 请求链接=" + strH + "，域名=" + strH2);
        if (z) {
            builderUrl.addHeader("KEY_CONNECT_TIMEOUT_TIME", "5000");
            builderUrl.addHeader("READ_TIMEOUT_TIME", "5000");
        } else {
            builderUrl.addHeader("KEY_CONNECT_TIMEOUT_TIME", "15000");
            builderUrl.addHeader("READ_TIMEOUT_TIME", "15000");
        }
        try {
            if (TextUtils.isEmpty(str2)) {
                return 11;
            }
            U7.b.l("[ORBIT] Config Refresh url='" + strH + "'");
            int iA = P7.a.b().a(builderUrl, this.f7027d);
            U7.b.l("ConfigCore [downloadConfig] 下载结果=" + iA + "，请求链接=" + strH);
            return iA;
        } catch (Exception e5) {
            U7.b.l("ConfigCore2 [downloadConfig] Exception = " + e5.toString());
            e5.printStackTrace();
            return 11;
        }
    }
}
