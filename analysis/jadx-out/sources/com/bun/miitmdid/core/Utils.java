package com.bun.miitmdid.core;

import U3.f;
import Y4.b;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.zip.CRC32;
import p105h.a;

/* JADX INFO: loaded from: classes.dex */
@a
public class Utils {

    @a
    public static final String CPU_ABI_X86 = "x86";

    @a
    private static String CPUABI() {
        try {
            return new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec("getprop ro.product.cpu.abi").getInputStream())).readLine().contains(CPU_ABI_X86) ? CPU_ABI_X86 : "arm";
        } catch (Throwable th) {
            th.printStackTrace();
            return "arm";
        }
    }

    public static void PrintClassMethod(Class<?> cls) {
        for (Method method : cls.getMethods()) {
            System.out.println(method.getName());
        }
    }

    public static void PrintObjectType(Class<?> cls) {
        System.out.println("PrintObjectType:".concat(cls.getName()));
    }

    @a
    public static long getFileCRC(String str) {
        try {
            File file = new File(str);
            if (!file.exists()) {
                return -1L;
            }
            int length = (int) file.length();
            FileInputStream fileInputStreamJ = f.j(new FileInputStream(str), str);
            CRC32 crc32 = new CRC32();
            byte[] bArr = new byte[length];
            for (int i7 = 0; i7 < length; i7 += fileInputStreamJ.read(bArr, i7, length - i7)) {
            }
            crc32.update(length);
            return crc32.getValue();
        } catch (IOException unused) {
            return -1L;
        }
    }

    @a
    public static void getFileListame(String str) {
        File[] fileArrListFiles = new File(str).listFiles();
        if (fileArrListFiles != null) {
            for (int i7 = 0; i7 < fileArrListFiles.length; i7++) {
                Log.i("Utils", fileArrListFiles[i7].getName());
                if (fileArrListFiles[i7].isDirectory()) {
                    getFileListame(fileArrListFiles[i7].getAbsolutePath());
                    Log.i("Utils", String.valueOf(fileArrListFiles[i7].getAbsolutePath()) + fileArrListFiles[i7].getName());
                }
            }
        }
    }

    @a
    public static String getLibraryDir(Context context) {
        return context.getApplicationInfo().nativeLibraryDir;
    }

    @a
    public static String getUserDir(Context context) {
        return context.getFilesDir().getParent();
    }

    @a
    public static String getXdataDir(Context context, String str) {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(String.valueOf(getUserDir(context)) + "/" + JLibrary.xdata + "/" + str);
        return stringBuffer.toString();
    }

    @a
    public static String getYdataDir(Context context, String str) {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(String.valueOf(getUserDir(context)) + "/" + JLibrary.ydata + "/" + str);
        return stringBuffer.toString();
    }

    @a
    public static boolean isX86() {
        return Build.CPU_ABI.equals(CPU_ABI_X86) || CPUABI().equals(CPU_ABI_X86);
    }

    @a
    public static boolean update(Context context) throws Exception {
        long zipCrc = ZipUtils.getZipCrc(new File(context.getApplicationInfo().sourceDir));
        SharedPreferences sharedPreferences = context.getSharedPreferences("update", 0);
        boolean z = zipCrc != sharedPreferences.getLong("crc", 0L);
        sharedPreferences.edit().putLong("crc", zipCrc).commit();
        return z;
    }

    @a
    public static void x0xooXdata(InputStream inputStream, String str, Context context) throws Exception {
        File file = new File(str);
        byte[] bArr = new byte[WXMediaMessage.THUMB_LENGTH_LIMIT];
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(b.q(new FileOutputStream(file), file));
        while (true) {
            int i7 = bufferedInputStream.read(bArr);
            if (i7 <= 0) {
                bufferedOutputStream.flush();
                bufferedOutputStream.close();
                bufferedInputStream.close();
                return;
            }
            bufferedOutputStream.write(bArr, 0, i7);
        }
    }

    public static void PrintObjectType(Object obj) {
        System.out.println("PrintObjectType:".concat(obj.getClass().getName()));
    }
}
