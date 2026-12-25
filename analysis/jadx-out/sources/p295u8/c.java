package p295u8;

import F.h;
import M3.w;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.modules.api.ModulesManager;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicBoolean f47006a = new AtomicBoolean(true);

    public static String a(byte[] bArr) {
        char[] charArray = "0123456789abcdef".toCharArray();
        char[] cArr = new char[bArr.length * 2];
        for (int i10 = 0; i10 < bArr.length; i10++) {
            byte b4 = bArr[i10];
            int i11 = i10 * 2;
            cArr[i11] = charArray[(b4 & 255) >>> 4];
            cArr[i11 + 1] = charArray[b4 & 15];
        }
        return new String(cArr);
    }

    public static String b(File file) {
        if (file != null && !file.exists()) {
            p118i1.c.B("Util [file2Info] 文件不存在");
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        try {
            FileInputStream fileInputStreamF = h.f(file, new FileInputStream(file));
            byte[] bArr = new byte[1024];
            while (true) {
                int i10 = fileInputStreamF.read(bArr);
                if (i10 <= 0) {
                    break;
                }
                sb2.append(new String(bArr, 0, i10));
            }
            fileInputStreamF.close();
        } catch (Exception e5) {
            e.l("Util [info2File] Exception=", e5);
        }
        String string = sb2.toString();
        p118i1.c.B("Util [file2Info] result =" + string);
        return string;
    }

    public static ArrayList c(File file) {
        ArrayList arrayList = new ArrayList();
        if (file != null && !file.exists()) {
            p118i1.c.B("Util [file2Infos] 文件不存在");
            return arrayList;
        }
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(h.f(file, new FileInputStream(file)), StandardCharsets.UTF_8));
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        break;
                    }
                    arrayList.add(line);
                } catch (Throwable unused) {
                    bufferedReader = bufferedReader2;
                    arrayList.clear();
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e5) {
                            e5.printStackTrace();
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        return arrayList;
    }

    public static String d(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strSubstring = str.substring(str.indexOf("//") + 2);
        int iIndexOf = (strSubstring.contains("/") || !strSubstring.contains(ContainerUtils.FIELD_DELIMITER)) ? strSubstring.indexOf(47) : strSubstring.indexOf(63);
        if (iIndexOf < 0) {
            iIndexOf = strSubstring.length();
        }
        return strSubstring.substring(0, iIndexOf);
    }

    public static String e(Context context, String str) throws Throwable {
        File fileStreamPath;
        Throwable th;
        FileInputStream fileInputStreamF;
        if (context == null || TextUtils.isEmpty(str) || (fileStreamPath = context.getFileStreamPath(str)) == null || !fileStreamPath.exists()) {
            return "";
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
            fileInputStreamF = h.f(fileStreamPath, new FileInputStream(fileStreamPath));
            try {
                try {
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i10 = fileInputStreamF.read(bArr);
                        if (i10 == -1) {
                            String str2 = new String(a(messageDigest.digest()));
                            try {
                                fileInputStreamF.close();
                                return str2;
                            } catch (IOException e5) {
                                e5.printStackTrace();
                                return str2;
                            }
                        }
                        messageDigest.update(bArr, 0, i10);
                        th = th;
                        if (fileInputStreamF != null) {
                            try {
                                fileInputStreamF.close();
                            } catch (IOException e8) {
                                e8.printStackTrace();
                            }
                        }
                        throw th;
                    }
                } catch (Exception e10) {
                    e = e10;
                    e.printStackTrace();
                    if (fileInputStreamF == null) {
                        return null;
                    }
                    try {
                        fileInputStreamF.close();
                        return null;
                    } catch (IOException e11) {
                        e11.printStackTrace();
                        return null;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e12) {
            e = e12;
            fileInputStreamF = null;
        } catch (Throwable th3) {
            th = th3;
            fileInputStreamF = null;
        }
    }

    public static synchronized String f() {
        return h("getLocalIpAddress");
    }

    public static String g(String str) {
        p118i1.c.t("getNetworkIsp network_isp = " + str);
        try {
            if (TextUtils.isEmpty(str)) {
                p118i1.c.B("匹配失败");
                return "unknown";
            }
            p118i1.c.B("network_isp=" + str);
            if (!str.startsWith("46000") && !str.startsWith("46002") && !str.startsWith("46007") && !str.startsWith("46020") && !str.startsWith("46008") && !str.startsWith("10086")) {
                if (!str.startsWith("46001") && !str.startsWith("46006") && !str.startsWith("46009") && !str.startsWith("10010")) {
                    return (str.startsWith("46003") || str.startsWith("46005") || str.startsWith("46011") || str.startsWith("10000")) ? "ctcc" : "unknown";
                }
                return "cucc";
            }
            return "cmcc";
        } catch (Exception e5) {
            p118i1.c.t("getNetworkIsp Exception = " + e5);
            return "unknown";
        }
    }

    public static synchronized String h(String str) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            jSONObject.put("methodId", str);
        } catch (Exception unused) {
            return "";
        }
        return ModulesManager.getInst().extendFunc("pharos", "deviceInfo", jSONObject.toString());
    }

    public static String i() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "getTransId");
            jSONObject.put("isNoAndroidId", true);
            return ModulesManager.getInst().extendFunc("pharos", "deviceInfo", jSONObject.toString());
        } catch (Exception unused) {
            return "";
        }
    }

    public static void j(String str, File file) {
        StringBuilder sb2;
        if (file != null && file.exists()) {
            p118i1.c.B("Util [info2File] 文件存在，删除文件");
            file.delete();
        }
        if (file != null && !file.getParentFile().exists()) {
            p118i1.c.B("Util [info2File] 父目录不存在，创建父目录");
            file.getParentFile().mkdirs();
        }
        if (file != null && !file.exists()) {
            try {
                file.createNewFile();
            } catch (IOException e5) {
                p118i1.c.O("Util [info2File] createNewFile =" + e5);
            }
        }
        if (file == null || !file.exists()) {
            return;
        }
        BufferedWriter bufferedWriter = null;
        try {
            try {
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(w.U(file, new FileOutputStream(file, true), true)));
                try {
                    p118i1.c.B("Util [info2File] config=" + str);
                    bufferedWriter2.write(str);
                    bufferedWriter2.flush();
                    try {
                        bufferedWriter2.close();
                    } catch (IOException e8) {
                        e = e8;
                        sb2 = new StringBuilder("Util [info2File] IOException2=");
                        sb2.append(e);
                        p118i1.c.O(sb2.toString());
                    }
                } catch (FileNotFoundException e10) {
                    e = e10;
                    bufferedWriter = bufferedWriter2;
                    p118i1.c.O("Util [info2File] FileNotFoundException=" + e);
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.close();
                        } catch (IOException e11) {
                            e = e11;
                            sb2 = new StringBuilder("Util [info2File] IOException2=");
                            sb2.append(e);
                            p118i1.c.O(sb2.toString());
                        }
                    }
                } catch (IOException e12) {
                    e = e12;
                    bufferedWriter = bufferedWriter2;
                    p118i1.c.O("Util [info2File] IOException1=" + e);
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.close();
                        } catch (IOException e13) {
                            e = e13;
                            sb2 = new StringBuilder("Util [info2File] IOException2=");
                            sb2.append(e);
                            p118i1.c.O(sb2.toString());
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.close();
                        } catch (IOException e14) {
                            p118i1.c.O("Util [info2File] IOException2=" + e14);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (FileNotFoundException e15) {
            e = e15;
        } catch (IOException e16) {
            e = e16;
        }
    }

    public static boolean k(String str) {
        String[] strArrSplit = d(str).split("\\.");
        if (strArrSplit != null && strArrSplit.length == 4) {
            for (String str2 : strArrSplit) {
                try {
                    int i10 = Integer.parseInt(str2);
                    if (i10 >= 0 && 255 >= i10) {
                    }
                } catch (Exception unused) {
                    return false;
                }
            }
            p118i1.c.B("is IpAddr，Addr=" + str);
            return true;
        }
        return false;
    }
}
