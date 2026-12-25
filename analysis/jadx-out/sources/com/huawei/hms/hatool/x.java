package com.huawei.hms.hatool;

import java.io.File;
import java.io.IOException;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25366a = q0.i().getFilesDir().getPath();

    private String a(String str) {
        return this.f25366a + "/hms/component/".replace("component", str);
    }

    private String b(String str) throws Throwable {
        File file = new File(a(str), AbstractC2552p.d("hianalytics_", str));
        if (a(file)) {
            return k1.a(file);
        }
        String strC = t7.a.c(128);
        k1.a(file, strC);
        return strC;
    }

    public static boolean c() {
        return b(new File(q0.i().getFilesDir().getPath() + "/hms"));
    }

    private String d() {
        return "f6040d0e807aaec325ecf44823765544e92905158169f694b282bf17388632cf95a83bae7d2d235c1f039b0df1dcca5fda619b6f7f459f2ff8d70ddb7b601592fe29fcae58c028f319b3b12495e67aa5390942a997a8cb572c8030b2df5c2b622608bea02b0c3e5d4dff3f72c9e3204049a45c0760cd3604af8d57f0e0c693cc";
    }

    private void a(String str, String str2) throws Throwable {
        File file = new File(a(str));
        File file2 = new File(a(str), AbstractC2552p.d("hianalytics_", str));
        if (!file.exists() && file.mkdirs()) {
            v.c("hmsSdk", "file directory is mkdirs");
        }
        if (a(file2)) {
            k1.a(file2, str2);
        } else {
            v.f("hmsSdk", "refreshComponent():file is not found,and file is create failed");
        }
    }

    private boolean b() {
        long jA = d.a(q0.i(), "Privacy_MY", "assemblyFlash", -1L);
        if (-1 != jA) {
            return System.currentTimeMillis() - jA > 31536000000L;
        }
        v.c("hmsSdk", "First init components");
        return true;
    }

    private boolean a(File file) {
        if (file.exists()) {
            return true;
        }
        try {
            return file.createNewFile();
        } catch (IOException unused) {
            v.f("hmsSdk", "create new file error!");
            return false;
        }
    }

    private static boolean b(File file) {
        File[] fileArrListFiles;
        if (file == null || !file.exists() || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null || fileArrListFiles.length == 0) {
            return false;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isFile()) {
                if (!file2.delete()) {
                    v.c("hmsSdk", "delete file failed : " + file2.getName());
                }
            } else if (file2.isDirectory()) {
                b(file2);
            }
        }
        return file.delete();
    }

    private char[] a(String str, String str2, String str3, String str4) {
        byte[] bArrH = p179m5.b.H(str);
        byte[] bArrH2 = p179m5.b.H(str2);
        byte[] bArrH3 = p179m5.b.H(str3);
        byte[] bArrH4 = p179m5.b.H(str4);
        int length = bArrH.length;
        if (length > bArrH2.length) {
            length = bArrH2.length;
        }
        if (length > bArrH3.length) {
            length = bArrH3.length;
        }
        if (length > bArrH4.length) {
            length = bArrH4.length;
        }
        char[] cArr = new char[length];
        for (int i7 = 0; i7 < length; i7++) {
            cArr[i7] = (char) (((bArrH[i7] ^ bArrH2[i7]) ^ bArrH3[i7]) ^ bArrH4[i7]);
        }
        return cArr;
    }

    public String a() throws Throwable {
        String strB;
        String strB2;
        String strB3;
        String strB4;
        String strD = d();
        if (b()) {
            v.c("hmsSdk", "refresh components");
            strB = t7.a.c(128);
            a("aprpap", strB);
            strB2 = t7.a.c(128);
            a("febdoc", strB2);
            strB3 = t7.a.c(128);
            a("marfil", strB3);
            strB4 = t7.a.c(128);
            a("maywnj", strB4);
            d.b(q0.i(), "Privacy_MY", "assemblyFlash", System.currentTimeMillis());
        } else {
            strB = b("aprpap");
            strB2 = b("febdoc");
            strB3 = b("marfil");
            strB4 = b("maywnj");
        }
        return p179m5.b.o(p252r7.a.a(a(strB, strB2, strB3, strD), p179m5.b.H(strB4), 16, false));
    }
}
