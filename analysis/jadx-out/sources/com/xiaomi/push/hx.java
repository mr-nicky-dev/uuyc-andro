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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class hx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f30765a = false;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f30766a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private ia f487a;

        public a(Context context, ia iaVar) {
            this.f487a = iaVar;
            this.f30766a = context;
        }

        @Override // java.lang.Runnable
        public void run() throws Throwable {
            hx.c(this.f30766a, this.f487a);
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
        if (f30765a) {
            com.xiaomi.channel.commonutils.logger.b.m164a("TinyData extractTinyData is running");
            return;
        }
        f30765a = true;
        File file2 = new File(context.getFilesDir(), "tiny_data.data");
        if (!file2.exists()) {
            com.xiaomi.channel.commonutils.logger.b.m164a("TinyData no ready file to get data.");
            return;
        }
        a(context);
        byte[] bArrA = com.xiaomi.push.service.cb.a(context);
        FileLock fileLockLock = null;
        try {
            try {
                File file3 = new File(context.getFilesDir(), "tiny_data.lock");
                x.m878a(file3);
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
                        com.xiaomi.channel.commonutils.logger.b.m164a("TinyData no ready file to get data.");
                        return;
                    }
                    a(context, iaVar, file, bArrA);
                    hw.a(false);
                    b(context);
                    f30765a = false;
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
            com.xiaomi.channel.commonutils.logger.b.m164a("TinyData no ready file to get data.");
            return;
        }
        a(context, iaVar, file, bArrA);
        hw.a(false);
        b(context);
        f30765a = false;
    }

    private static void a(Context context, ia iaVar, File file, byte[] bArr) throws Throwable {
        ArrayList arrayList = new ArrayList();
        byte[] bArr2 = new byte[4];
        BufferedInputStream bufferedInputStream = null;
        try {
            try {
                BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(file));
                loop0: while (true) {
                    int i7 = 0;
                    int length = 0;
                    while (true) {
                        try {
                            int i10 = bufferedInputStream2.read(bArr2);
                            if (i10 == -1) {
                                break loop0;
                            }
                            if (i10 != 4) {
                                com.xiaomi.channel.commonutils.logger.b.d("TinyData read from cache file failed cause lengthBuffer error. size:" + i10);
                                break loop0;
                            }
                            int iA = aa.a(bArr2);
                            if (iA < 1 || iA > 30720) {
                                com.xiaomi.channel.commonutils.logger.b.d("TinyData read from cache file failed cause lengthBuffer < 1 || too big. length:" + iA);
                                break loop0;
                            }
                            byte[] bArr3 = new byte[iA];
                            int i11 = bufferedInputStream2.read(bArr3);
                            if (i11 != iA) {
                                com.xiaomi.channel.commonutils.logger.b.d("TinyData read from cache file failed cause buffer size not equal length. size:" + i11 + "__length:" + iA);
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
                                i7++;
                                length += bArrA.length;
                                if (i7 >= 8 || length >= 30720) {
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
                    com.xiaomi.channel.commonutils.logger.b.m164a("TinyData delete reading temp file failed");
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
