package com.xiaomi.push;

import java.io.File;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final HashMap<String, String> f32266a;

    static {
        HashMap<String, String> map = new HashMap<>();
        f32266a = map;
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
            for (int i10 = 0; i10 < fileArrListFiles.length; i10++) {
                jA += fileArrListFiles[i10].isDirectory() ? a(fileArrListFiles[i10]) : fileArrListFiles[i10].length();
            }
            return jA;
        } catch (Exception e5) {
            p109h8.e.k(e5, new StringBuilder("Get folder size error: "), "FileUtils");
            return jA;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m878a(File file) {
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
            p109h8.e.k(e5, new StringBuilder("Check if internal file can be written error :"), "FileUtils");
            return false;
        }
    }
}
