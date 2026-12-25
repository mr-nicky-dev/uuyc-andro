package com.meizu.cloud.pushsdk.notification.c;

import android.os.SystemClock;
import com.meizu.cloud.pushinternal.DebugLogger;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Enumeration;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final File f27061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final File f27062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f27063c;

    public e(String str, String str2) {
        File file = new File(str);
        this.f27061a = file;
        File file2 = new File(str2);
        this.f27062b = file2;
        this.f27063c = file2.getAbsolutePath();
        DebugLogger.i("ZipExtractTask", "Extract mInput file = " + file.toString());
        DebugLogger.i("ZipExtractTask", "Extract mOutput file = " + file2.toString());
    }

    private int a(InputStream inputStream, OutputStream outputStream) {
        StringBuilder sb2;
        byte[] bArr = new byte[8192];
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 8192);
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(outputStream, 8192);
        int i10 = 0;
        while (true) {
            try {
                try {
                    int i11 = bufferedInputStream.read(bArr, 0, 8192);
                    if (i11 == -1) {
                        break;
                    }
                    bufferedOutputStream.write(bArr, 0, i11);
                    i10 += i11;
                } catch (IOException e5) {
                    DebugLogger.e("ZipExtractTask", "Extracted IOException:" + e5.toString());
                    try {
                        bufferedOutputStream.close();
                    } catch (IOException e8) {
                        DebugLogger.e("ZipExtractTask", "out.close() IOException e=" + e8.toString());
                    }
                    try {
                        bufferedInputStream.close();
                    } catch (IOException e10) {
                        e = e10;
                        sb2 = new StringBuilder("in.close() IOException e=");
                        sb2.append(e.toString());
                        DebugLogger.e("ZipExtractTask", sb2.toString());
                    }
                }
            } catch (Throwable th) {
                try {
                    bufferedOutputStream.close();
                } catch (IOException e11) {
                    DebugLogger.e("ZipExtractTask", "out.close() IOException e=" + e11.toString());
                }
                try {
                    bufferedInputStream.close();
                    throw th;
                } catch (IOException e12) {
                    DebugLogger.e("ZipExtractTask", "in.close() IOException e=" + e12.toString());
                    throw th;
                }
            }
        }
        bufferedOutputStream.flush();
        try {
            bufferedOutputStream.close();
        } catch (IOException e13) {
            DebugLogger.e("ZipExtractTask", "out.close() IOException e=" + e13.toString());
        }
        try {
            bufferedInputStream.close();
        } catch (IOException e14) {
            e = e14;
            sb2 = new StringBuilder("in.close() IOException e=");
            sb2.append(e.toString());
            DebugLogger.e("ZipExtractTask", sb2.toString());
        }
        return i10;
    }

    private void b() {
        File file = this.f27061a;
        if (file == null || !file.exists()) {
            return;
        }
        StringBuilder sb2 = this.f27061a.delete() ? new StringBuilder("Delete file:") : new StringBuilder("Can't delete file:");
        sb2.append(this.f27061a.toString());
        sb2.append(" after extracted.");
        DebugLogger.i("ZipExtractTask", sb2.toString());
    }

    /* JADX WARN: Code duplicated, block: B:76:0x01d4  */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x01d4, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    private long c() throws Throwable {
        Throwable th;
        StringBuilder sb2;
        String str;
        StringBuilder sb3;
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        long jA = 0;
        boolean z = false;
        ZipFile zipFile = null;
        String str2 = null;
        ZipFile zipFile2 = null;
        ZipFile zipFile3 = null;
        ZipFile zipFile4 = null;
        try {
            try {
                ZipFile zipFile5 = new ZipFile(this.f27061a);
                try {
                    Enumeration<? extends ZipEntry> enumerationEntries = zipFile5.entries();
                    while (enumerationEntries.hasMoreElements()) {
                        ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                        if (!zipEntryNextElement.isDirectory()) {
                            String name = zipEntryNextElement.getName();
                            if (name != null && name.contains("../")) {
                                throw new Exception("Unsafe zip file");
                            }
                            if (str2 == null && name != null) {
                                str2 = name.split("/")[0];
                                DebugLogger.i("ZipExtractTask", "Extract temp directory=" + this.f27062b + "/" + str2);
                            }
                            if (name != null) {
                                File file = new File(this.f27062b, name);
                                if (!file.getParentFile().exists()) {
                                    if (file.getParentFile().mkdirs()) {
                                        sb3 = new StringBuilder();
                                        sb3.append("Make Destination directory=");
                                        sb3.append(file.getParentFile().getAbsolutePath());
                                    } else {
                                        sb3 = new StringBuilder();
                                        sb3.append("Can't make destination directory=");
                                        sb3.append(file.getParentFile().getAbsolutePath());
                                    }
                                    DebugLogger.i("ZipExtractTask", sb3.toString());
                                }
                                FileOutputStream fileOutputStream = new FileOutputStream(file);
                                jA += (long) a(zipFile5.getInputStream(zipEntryNextElement), fileOutputStream);
                                fileOutputStream.close();
                            }
                        }
                    }
                    String str3 = this.f27062b + "/" + str2;
                    if (!this.f27063c.equals(str3)) {
                        a.a(str3, this.f27063c);
                        z = true;
                    }
                    try {
                        zipFile5.close();
                        str = str2;
                    } catch (IOException e5) {
                        DebugLogger.e("ZipExtractTask", "Extracted IOException:" + e5.toString());
                        str = str2;
                    }
                } catch (ZipException e8) {
                    e = e8;
                    zipFile3 = zipFile5;
                    DebugLogger.e("ZipExtractTask", "ZipException :" + e.toString());
                    if (zipFile3 != null) {
                        try {
                            zipFile3.close();
                        } catch (IOException e10) {
                            e = e10;
                            sb2 = new StringBuilder("Extracted IOException:");
                            sb2.append(e.toString());
                            DebugLogger.e("ZipExtractTask", sb2.toString());
                            str = zipFile;
                            DebugLogger.i("ZipExtractTask", "Extract file " + this.f27061a + ", UseTime =" + (SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis));
                            if (z) {
                                a.b(this.f27062b + "/" + str);
                            }
                            b();
                            return jA;
                        }
                    }
                    str = zipFile;
                } catch (IOException e11) {
                    e = e11;
                    zipFile4 = zipFile5;
                    DebugLogger.e("ZipExtractTask", "Extracted IOException:" + e.toString());
                    if (zipFile4 != null) {
                        try {
                            zipFile4.close();
                        } catch (IOException e12) {
                            e = e12;
                            sb2 = new StringBuilder("Extracted IOException:");
                            sb2.append(e.toString());
                            DebugLogger.e("ZipExtractTask", sb2.toString());
                            str = zipFile;
                            DebugLogger.i("ZipExtractTask", "Extract file " + this.f27061a + ", UseTime =" + (SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis));
                            if (z) {
                                a.b(this.f27062b + "/" + str);
                            }
                            b();
                            return jA;
                        }
                    }
                    str = zipFile;
                } catch (Exception e13) {
                    e = e13;
                    zipFile = zipFile5;
                    DebugLogger.e("ZipExtractTask", "Extracted Exception " + e.toString());
                    if (zipFile != null) {
                        try {
                            zipFile.close();
                        } catch (IOException e14) {
                            e = e14;
                            sb2 = new StringBuilder("Extracted IOException:");
                            sb2.append(e.toString());
                            DebugLogger.e("ZipExtractTask", sb2.toString());
                            str = zipFile;
                            DebugLogger.i("ZipExtractTask", "Extract file " + this.f27061a + ", UseTime =" + (SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis));
                            if (z) {
                                a.b(this.f27062b + "/" + str);
                            }
                            b();
                            return jA;
                        }
                    }
                    str = zipFile;
                } catch (Throwable th2) {
                    th = th2;
                    zipFile2 = zipFile5;
                    if (zipFile2 == null) {
                        throw th;
                    }
                    try {
                        zipFile2.close();
                        throw th;
                    } catch (IOException e15) {
                        DebugLogger.e("ZipExtractTask", "Extracted IOException:" + e15.toString());
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (ZipException e16) {
            e = e16;
        } catch (IOException e17) {
            e = e17;
        } catch (Exception e18) {
            e = e18;
        }
        DebugLogger.i("ZipExtractTask", "Extract file " + this.f27061a + ", UseTime =" + (SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis));
        if (z) {
            a.b(this.f27062b + "/" + str);
        }
        b();
        return jA;
    }

    public boolean a() {
        return c() > 0;
    }
}
