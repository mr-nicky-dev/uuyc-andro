package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eu extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected int f30452a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected Context f261a;

    public eu(Context context, int i7) {
        this.f30452a = i7;
        this.f261a = context;
    }

    private String d() {
        return "dc_job_result_" + mo297a();
    }

    public abstract id a();

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m387a() {
        return eq.a(this.f261a, String.valueOf(mo297a()), this.f30452a);
    }

    public abstract String b();

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m388b() {
        return true;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m389c() {
        return false;
    }

    @Override // java.lang.Runnable
    public void run() {
        String strB = b();
        if (TextUtils.isEmpty(strB)) {
            return;
        }
        if (m387a()) {
            com.xiaomi.channel.commonutils.logger.b.m164a("DC run job mutual: " + mo297a());
            return;
        }
        en enVarM385a = eo.a().m385a();
        String strA = enVarM385a == null ? "" : enVarM385a.a();
        if (!TextUtils.isEmpty(strA) && m388b()) {
            if (m389c()) {
                SharedPreferences sharedPreferences = this.f261a.getSharedPreferences("mipush_extra", 0);
                if (bo.a(strB).equals(sharedPreferences.getString(d(), null))) {
                    long j = sharedPreferences.getLong(c(), 0L);
                    int iA = com.xiaomi.push.service.ba.a(this.f261a).a(ig.DCJobUploadRepeatedInterval.a(), 604800);
                    if ((System.currentTimeMillis() - j) / 1000 < this.f30452a) {
                        return;
                    }
                    if ((System.currentTimeMillis() - j) / 1000 < iA) {
                        strB = H.b.f(j, "same_");
                    }
                }
            }
            ij ijVar = new ij();
            ijVar.a(strB);
            ijVar.a(System.currentTimeMillis());
            ijVar.a(a());
            a(this.f261a, ijVar, strA);
        }
    }

    private String c() {
        return "dc_job_result_time_" + mo297a();
    }

    public static void a(Context context, ij ijVar) {
        en enVarM385a = eo.a().m385a();
        String strA = enVarM385a == null ? "" : enVarM385a.a();
        if (TextUtils.isEmpty(strA) || TextUtils.isEmpty(ijVar.a())) {
            return;
        }
        a(context, ijVar, strA);
    }

    private static void a(Context context, ij ijVar, String str) {
        BufferedOutputStream bufferedOutputStream;
        RandomAccessFile randomAccessFile;
        byte[] bArrB = eq.b(str, jl.a(ijVar));
        if (bArrB == null || bArrB.length == 0) {
            return;
        }
        synchronized (er.f30448a) {
            FileLock fileLock = null;
            BufferedOutputStream bufferedOutputStream2 = null;
            fileLock = null;
            fileLock = null;
            fileLock = null;
            try {
                try {
                    File file = new File(context.getFilesDir(), "push_cdata.lock");
                    x.m878a(file);
                    randomAccessFile = new RandomAccessFile(file, "rw");
                    try {
                        FileLock fileLockLock = randomAccessFile.getChannel().lock();
                        try {
                            File file2 = new File(context.getFilesDir(), "push_cdata.data");
                            if (w.m877a(file2)) {
                                bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2, true));
                                try {
                                    bufferedOutputStream.write(aa.a(bArrB.length));
                                    bufferedOutputStream.write(bArrB);
                                    bufferedOutputStream.flush();
                                    file2.setLastModified(0L);
                                    bufferedOutputStream2 = bufferedOutputStream;
                                } catch (IOException e5) {
                                    e = e5;
                                    fileLock = fileLockLock;
                                    try {
                                        e.printStackTrace();
                                        if (fileLock != null && fileLock.isValid()) {
                                            try {
                                                fileLock.release();
                                            } catch (IOException unused) {
                                            }
                                        }
                                        x.a(bufferedOutputStream);
                                    } catch (Throwable th) {
                                        th = th;
                                        if (fileLock != null && fileLock.isValid()) {
                                            try {
                                                fileLock.release();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                        x.a(bufferedOutputStream);
                                        x.a(randomAccessFile);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    fileLock = fileLockLock;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    x.a(bufferedOutputStream);
                                    x.a(randomAccessFile);
                                    throw th;
                                }
                            }
                            if (fileLockLock != null && fileLockLock.isValid()) {
                                try {
                                    fileLockLock.release();
                                } catch (IOException unused3) {
                                }
                            }
                            x.a(bufferedOutputStream2);
                        } catch (IOException e8) {
                            e = e8;
                            bufferedOutputStream = null;
                        } catch (Throwable th3) {
                            th = th3;
                            bufferedOutputStream = null;
                        }
                    } catch (IOException e10) {
                        e = e10;
                        bufferedOutputStream = null;
                    } catch (Throwable th4) {
                        th = th4;
                        bufferedOutputStream = null;
                    }
                } catch (Throwable th5) {
                    throw th5;
                }
            } catch (IOException e11) {
                e = e11;
                bufferedOutputStream = null;
                randomAccessFile = null;
            } catch (Throwable th6) {
                th = th6;
                bufferedOutputStream = null;
                randomAccessFile = null;
            }
            x.a(randomAccessFile);
        }
    }
}
