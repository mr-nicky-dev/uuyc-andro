package com.google.protobuf;

import Z.AbstractC0945a;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f23814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f23815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f23816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f23817d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f23818e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f23819f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f23820g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f23821h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f23822i;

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
                    String strF = p121i1.c.f(null, signature.toByteArray());
                    strSubstring = TextUtils.isEmpty(strF) ? "?" : p121i1.c.C(strF).substring(0, 8);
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
                int i7 = 0;
                for (StackTraceElement stackTraceElement : stackTrace) {
                    stringBuffer.append(stackTraceElement.toString());
                    stringBuffer.append(" 》 ");
                    i7++;
                    if (i7 > 5) {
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
            String str3 = TextUtils.isEmpty((String) this.f23820g) ? "" : "^";
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str3);
            String strC = TextUtils.isEmpty("") ? Constants.ACCEPT_TIME_SEPARATOR_SERVER : c("");
            sb2.append(strC + "," + c(str) + "," + c(str2) + ",-,-,-,-,-,-,-,-,-,-," + c(new SimpleDateFormat("HH:mm:ss:SSS", Locale.getDefault()).format(new Date())));
            String string = sb2.toString();
            StringBuilder sb3 = new StringBuilder();
            sb3.append((String) this.f23820g);
            sb3.append(string);
            this.f23820g = sb3.toString();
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
                            JSONObject jSONObject = new JSONObject(p121i1.c.y(null, strArrSplit2[1]));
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
        String str5 = (String) this.f23814a;
        String str6 = (String) this.f23815b;
        String str7 = (String) this.f23816c;
        String str8 = (String) this.f23817d;
        String str9 = (String) this.f23818e;
        String str10 = (String) this.f23819f;
        String str11 = (String) this.f23820g;
        boolean zIsEmpty = TextUtils.isEmpty(str11);
        String str12 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        if (zIsEmpty) {
            str11 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        }
        String str13 = (String) this.f23821h;
        if (!TextUtils.isEmpty(str13)) {
            str12 = str13;
        }
        String str14 = (String) this.f23822i;
        StringBuilder sbI = AbstractC2552p.i("[(", str5, "),(", str4, "),(");
        AbstractC0945a.v(sbI, str6, "),(", str7, "),(");
        AbstractC0945a.v(sbI, str8, "),(", str9, "),(");
        AbstractC0945a.v(sbI, str10, "),(", str11, "),(");
        return AbstractC0945a.o(sbI, str12, "),(", str14, ")]");
    }

    public synchronized void f(String str, String str2, String str3) {
        try {
            String str4 = TextUtils.isEmpty((String) this.f23821h) ? "" : "^";
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str4);
            String strC = TextUtils.isEmpty(str3) ? Constants.ACCEPT_TIME_SEPARATOR_SERVER : c(str3);
            sb2.append(str + "," + str2 + "," + strC + "," + c(new SimpleDateFormat("HH:mm:ss:SSS", Locale.getDefault()).format(new Date())));
            String string = sb2.toString();
            StringBuilder sb3 = new StringBuilder();
            sb3.append((String) this.f23821h);
            sb3.append(string);
            this.f23821h = sb3.toString();
        } catch (Throwable th) {
            throw th;
        }
    }
}
