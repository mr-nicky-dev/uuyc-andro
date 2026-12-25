package com.xiaomi.push;

import java.io.File;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final HashMap<String, String> f31486a;

    static {
        HashMap<String, String> map = new HashMap<>();
        f31486a = map;
        map.put("FFD8FF", "jpg");
        map.put("89504E47", "png");
        map.put("47494638", "gif");
        map.put("474946", "gif");
        map.put("424D", "bmp");
    }

    public static long a(File file) {
        long jA = 0;
        try {
            File[] fileArrListFiles = file.listFiles();
            for (int i7 = 0; i7 < fileArrListFiles.length; i7++) {
                jA += fileArrListFiles[i7].isDirectory() ? a(fileArrListFiles[i7]) : fileArrListFiles[i7].length();
            }
            return jA;
        } catch (Exception e5) {
            p112h8.e.k(e5, new StringBuilder("Get folder size error: "), "FileUtils");
            return jA;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m877a(File file) {
        long length;
        if (file == null) {
            return false;
        }
        try {
            if (!file.exists()) {
                return true;
            }
            if (file.isDirectory()) {
                length = a(file);
            } else {
                length = file.length();
            }
            return length < 104857600;
        } catch (Exception e5) {
            p112h8.e.k(e5, new StringBuilder("Check if internal file can be written error :"), "FileUtils");
            return false;
        }
    }
}
