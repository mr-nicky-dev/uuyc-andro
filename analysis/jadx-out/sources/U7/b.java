package U7;

import B.C0110d;
import E0.k;
import F.h;
import I7.i;
import M3.w;
import android.text.TextUtils;
import android.util.Log;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f13337a = new a(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f13338b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f13339c = false;

    public static long a(I7.c cVar, long j, String str) {
        if (TextUtils.isEmpty(str)) {
            l("StrUtil [checkAndCount]");
            return j;
        }
        File file = new File(str);
        if (file.exists()) {
            l("StrUtil [checkAndCount] file.length()=" + file.length() + ", 文件路径=" + cVar.f7470h);
            return file.length() + j;
        }
        l("参数MD5=" + cVar.h() + ", 真实文件md5=null, 文件路径=" + cVar.f7470h);
        return j;
    }

    public static void b(String str) {
        if (f13338b) {
            Log.d("Downloader", str);
        }
        if (i.f7511t0) {
            k.u().h(str + " \n");
        }
    }

    public static void c(String str) {
        if (f13338b) {
            Log.e("Downloader", str);
        }
        if (i.f7511t0) {
            k.u().h(str + " \n");
        }
    }

    public static String d(String str) {
        l("StrUtil [file2Info] start");
        if (TextUtils.isEmpty(str)) {
            l("StrUtil [file2Str] 参数错误");
            return null;
        }
        l("StrUtil [file2Info] file name=" + str);
        File file = new File(str);
        if (!file.exists()) {
            l("StrUtil [file2Str] 配置文件不存在");
            return null;
        }
        StringBuilder sb2 = new StringBuilder("");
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
            e5.printStackTrace();
        }
        l("StrUtil [file2Str] file config info =" + sb2.toString());
        return sb2.toString();
    }

    public static String e(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str.contains("https://")) {
            str = str.replaceAll("https://", "");
        } else if (str.contains("http://")) {
            str = str.replaceAll("http://", "");
        }
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length >= 2) {
            return strArrSplit[1];
        }
        return null;
    }

    public static String f(String str) {
        String strH = h(str);
        int iIndexOf = strH.indexOf(45);
        int iIndexOf2 = strH.indexOf(46);
        return (-1 == iIndexOf || -1 == iIndexOf2) ? "-1" : strH.substring(iIndexOf + 1, iIndexOf2);
    }

    public static String g(String str) {
        if (str == null) {
            return null;
        }
        if (str.contains("https://")) {
            str = str.replaceAll("https://", "");
        } else if (str.contains("http://")) {
            str = str.replaceAll("http://", "");
        }
        String[] strArrSplit = str.split("\\.");
        StringBuilder sb2 = new StringBuilder("");
        if (strArrSplit.length >= 1) {
            sb2.append(strArrSplit[0]);
        }
        return sb2.toString();
    }

    public static String h(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        str.getClass();
        if (str.contains("://")) {
            String[] strArrSplit = str.split("//|:|/");
            return (strArrSplit == null || strArrSplit.length <= 2) ? "" : strArrSplit[2];
        }
        String[] strArrSplit2 = str.split(":|/");
        return (strArrSplit2 == null || strArrSplit2.length <= 0) ? "" : strArrSplit2[0];
    }

    public static long i(ArrayList arrayList) {
        long jA = 0;
        if (!C0110d.L().M().f7512A) {
            Iterator it = arrayList.iterator();
            int i10 = 0;
            while (it.hasNext()) {
                I7.c cVar = (I7.c) it.next();
                if (!cVar.f7478r) {
                    ArrayList arrayList2 = cVar.f7485y;
                    l("getDownloadedSize list size=" + arrayList2.size());
                    if (arrayList2.size() > 0) {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            String str = ((I7.b) it2.next()).f7459a;
                            i10++;
                            l("扫描 第" + i10 + " 个文件");
                            jA = a(cVar, jA, str);
                            l("getDownloadedSize size=" + jA);
                        }
                    } else {
                        i10++;
                        l("扫描 第" + i10 + " 个文件");
                        jA = a(cVar, jA, cVar.f7470h);
                    }
                }
            }
        }
        long j = jA;
        l("StrUtil [getDownloadedSize] 已下载好的文件总大小 =" + j);
        N7.b.c();
        F5.b bVarA = N7.b.a();
        long j10 = C0110d.L().M().f7572t;
        bVarA.h("xxxx", "xxxx", C0110d.L().M().f7576x, C0110d.L().M().z, j);
        return j;
    }

    public static String j() {
        return String.valueOf(Math.pow(10.0d, 9) * (new Random().nextDouble() + 1.0d)).substring(2, 11);
    }

    public static String k(String str) {
        int i10;
        if (str.contains("https://")) {
            i10 = 9;
        } else {
            i10 = str.contains("http://") ? 8 : 0;
        }
        int iIndexOf = str.indexOf("/", i10);
        if (iIndexOf < 0) {
            iIndexOf = str.length();
        }
        return str.substring(0, iIndexOf);
    }

    public static void l(String str) {
        if (f13338b) {
            Log.i("Downloader", str);
        }
        if (i.f7511t0) {
            k.u().h(str + " \n");
        }
    }

    /* JADX WARN: Code duplicated, block: B:91:0x0157 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    public static void m(String str, String str2, boolean z) throws Throwable {
        Throwable th;
        BufferedWriter bufferedWriter;
        Exception e5;
        IOException e8;
        FileNotFoundException e10;
        StringBuilder sb2;
        l("StrUtil [cofing2File] start");
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            l("StrUtil [cofing2File] param error");
            return;
        }
        l("StrUtil [cofing2File] config=" + str2);
        File file = new File(str);
        if (z && file.exists()) {
            l("StrUtil [cofing2File] 需要强制写入，删除原文件");
            file.delete();
        }
        if (file.exists()) {
            l("StrUtil [cofing2File] 配置文件已经存在");
            return;
        }
        if (file.getParentFile() == null || !file.getParentFile().exists()) {
            file.getParentFile().mkdirs();
        }
        BufferedWriter bufferedWriter2 = z;
        if (!file.exists()) {
            try {
                file.createNewFile();
                bufferedWriter2 = z;
            } catch (IOException e11) {
                StringBuilder sb3 = new StringBuilder("StrUtil [cofing2File] createNewFile =");
                sb3.append(e11);
                t(sb3.toString());
                bufferedWriter2 = sb3;
            }
        }
        try {
            try {
                bufferedWriter = new BufferedWriter(new OutputStreamWriter(w.U(file, new FileOutputStream(file, true), true)));
                try {
                    l("StrUtil [cofing2File] config=" + str2);
                    bufferedWriter.write(str2);
                    try {
                        bufferedWriter.flush();
                        bufferedWriter.close();
                        bufferedWriter2 = bufferedWriter;
                    } catch (IOException e12) {
                        e = e12;
                        sb2 = new StringBuilder("StrUtil [cofing2File] config=");
                        sb2.append(e.toString());
                        t(sb2.toString());
                        e.printStackTrace();
                    }
                } catch (FileNotFoundException e13) {
                    e10 = e13;
                    t("StrUtil [cofing2File] FileNotFoundException=" + e10.toString());
                    e10.printStackTrace();
                    bufferedWriter2 = bufferedWriter;
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.flush();
                            bufferedWriter.close();
                            bufferedWriter2 = bufferedWriter;
                        } catch (IOException e14) {
                            e = e14;
                            sb2 = new StringBuilder("StrUtil [cofing2File] config=");
                            sb2.append(e.toString());
                            t(sb2.toString());
                            e.printStackTrace();
                        }
                    }
                } catch (IOException e15) {
                    e8 = e15;
                    t("StrUtil [cofing2File] IOException=" + e8.toString());
                    e8.printStackTrace();
                    bufferedWriter2 = bufferedWriter;
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.flush();
                            bufferedWriter.close();
                            bufferedWriter2 = bufferedWriter;
                        } catch (IOException e16) {
                            e = e16;
                            sb2 = new StringBuilder("StrUtil [cofing2File] config=");
                            sb2.append(e.toString());
                            t(sb2.toString());
                            e.printStackTrace();
                        }
                    }
                } catch (Exception e17) {
                    e5 = e17;
                    t("StrUtil [cofing2File] Exception=" + e5.toString());
                    e5.printStackTrace();
                    bufferedWriter2 = bufferedWriter;
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.flush();
                            bufferedWriter.close();
                            bufferedWriter2 = bufferedWriter;
                        } catch (IOException e18) {
                            e = e18;
                            sb2 = new StringBuilder("StrUtil [cofing2File] config=");
                            sb2.append(e.toString());
                            t(sb2.toString());
                            e.printStackTrace();
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                if (bufferedWriter2 != 0) {
                    try {
                        bufferedWriter2.flush();
                        bufferedWriter2.close();
                    } catch (IOException e19) {
                        t("StrUtil [cofing2File] config=" + e19.toString());
                        e19.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (FileNotFoundException e20) {
            bufferedWriter = null;
            e10 = e20;
        } catch (IOException e21) {
            bufferedWriter = null;
            e8 = e21;
        } catch (Exception e22) {
            bufferedWriter = null;
            e5 = e22;
        } catch (Throwable th3) {
            bufferedWriter2 = 0;
            th = th3;
            if (bufferedWriter2 != 0) {
                bufferedWriter2.flush();
                bufferedWriter2.close();
            }
            throw th;
        }
    }

    public static boolean n(String str) {
        return !TextUtils.isEmpty(str) && str.split(Constants.COLON_SEPARATOR).length > 2;
    }

    public static boolean o(String str) {
        return Pattern.compile("[0-9]*").matcher(str).matches();
    }

    public static String p(String str) {
        if (TextUtils.isEmpty(str)) {
            return PushConstantsImpl.SERVICE_START_TYPE_OTHER;
        }
        if (str.contains("update.")) {
            return "update";
        }
        if (str.contains("gph.")) {
            return "gph";
        }
        return str.contains("gdl.") ? "gdl" : PushConstantsImpl.SERVICE_START_TYPE_OTHER;
    }

    public static String q(String str, String[] strArr) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty("easebar.com") || strArr.length <= 0) {
            l("StrUtil [replaceDomain] param error");
        }
        String strReplaceAll = null;
        for (String str2 : strArr) {
            if (str.contains(str2)) {
                strReplaceAll = str.replaceAll(str2, "easebar.com");
            }
        }
        l("StrUtil [replaceDomain] result=" + strReplaceAll);
        return strReplaceAll;
    }

    public static String r(String str, String str2) {
        String string;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty("/")) {
            string = "";
        } else {
            int iIndexOf = str.indexOf("//");
            int iIndexOf2 = str.indexOf("/", iIndexOf + 2);
            if (iIndexOf < 0) {
                iIndexOf = -2;
            }
            if (iIndexOf2 < 0) {
                iIndexOf2 = str.length();
            }
            StringBuilder sb2 = new StringBuilder(str);
            sb2.replace(iIndexOf + 2, iIndexOf2, str2);
            string = sb2.toString();
        }
        l("DownloadPartCore [getDownloadUrl] resultresult=" + string);
        return string;
    }

    public static void s(String str) {
        if (f13338b) {
            Log.i("Downloader", "=============================================");
            Log.i("Downloader", str);
            Log.i("Downloader", "=============================================");
        }
    }

    public static void t(String str) {
        if (f13338b) {
            Log.w("Downloader", str);
        }
        if (i.f7511t0) {
            k.u().h(str + " \n");
        }
    }
}
