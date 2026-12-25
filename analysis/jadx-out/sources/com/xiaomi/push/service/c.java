package com.xiaomi.push.service;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile c f32188a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f974a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile String f32192e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile String f32193f;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Object f975a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f32189b = new Object();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final String f976a = "mipush_region";

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private final String f977b = "mipush_country_code";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f32190c = "mipush_region.lock";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f32191d = "mipush_country_code.lock";

    public c(Context context) {
        this.f974a = context;
    }

    public static c a(Context context) {
        if (f32188a == null) {
            synchronized (c.class) {
                try {
                    if (f32188a == null) {
                        f32188a = new c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f32188a;
    }

    public String b() {
        if (TextUtils.isEmpty(this.f32193f)) {
            this.f32193f = a(this.f974a, "mipush_country_code", "mipush_country_code.lock", this.f32189b);
        }
        return this.f32193f;
    }

    public void b(String str, boolean z) {
        if (!TextUtils.equals(str, this.f32193f)) {
            this.f32193f = str;
        }
        if (z) {
            a(this.f974a, str, "mipush_country_code", "mipush_region.lock", this.f975a);
        }
    }

    public String a() {
        if (TextUtils.isEmpty(this.f32192e)) {
            this.f32192e = a(this.f974a, "mipush_region", "mipush_region.lock", this.f975a);
        }
        return this.f32192e;
    }

    public void a(String str, boolean z) {
        if (!TextUtils.equals(str, this.f32192e)) {
            this.f32192e = str;
        }
        if (z) {
            a(this.f974a, str, "mipush_region", "mipush_region.lock", this.f975a);
        }
    }

    private void a(Context context, String str, String str2, String str3, Object obj) {
        RandomAccessFile randomAccessFile;
        synchronized (obj) {
            FileLock fileLockLock = null;
            try {
                File file = new File(context.getFilesDir(), str3);
                com.xiaomi.push.x.m879a(file);
                randomAccessFile = new RandomAccessFile(file, "rw");
                try {
                    try {
                        fileLockLock = randomAccessFile.getChannel().lock();
                        com.xiaomi.push.x.a(new File(context.getFilesDir(), str2), str);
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
                        com.xiaomi.push.x.a(randomAccessFile);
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
                    com.xiaomi.push.x.a(randomAccessFile);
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
                com.xiaomi.push.x.a(randomAccessFile);
                throw th;
            }
            com.xiaomi.push.x.a(randomAccessFile);
        }
    }

    private String a(Context context, String str, String str2, Object obj) {
        RandomAccessFile randomAccessFile;
        FileLock fileLockLock;
        File file = new File(context.getFilesDir(), str);
        FileLock fileLock = null;
        if (!file.exists()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("No ready file to get data from " + str);
            return null;
        }
        synchronized (obj) {
            try {
                File file2 = new File(context.getFilesDir(), str2);
                com.xiaomi.push.x.m879a(file2);
                randomAccessFile = new RandomAccessFile(file2, "rw");
                try {
                    fileLockLock = randomAccessFile.getChannel().lock();
                    try {
                        try {
                            String strA = com.xiaomi.push.x.a(file);
                            if (fileLockLock != null && fileLockLock.isValid()) {
                                try {
                                    fileLockLock.release();
                                } catch (IOException e5) {
                                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                                }
                            }
                            com.xiaomi.push.x.a(randomAccessFile);
                            return strA;
                        } catch (Exception e8) {
                            e = e8;
                            com.xiaomi.channel.commonutils.logger.b.a(e);
                            if (fileLockLock != null && fileLockLock.isValid()) {
                                try {
                                    fileLockLock.release();
                                } catch (IOException e10) {
                                    com.xiaomi.channel.commonutils.logger.b.a(e10);
                                }
                            }
                            com.xiaomi.push.x.a(randomAccessFile);
                            return null;
                        }
                    } catch (Throwable th) {
                        th = th;
                        fileLock = fileLockLock;
                        if (fileLock != null && fileLock.isValid()) {
                            try {
                                fileLock.release();
                            } catch (IOException e11) {
                                com.xiaomi.channel.commonutils.logger.b.a(e11);
                            }
                        }
                        com.xiaomi.push.x.a(randomAccessFile);
                        throw th;
                    }
                } catch (Exception e12) {
                    e = e12;
                    fileLockLock = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    com.xiaomi.push.x.a(randomAccessFile);
                    throw th;
                }
            } catch (Exception e13) {
                e = e13;
                randomAccessFile = null;
                fileLockLock = null;
            } catch (Throwable th3) {
                th = th3;
                randomAccessFile = null;
            }
        }
    }
}
