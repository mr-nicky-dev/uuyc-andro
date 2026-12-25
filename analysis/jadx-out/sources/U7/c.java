package U7;

import U3.f;
import com.netease.ntunisdk.base.utils.HashUtil;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f13827a;

    static {
        HashMap map = new HashMap();
        f13827a = map;
        try {
            map.put(HashUtil.Algorithm.MD5, MessageDigest.getInstance(HashUtil.Algorithm.MD5));
            map.put(HashUtil.Algorithm.SHA1, MessageDigest.getInstance(HashUtil.Algorithm.SHA1));
            map.put(HashUtil.Algorithm.SHA256, MessageDigest.getInstance(HashUtil.Algorithm.SHA256));
        } catch (NoSuchAlgorithmException e5) {
            e5.printStackTrace();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.FileInputStream] */
    public static synchronized String a(String str, String str2) {
        FileInputStream fileInputStreamJ;
        int i7;
        ?? r4 = 0;
        if (str == null) {
            return null;
        }
        MessageDigest messageDigest = (MessageDigest) f13827a.get(str.toUpperCase());
        try {
            if (messageDigest == null) {
                return null;
            }
            try {
                fileInputStreamJ = f.j(new FileInputStream(str2), str2);
                try {
                    byte[] bArr = new byte[32768];
                    while (true) {
                        int i10 = fileInputStreamJ.read(bArr);
                        if (i10 == -1) {
                            break;
                        }
                        messageDigest.update(bArr, 0, i10);
                        throw th;
                    }
                    byte[] bArrDigest = messageDigest.digest();
                    StringBuilder sb2 = new StringBuilder("");
                    for (byte b4 : bArrDigest) {
                        sb2.append(Integer.toString((b4 & 255) + 256, 16).substring(1));
                    }
                    String string = sb2.toString();
                    try {
                        fileInputStreamJ.close();
                    } catch (IOException e5) {
                        e5.printStackTrace();
                    }
                    return string;
                } catch (IOException e8) {
                    e = e8;
                    e.printStackTrace();
                    if (fileInputStreamJ != null) {
                        try {
                            fileInputStreamJ.close();
                        } catch (IOException e10) {
                            e10.printStackTrace();
                        }
                    }
                    return null;
                }
            } catch (IOException e11) {
                e = e11;
                fileInputStreamJ = null;
            } catch (Throwable th) {
                th = th;
                if (r4 != 0) {
                    try {
                        r4.close();
                    } catch (IOException e12) {
                        e12.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            r4 = str2;
        }
    }

    public static synchronized String b(byte[] bArr) {
        try {
            MessageDigest messageDigest = (MessageDigest) f13827a.get(HashUtil.Algorithm.SHA1.toUpperCase());
            if (messageDigest == null) {
                return null;
            }
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb2 = new StringBuilder("");
            for (byte b4 : bArrDigest) {
                sb2.append(Integer.toString((b4 & 255) + 256, 16).substring(1));
            }
            return sb2.toString();
        } catch (Throwable th) {
            throw th;
        }
    }
}
