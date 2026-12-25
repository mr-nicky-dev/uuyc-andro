package p322w7;

import A0.AbstractC0055b;
import Xe.p;
import Z.AbstractC0978a;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.common.PackageConstants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import p109h8.e;
import p179m5.b;
import p179m5.c;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Uri f47956a = Uri.parse("content://com.huawei.hwid");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f47957b = {"B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05", PackageConstants.SERVICES_SIGNATURE_V3};

    public static String a(Context context) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(context.createDeviceProtectedStorageContext().getFilesDir());
        return AbstractC0055b.o(sb2, File.separator, "aegis");
    }

    public static String b(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        StringBuilder sb2 = new StringBuilder();
        for (byte b4 : bArr) {
            String hexString = Integer.toHexString(b4 & 255);
            if (hexString.length() == 1) {
                sb2.append('0');
            }
            sb2.append(hexString);
        }
        return sb2.toString();
    }

    public static void c(ByteArrayInputStream byteArrayInputStream, Context context) throws Throwable {
        String strA = a(context);
        if (!AbstractC0978a.z(strA) && !TextUtils.isEmpty(strA)) {
            File file = new File(strA);
            if (file.exists()) {
                Log.w(p.f("BksUtil"), "The directory  has already exists");
            } else if (!file.mkdirs()) {
                p.k("BksUtil", "create directory  failed");
            }
        }
        File file2 = new File(strA, "hmsrootcas.bks");
        if (file2.exists()) {
            file2.delete();
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                p.o("BksUtil", "write output stream ");
                FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
                try {
                    byte[] bArr = new byte[2048];
                    while (true) {
                        int i10 = byteArrayInputStream.read(bArr, 0, 2048);
                        if (i10 == -1) {
                            c.c(fileOutputStream2);
                            return;
                        }
                        fileOutputStream2.write(bArr, 0, i10);
                    }
                } catch (IOException unused) {
                    fileOutputStream = fileOutputStream2;
                    p.k("BksUtil", " IOException");
                    c.c(fileOutputStream);
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    c.c(fileOutputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused2) {
        }
    }

    public static byte[] d(Context context, String str) {
        PackageInfo packageInfo;
        if (TextUtils.isEmpty(str)) {
            Log.e("BksUtil", "packageName is null or context is null");
            return new byte[0];
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (packageInfo = packageManager.getPackageInfo(str, 64)) != null) {
                return packageInfo.signatures[0].toByteArray();
            }
        } catch (PackageManager.NameNotFoundException e5) {
            Log.e("BksUtil", "PackageManager.NameNotFoundException : " + e5.getMessage());
        } catch (Exception e8) {
            e.k(e8, new StringBuilder("get pm exception : "), "BksUtil");
        }
        return new byte[0];
    }

    public static String e(byte[] bArr) {
        if (bArr == null) {
            return "";
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr);
            return b(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            p.k("BksUtil", "inputstraem exception");
            return "";
        }
    }

    public static boolean f(String str) {
        int i10;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        p.o("BksUtil", "hms version code is : " + str);
        String[] strArrSplit = str.split("\\.");
        String[] strArrSplit2 = "4.0.2.300".split("\\.");
        int length = strArrSplit.length;
        int length2 = strArrSplit2.length;
        int iMax = Math.max(length, length2);
        int i11 = 0;
        while (i11 < iMax) {
            if (i11 < length) {
                try {
                    i10 = Integer.parseInt(strArrSplit[i11]);
                } catch (Exception e5) {
                    p.k("BksUtil", " exception : " + e5.getMessage());
                    return i11 >= length2;
                }
            } else {
                i10 = 0;
            }
            int i12 = i11 < length2 ? Integer.parseInt(strArrSplit2[i11]) : 0;
            if (i10 < i12) {
                return false;
            }
            if (i10 > i12) {
                return true;
            }
            i11++;
        }
        return true;
    }

    public static String g(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            try {
                return b(MessageDigest.getInstance("SHA-256").digest(bArr));
            } catch (NoSuchAlgorithmException e5) {
                Log.e("BksUtil", "NoSuchAlgorithmException" + e5.getMessage());
            }
        }
        return "";
    }

    public static boolean h(Context context) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(a(context));
        return AbstractC0978a.z(AbstractC0055b.o(sb2, File.separator, "hmsrootcas.bks"));
    }

    public static synchronized FileInputStream i(Context context) {
        ByteArrayInputStream byteArrayInputStream;
        InputStream inputStreamOpenInputStream;
        ByteArrayInputStream byteArrayInputStream2;
        p.o("BksUtil", "get bks from tss begin");
        if (context != null && b.f41570c == null) {
            b.f41570c = context.getApplicationContext();
        }
        Context context2 = b.f41570c;
        InputStream inputStream = null;
        byteArrayInputStream = null;
        byteArrayInputStream = null;
        ByteArrayInputStream byteArrayInputStream3 = null;
        if (context2 == null) {
            p.k("BksUtil", "context is null");
            return null;
        }
        if (!f(d.e("com.huawei.hwid")) && !f(d.e(PackageConstants.SERVICES_PACKAGE_ALL_SCENE))) {
            p.k("BksUtil", "hms version code is too low : " + d.e("com.huawei.hwid"));
            return null;
        }
        byte[] bArrD = d(context2, "com.huawei.hwid");
        String[] strArr = f47957b;
        int length = strArr.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                if (PackageConstants.SERVICES_SIGNATURE_V3.equalsIgnoreCase(g(d(context2, PackageConstants.SERVICES_PACKAGE_ALL_SCENE)))) {
                    break;
                }
                p.k("BksUtil", "hms sign error");
                return null;
            }
            if (strArr[i10].equalsIgnoreCase(g(bArrD))) {
                break;
            }
            i10++;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            inputStreamOpenInputStream = context2.getContentResolver().openInputStream(Uri.withAppendedPath(f47956a, "files/hmsrootcas.bks"));
            try {
                try {
                    byte[] bArr = new byte[1024];
                    try {
                        while (true) {
                            int i11 = inputStreamOpenInputStream.read(bArr);
                            if (i11 <= -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i11);
                            p.k("BksUtil", "Get bks from HMS_VERSION_CODE exception : No content provider" + e.getMessage());
                            c.c(inputStreamOpenInputStream);
                            c.c(byteArrayOutputStream);
                            c.c(byteArrayInputStream3);
                            return j(context2);
                        }
                        String string = c.q(context2).getString("bks_hash", "");
                        String strE = e(byteArrayOutputStream.toByteArray());
                        if (h(context2) && string.equals(strE)) {
                            p.o("BksUtil", "bks not update");
                        } else {
                            p.o("BksUtil", "update bks and sp");
                            c(byteArrayInputStream2, context2);
                            c.q(context2).edit().putString("bks_hash", strE).apply();
                        }
                        c.c(inputStreamOpenInputStream);
                        c.c(byteArrayOutputStream);
                        c.c(byteArrayInputStream2);
                    } catch (Exception e5) {
                        e = e5;
                        byteArrayInputStream3 = byteArrayInputStream2;
                        p.k("BksUtil", "Get bks from HMS_VERSION_CODE exception : No content provider" + e.getMessage());
                        c.c(inputStreamOpenInputStream);
                        c.c(byteArrayOutputStream);
                        c.c(byteArrayInputStream3);
                    } catch (Throwable th) {
                        th = th;
                        c.c(inputStreamOpenInputStream);
                        c.c(byteArrayOutputStream);
                        c.c(byteArrayInputStream2);
                        throw th;
                    }
                    byteArrayOutputStream.flush();
                    byteArrayInputStream2 = new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
                } catch (Exception e8) {
                    e = e8;
                }
            } catch (Throwable th2) {
                th = th2;
                InputStream inputStream2 = inputStreamOpenInputStream;
                byteArrayInputStream = byteArrayInputStream3;
                inputStream = inputStream2;
                byteArrayInputStream2 = byteArrayInputStream;
                inputStreamOpenInputStream = inputStream;
                c.c(inputStreamOpenInputStream);
                c.c(byteArrayOutputStream);
                c.c(byteArrayInputStream2);
                throw th;
            }
        } catch (Exception e10) {
            e = e10;
            inputStreamOpenInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            byteArrayInputStream = null;
            byteArrayInputStream2 = byteArrayInputStream;
            inputStreamOpenInputStream = inputStream;
            c.c(inputStreamOpenInputStream);
            c.c(byteArrayOutputStream);
            c.c(byteArrayInputStream2);
            throw th;
        }
        return j(context2);
    }

    public static FileInputStream j(Context context) {
        if (!h(context)) {
            return null;
        }
        p.o("BksUtil", "getFilesBksIS ");
        try {
            return new FileInputStream(a(context) + File.separator + "hmsrootcas.bks");
        } catch (FileNotFoundException unused) {
            p.k("BksUtil", "FileNotFoundExceptio: ");
            return null;
        }
    }
}
