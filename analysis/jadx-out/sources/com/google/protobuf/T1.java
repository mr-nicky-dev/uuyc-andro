package com.google.protobuf;

import Z.AbstractC0978a;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f24582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f24583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f24584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f24585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f24586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f24587f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f24588g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f24589h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f24590i;

    public static String a(PackageInfo packageInfo) {
        String strSubstring;
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length == 0) {
            return "0";
        }
        try {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(packageInfo.signatures.length);
            for (Signature signature : packageInfo.signatures) {
                try {
                    String strI = U3.f.i(null, signature.toByteArray());
                    strSubstring = TextUtils.isEmpty(strI) ? "?" : U3.f.P(strI).substring(0, 8);
                } catch (Throwable unused) {
                }
                sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                sb2.append(strSubstring);
            }
            return sb2.toString();
        } catch (Throwable unused2) {
            return "?";
        }
    }

    public static String b(Throwable th) {
        StringBuffer stringBuffer = new StringBuffer();
        try {
            stringBuffer.append(th.getClass().getName());
            stringBuffer.append(Constants.COLON_SEPARATOR);
            stringBuffer.append(th.getMessage());
            stringBuffer.append(" 》 ");
            StackTraceElement[] stackTrace = th.getStackTrace();
            if (stackTrace != null) {
                int i10 = 0;
                for (StackTraceElement stackTraceElement : stackTrace) {
                    stringBuffer.append(stackTraceElement.toString());
                    stringBuffer.append(" 》 ");
                    i10++;
                    if (i10 > 5) {
                        break;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return stringBuffer.toString();
    }

    public static String c(String str) {
        return TextUtils.isEmpty(str) ? "" : str.replace("[", "【").replace("]", "】").replace("(", "（").replace(")", "）").replace(",", "，").replace("^", Constants.WAVE_SEPARATOR).replace("#", "＃");
    }

    public synchronized void d(String str, String str2) {
        try {
            String str3 = TextUtils.isEmpty((String) this.f24588g) ? "" : "^";
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str3);
            String strC = TextUtils.isEmpty("") ? Constants.ACCEPT_TIME_SEPARATOR_SERVER : c("");
            sb2.append(strC + "," + c(str) + "," + c(str2) + ",-,-,-,-,-,-,-,-,-,-," + c(new SimpleDateFormat("HH:mm:ss:SSS", Locale.getDefault()).format(new Date())));
            String string = sb2.toString();
            StringBuilder sb3 = new StringBuilder();
            sb3.append((String) this.f24588g);
            sb3.append(string);
            this.f24588g = sb3.toString();
        } catch (Throwable th) {
            throw th;
        }
    }

    public String e(String str) {
        String string;
        String strReplace;
        if (str == null) {
            str = "";
        }
        String[] strArrSplit = str.split(ContainerUtils.FIELD_DELIMITER);
        String str2 = null;
        if (strArrSplit != null) {
            String strReplace2 = null;
            string = null;
            strReplace = null;
            for (String str3 : strArrSplit) {
                String[] strArrSplit2 = str3.split(ContainerUtils.KEY_VALUE_DELIMITER);
                if (strArrSplit2 != null && strArrSplit2.length == 2) {
                    if (strArrSplit2[0].equalsIgnoreCase("partner")) {
                        strReplace2 = strArrSplit2[1].replace("\"", "");
                    } else if (strArrSplit2[0].equalsIgnoreCase("out_trade_no")) {
                        string = strArrSplit2[1].replace("\"", "");
                    } else if (strArrSplit2[0].equalsIgnoreCase("trade_no")) {
                        strReplace = strArrSplit2[1].replace("\"", "");
                    } else if (strArrSplit2[0].equalsIgnoreCase("biz_content")) {
                        try {
                            JSONObject jSONObject = new JSONObject(U3.f.L(null, strArrSplit2[1]));
                            if (TextUtils.isEmpty(string)) {
                                string = jSONObject.getString("out_trade_no");
                            }
                        } catch (Throwable unused) {
                        }
                    } else if (strArrSplit2[0].equalsIgnoreCase("app_id") && TextUtils.isEmpty(strReplace2)) {
                        strReplace2 = strArrSplit2[1];
                    }
                }
            }
            str2 = strReplace2;
        } else {
            string = null;
            strReplace = null;
        }
        String str4 = c(strReplace) + "," + c(string) + ",-," + c(str2) + ",-,-,-";
        String str5 = (String) this.f24582a;
        String str6 = (String) this.f24583b;
        String str7 = (String) this.f24584c;
        String str8 = (String) this.f24585d;
        String str9 = (String) this.f24586e;
        String str10 = (String) this.f24587f;
        String str11 = (String) this.f24588g;
        boolean zIsEmpty = TextUtils.isEmpty(str11);
        String str12 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        if (zIsEmpty) {
            str11 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        }
        String str13 = (String) this.f24589h;
        if (!TextUtils.isEmpty(str13)) {
            str12 = str13;
        }
        String str14 = (String) this.f24590i;
        StringBuilder sbI = AbstractC2594p.i("[(", str5, "),(", str4, "),(");
        AbstractC0978a.w(sbI, str6, "),(", str7, "),(");
        AbstractC0978a.w(sbI, str8, "),(", str9, "),(");
        AbstractC0978a.w(sbI, str10, "),(", str11, "),(");
        return AbstractC0978a.o(sbI, str12, "),(", str14, ")]");
    }

    public synchronized void f(String str, String str2, String str3) {
        try {
            String str4 = TextUtils.isEmpty((String) this.f24589h) ? "" : "^";
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str4);
            String strC = TextUtils.isEmpty(str3) ? Constants.ACCEPT_TIME_SEPARATOR_SERVER : c(str3);
            sb2.append(str + "," + str2 + "," + strC + "," + c(new SimpleDateFormat("HH:mm:ss:SSS", Locale.getDefault()).format(new Date())));
            String string = sb2.toString();
            StringBuilder sb3 = new StringBuilder();
            sb3.append((String) this.f24589h);
            sb3.append(string);
            this.f24589h = sb3.toString();
        } catch (Throwable th) {
            throw th;
        }
    }
}
