package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.Cif;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class cc implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f31416a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Cif f980a;

    public cc(Context context, Cif cif) {
        this.f31416a = context;
        this.f980a = cif;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.nio.channels.FileLock] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    @Override // java.lang.Runnable
    public void run() {
        RandomAccessFile randomAccessFile;
        FileLock fileLock;
        synchronized (cb.f31415a) {
            ?? r4 = 0;
            fileLockLock = null;
            FileLock fileLockLock = null;
            r4 = 0;
            try {
                try {
                    File file = new File(this.f31416a.getFilesDir(), "tiny_data.lock");
                    com.xiaomi.push.x.m878a(file);
                    randomAccessFile = new RandomAccessFile(file, "rw");
                    try {
                        fileLockLock = randomAccessFile.getChannel().lock();
                        cb.c(this.f31416a, this.f980a);
                        r4 = fileLockLock;
                        if (fileLockLock != null) {
                            boolean zIsValid = fileLockLock.isValid();
                            fileLock = fileLockLock;
                            r4 = fileLockLock;
                            if (zIsValid) {
                                try {
                                    fileLock.release();
                                    r4 = fileLock;
                                } catch (IOException e5) {
                                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                                    r4 = e5;
                                }
                            }
                        }
                    } catch (Exception e8) {
                        e = e8;
                        com.xiaomi.channel.commonutils.logger.b.a(e);
                        r4 = fileLockLock;
                        if (fileLockLock != null) {
                            boolean zIsValid2 = fileLockLock.isValid();
                            r4 = fileLockLock;
                            if (zIsValid2) {
                                fileLock = fileLockLock;
                            }
                        }
                        com.xiaomi.push.x.a(randomAccessFile);
                    }
                } catch (Throwable th) {
                    th = th;
                    if (r4 != 0 && r4.isValid()) {
                        try {
                            r4.release();
                        } catch (IOException e10) {
                            com.xiaomi.channel.commonutils.logger.b.a(e10);
                        }
                    }
                    com.xiaomi.push.x.a(randomAccessFile);
                    throw th;
                }
            } catch (Exception e11) {
                e = e11;
                randomAccessFile = null;
            } catch (Throwable th2) {
                th = th2;
                randomAccessFile = null;
                if (r4 != 0) {
                    r4.release();
                }
                com.xiaomi.push.x.a(randomAccessFile);
                throw th;
            }
            com.xiaomi.push.x.a(randomAccessFile);
        }
    }
}
