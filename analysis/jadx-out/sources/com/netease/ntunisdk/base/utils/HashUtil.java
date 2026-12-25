package com.netease.ntunisdk.base.utils;

import U3.f;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HashUtil {
    private static Map<String, MessageDigest> sDigestAlgorithm;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class Algorithm {
        public static final String MD5 = "MD5";
        public static final String SHA1 = "SHA1";
        public static final String SHA256 = "SHA256";
    }

    static {
        HashMap map = new HashMap();
        sDigestAlgorithm = map;
        try {
            map.put(Algorithm.MD5, MessageDigest.getInstance(Algorithm.MD5));
            sDigestAlgorithm.put(Algorithm.SHA1, MessageDigest.getInstance(Algorithm.SHA1));
            sDigestAlgorithm.put(Algorithm.SHA256, MessageDigest.getInstance(Algorithm.SHA256));
        } catch (NoSuchAlgorithmException e5) {
            e5.printStackTrace();
        }
    }

    public static String calculateHash(String str, String str2) {
        MessageDigest messageDigest;
        int i7;
        if (str == null || (messageDigest = sDigestAlgorithm.get(str.toUpperCase(Locale.ROOT))) == null) {
            return null;
        }
        try {
            FileInputStream fileInputStreamJ = f.j(new FileInputStream(str2), str2);
            byte[] bArr = new byte[1024];
            while (true) {
                int i10 = fileInputStreamJ.read(bArr);
                if (i10 == -1) {
                    break;
                }
                messageDigest.update(bArr, 0, i10);
            }
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb2 = new StringBuilder("");
            for (byte b4 : bArrDigest) {
                sb2.append(Integer.toString((b4 & 255) + 256, 16).substring(1));
            }
            fileInputStreamJ.close();
            return sb2.toString();
        } catch (IOException e5) {
            e5.printStackTrace();
            return null;
        }
    }

    public static String calculateStrHash(String str, String str2) {
        MessageDigest messageDigest;
        if (str == null || (messageDigest = sDigestAlgorithm.get(str.toUpperCase(Locale.ROOT))) == null) {
            return null;
        }
        byte[] bytes = str2.getBytes();
        messageDigest.update(bytes, 0, bytes.length);
        byte[] bArrDigest = messageDigest.digest();
        StringBuilder sb2 = new StringBuilder("");
        for (byte b4 : bArrDigest) {
            sb2.append(Integer.toString((b4 & 255) + 256, 16).substring(1));
        }
        return sb2.toString();
    }
}
