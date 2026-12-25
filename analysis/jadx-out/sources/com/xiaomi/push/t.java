package com.xiaomi.push;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Set<String> f31483a = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f1028a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private RandomAccessFile f1029a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f1030a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private FileLock f1031a;

    private t(Context context) {
        this.f1028a = context;
    }

    public static t a(Context context, File file) throws IOException {
        com.xiaomi.channel.commonutils.logger.b.c("Locking: " + file.getAbsolutePath());
        String str = file.getAbsolutePath() + ".LOCK";
        File file2 = new File(str);
        if (!file2.exists()) {
            file2.getParentFile().mkdirs();
            file2.createNewFile();
        }
        if (!f31483a.add(str)) {
            throw new IOException("abtain lock failure");
        }
        t tVar = new t(context);
        tVar.f1030a = str;
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rw");
            tVar.f1029a = randomAccessFile;
            tVar.f1031a = randomAccessFile.getChannel().lock();
            com.xiaomi.channel.commonutils.logger.b.c("Locked: " + str + " :" + tVar.f1031a);
            if (tVar.f1031a == null) {
                RandomAccessFile randomAccessFile2 = tVar.f1029a;
                if (randomAccessFile2 != null) {
                    x.a(randomAccessFile2);
                }
            }
            return tVar;
        } finally {
            if (tVar.f1031a == null) {
                RandomAccessFile randomAccessFile3 = tVar.f1029a;
                if (randomAccessFile3 != null) {
                    x.a(randomAccessFile3);
                }
                f31483a.remove(tVar.f1030a);
            }
        }
    }

    public void a() {
        com.xiaomi.channel.commonutils.logger.b.c("unLock: " + this.f1031a);
        FileLock fileLock = this.f1031a;
        if (fileLock != null && fileLock.isValid()) {
            try {
                this.f1031a.release();
            } catch (IOException unused) {
            }
            this.f1031a = null;
        }
        RandomAccessFile randomAccessFile = this.f1029a;
        if (randomAccessFile != null) {
            x.a(randomAccessFile);
        }
        f31483a.remove(this.f1030a);
    }
}
