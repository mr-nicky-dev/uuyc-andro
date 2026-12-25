package com.meizu.cloud.pushsdk.notification.c;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static void a(String str, String str2) {
        try {
            new File(str2).mkdirs();
            for (String str3 : new File(str).list()) {
                String str4 = File.separator;
                File file = str.endsWith(str4) ? new File(str + str3) : new File(str + str4 + str3);
                if (file.isFile()) {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    FileOutputStream fileOutputStream = new FileOutputStream(str2 + "/" + file.getName());
                    byte[] bArr = new byte[5120];
                    while (true) {
                        int i7 = fileInputStream.read(bArr);
                        if (i7 == -1) {
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, i7);
                        }
                    }
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    fileInputStream.close();
                } else if (file.isDirectory()) {
                    a(str + "/" + str3, str2 + "/" + str3);
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static boolean b(String str) {
        if (!TextUtils.isEmpty(str) && !str.contains("../")) {
            String str2 = File.separator;
            if (!str.endsWith(str2)) {
                str = AbstractC0055b.k(str, str2);
            }
            File file = new File(str);
            if (file.exists() && file.isDirectory()) {
                boolean zB = true;
                for (File file2 : file.listFiles()) {
                    boolean zIsFile = file2.isFile();
                    String absolutePath = file2.getAbsolutePath();
                    if (zIsFile) {
                        zB = a(absolutePath);
                        if (!zB) {
                            break;
                        }
                    } else {
                        zB = b(absolutePath);
                        if (!zB) {
                            break;
                        }
                    }
                }
                if (zB) {
                    return file.delete();
                }
                return false;
            }
        }
        return false;
    }

    public static boolean a(String str) {
        if (!TextUtils.isEmpty(str) && !str.contains("../")) {
            File file = new File(str);
            if (file.isFile() && file.exists()) {
                return file.delete();
            }
        }
        return false;
    }

    public static File[] b(String str, final String str2) {
        File file = new File(str);
        return file.isDirectory() ? file.listFiles(new FileFilter() { // from class: com.meizu.cloud.pushsdk.notification.c.a.1
            @Override // java.io.FileFilter
            public boolean accept(File file2) {
                try {
                    return Long.valueOf(str2).longValue() > Long.valueOf(file2.getName().split(Constants.ACCEPT_TIME_SEPARATOR_SERVER)[1]).longValue();
                } catch (Exception e5) {
                    AbstractC0945a.y(e5, new StringBuilder("filters file error "), "FileUtil");
                    return true;
                }
            }
        }) : new File[0];
    }
}
