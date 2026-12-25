package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class hx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f31547a = false;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f31548a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private ia f487a;

        public a(Context context, ia iaVar) {
            this.f487a = iaVar;
            this.f31548a = context;
        }

        @Override // java.lang.Runnable
        public void run() throws Throwable {
            hx.c(this.f31548a, this.f487a);
        }
    }

    public static void a(Context context, ia iaVar) {
        ag.a(context).a(new a(context, iaVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ab  */
    public static void c(Context context, ia iaVar) throws Throwable {
        RandomAccessFile randomAccessFile;
        File file;
        if (f31547a) {
            com.xiaomi.channel.commonutils.logger.b.m165a("TinyData extractTinyData is running");
            return;
        }
        f31547a = true;
        File file2 = new File(context.getFilesDir(), "tiny_data.data");
        if (!file2.exists()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("TinyData no ready file to get data.");
            return;
        }
        a(context);
        byte[] bArrA = com.xiaomi.push.service.cb.a(context);
        FileLock fileLockLock = null;
        try {
            try {
                File file3 = new File(context.getFilesDir(), "tiny_data.lock");
                x.m879a(file3);
                randomAccessFile = new RandomAccessFile(file3, "rw");
                try {
                    fileLockLock = randomAccessFile.getChannel().lock();
                    file2.renameTo(new File(context.getFilesDir() + "/tdReadTemp/tiny_data.data"));
                    if (fileLockLock != null && fileLockLock.isValid()) {
                        try {
                            fileLockLock.release();
                        } catch (IOException e5) {
                            com.xiaomi.channel.commonutils.logger.b.a(e5);
                        }
                    }
                } catch (Exception e8) {
                    e = e8;
                    com.xiaomi.channel.commonutils.logger.b.a(e);
                    if (fileLockLock != null && fileLockLock.isValid()) {
                    }
                    x.a(randomAccessFile);
                    file = new File(context.getFilesDir() + "/tdReadTemp/tiny_data.data");
                    if (!file.exists()) {
                        com.xiaomi.channel.commonutils.logger.b.m165a("TinyData no ready file to get data.");
                        return;
                    }
                    a(context, iaVar, file, bArrA);
                    hw.a(false);
                    b(context);
                    f31547a = false;
                }
            } catch (Throwable th) {
                th = th;
                if (fileLockLock != null && fileLockLock.isValid()) {
                    try {
                        fileLockLock.release();
                    } catch (IOException e10) {
                        com.xiaomi.channel.commonutils.logger.b.a(e10);
                    }
                }
                x.a(randomAccessFile);
                throw th;
            }
        } catch (Exception e11) {
            e = e11;
            randomAccessFile = null;
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile = null;
            if (fileLockLock != null) {
                fileLockLock.release();
            }
            x.a(randomAccessFile);
            throw th;
        }
        x.a(randomAccessFile);
        file = new File(context.getFilesDir() + "/tdReadTemp/tiny_data.data");
        if (!file.exists()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("TinyData no ready file to get data.");
            return;
        }
        a(context, iaVar, file, bArrA);
        hw.a(false);
        b(context);
        f31547a = false;
    }

    private static void a(Context context, ia iaVar, File file, byte[] bArr) throws Throwable {
        ArrayList arrayList = new ArrayList();
        byte[] bArr2 = new byte[4];
        BufferedInputStream bufferedInputStream = null;
        try {
            try {
                BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(file));
                loop0: while (true) {
                    int i10 = 0;
                    int length = 0;
                    while (true) {
                        try {
                            int i11 = bufferedInputStream2.read(bArr2);
                            if (i11 == -1) {
                                break loop0;
                            }
                            if (i11 != 4) {
                                com.xiaomi.channel.commonutils.logger.b.d("TinyData read from cache file failed cause lengthBuffer error. size:" + i11);
                                break loop0;
                            }
                            int iA = aa.a(bArr2);
                            if (iA < 1 || iA > 30720) {
                                com.xiaomi.channel.commonutils.logger.b.d("TinyData read from cache file failed cause lengthBuffer < 1 || too big. length:" + iA);
                                break loop0;
                            }
                            byte[] bArr3 = new byte[iA];
                            int i12 = bufferedInputStream2.read(bArr3);
                            if (i12 != iA) {
                                com.xiaomi.channel.commonutils.logger.b.d("TinyData read from cache file failed cause buffer size not equal length. size:" + i12 + "__length:" + iA);
                                break loop0;
                            }
                            byte[] bArrA = h.a(bArr, bArr3);
                            if (bArrA == null || bArrA.length == 0) {
                                com.xiaomi.channel.commonutils.logger.b.d("TinyData read from cache file failed cause decrypt fail");
                            } else {
                                Cif cif = new Cif();
                                jl.a(cif, bArrA);
                                cif.a("item_size", String.valueOf(bArrA.length));
                                arrayList.add(cif);
                                i10++;
                                length += bArrA.length;
                                if (i10 >= 8 || length >= 30720) {
                                    hy.a(context, iaVar, arrayList);
                                    arrayList.clear();
                                }
                            }
                        } catch (Exception e5) {
                            e = e5;
                            bufferedInputStream = bufferedInputStream2;
                            com.xiaomi.channel.commonutils.logger.b.a(e);
                            x.a((Closeable) bufferedInputStream);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            bufferedInputStream = bufferedInputStream2;
                            x.a((Closeable) bufferedInputStream);
                            throw th;
                        }
                    }
                }
                hy.a(context, iaVar, arrayList);
                if (file != null && file.exists() && !file.delete()) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("TinyData delete reading temp file failed");
                }
                x.a((Closeable) bufferedInputStream2);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    private static void b(Context context) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("mipush_extra", 4).edit();
        editorEdit.putLong("last_tiny_data_upload_timestamp", System.currentTimeMillis() / 1000);
        editorEdit.commit();
    }

    private static void a(Context context) {
        File file = new File(context.getFilesDir() + "/tdReadTemp");
        if (file.exists()) {
            return;
        }
        file.mkdirs();
    }
}
