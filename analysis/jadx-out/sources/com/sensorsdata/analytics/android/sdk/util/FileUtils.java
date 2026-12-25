package com.sensorsdata.analytics.android.sdk.util;

import F.h;
import M3.w;
import com.sensorsdata.analytics.android.sdk.SALog;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class FileUtils {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static String readFileToString(File file) throws Throwable {
        ?? r10;
        ByteArrayOutputStream byteArrayOutputStream;
        try {
            try {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(h.f(file, new FileInputStream(file)));
                try {
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i10 = bufferedInputStream.read(bArr, 0, 1024);
                            if (i10 == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i10);
                            SALog.printStackTrace(e);
                            return null;
                        }
                        String string = byteArrayOutputStream.toString();
                        try {
                            bufferedInputStream.close();
                        } catch (IOException e5) {
                            e5.printStackTrace();
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (IOException e8) {
                            SALog.printStackTrace(e8);
                        }
                        return string;
                    } catch (IOException e10) {
                        e = e10;
                        SALog.printStackTrace(e);
                        try {
                            bufferedInputStream.close();
                        } catch (IOException e11) {
                            e11.printStackTrace();
                        }
                        if (byteArrayOutputStream != null) {
                            try {
                                byteArrayOutputStream.close();
                            } catch (IOException e12) {
                                SALog.printStackTrace(e12);
                            }
                        }
                        return null;
                    }
                } catch (IOException e13) {
                    e = e13;
                    byteArrayOutputStream = null;
                } catch (Throwable th) {
                    th = th;
                    r10 = 0;
                    try {
                        bufferedInputStream.close();
                    } catch (IOException e14) {
                        e14.printStackTrace();
                    }
                    if (r10 == 0) {
                        throw th;
                    }
                    try {
                        r10.close();
                        throw th;
                    } catch (IOException e15) {
                        SALog.printStackTrace(e15);
                        throw th;
                    }
                }
            } catch (Exception e16) {
                SALog.printStackTrace(e16);
                return null;
            }
        } catch (Throwable th2) {
            th = th2;
            r10 = file;
        }
    }

    public static void writeToFile(File file, String str) {
        FileOutputStream fileOutputStreamV = null;
        try {
            try {
                try {
                    fileOutputStreamV = w.V(new FileOutputStream(file), file);
                    fileOutputStreamV.write(str.getBytes());
                    fileOutputStreamV.close();
                } catch (Exception e5) {
                    SALog.printStackTrace(e5);
                    if (fileOutputStreamV != null) {
                        fileOutputStreamV.close();
                    }
                }
            } catch (IOException e8) {
                SALog.printStackTrace(e8);
            }
        } catch (Throwable th) {
            if (fileOutputStreamV != null) {
                try {
                    fileOutputStreamV.close();
                } catch (IOException e10) {
                    SALog.printStackTrace(e10);
                }
            }
            throw th;
        }
    }
}
