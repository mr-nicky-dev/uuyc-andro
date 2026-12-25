package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ae {
    public static boolean a(Context context, String str, long j) throws Throwable {
        RandomAccessFile randomAccessFile;
        FileLock fileLockLock = null;
        try {
            try {
                File file = new File(context.getFilesDir(), "/.vdevdir/");
                if (!w.m877a(file)) {
                    x.a((Closeable) null);
                    return true;
                }
                File file2 = new File(file, "lcfp.lock");
                x.m878a(file2);
                randomAccessFile = new RandomAccessFile(file2, "rw");
                try {
                    fileLockLock = randomAccessFile.getChannel().lock();
                    boolean zB = b(context, str, j);
                    if (fileLockLock != null && fileLockLock.isValid()) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    x.a(randomAccessFile);
                    return zB;
                } catch (IOException e5) {
                    e = e5;
                }
            } catch (Throwable th) {
                th = th;
                if (0 != 0 && fileLockLock.isValid()) {
                    try {
                        fileLockLock.release();
                    } catch (IOException unused2) {
                    }
                }
                x.a((Closeable) null);
                throw th;
            }
        } catch (IOException e8) {
            e = e8;
            randomAccessFile = null;
        } catch (Throwable th2) {
            th = th2;
            if (0 != 0) {
                fileLockLock.release();
            }
            x.a((Closeable) null);
            throw th;
        }
        e.printStackTrace();
        if (fileLockLock != null && fileLockLock.isValid()) {
            try {
                fileLockLock.release();
            } catch (IOException unused3) {
            }
        }
        x.a(randomAccessFile);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [boolean] */
    private static boolean b(Context context, String str, long j) throws Throwable {
        boolean z;
        BufferedReader bufferedReader;
        File file = new File(context.getFilesDir(), "/.vdevdir/");
        ?? r4 = 1;
        if (!w.m877a(file)) {
            return true;
        }
        File file2 = new File(file, "lcfp");
        ArrayList arrayList = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbP = H.b.p(str, Constants.COLON_SEPARATOR);
        sbP.append(context.getPackageName());
        sbP.append(",");
        sbP.append(jCurrentTimeMillis);
        String string = sbP.toString();
        ?? Exists = file2.exists();
        ?? r10 = 0;
        bufferedWriter = null;
        bufferedWriter = null;
        BufferedWriter bufferedWriter = null;
        try {
            if (Exists != 0) {
                try {
                    bufferedReader = new BufferedReader(new FileReader(file2));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                z = r4 == true ? 1 : 0;
                                break;
                            }
                            String[] strArrSplit = line.split(Constants.COLON_SEPARATOR);
                            if (strArrSplit.length == 2) {
                                String str2 = strArrSplit[0];
                                z = r4 == true ? 1 : 0;
                                try {
                                    if (TextUtils.equals(str2, String.valueOf(str))) {
                                        String[] strArrSplit2 = strArrSplit[z ? 1 : 0].split(",");
                                        if (strArrSplit2.length == 2) {
                                            long j10 = Long.parseLong(strArrSplit2[z ? 1 : 0]);
                                            if (!TextUtils.equals(strArrSplit2[0], context.getPackageName()) && Math.abs(jCurrentTimeMillis - j10) < 1000 * j * 0.9f) {
                                                x.a(bufferedReader);
                                                return false;
                                            }
                                        }
                                    } else {
                                        arrayList.add(line);
                                    }
                                    r4 = z ? 1 : 0;
                                } catch (Exception unused) {
                                }
                            }
                        } catch (Exception unused2) {
                            z = r4 == true ? 1 : 0;
                        }
                        arrayList.clear();
                    }
                } catch (Exception unused3) {
                    z = true;
                    bufferedReader = null;
                } catch (Throwable th) {
                    th = th;
                    x.a((Closeable) r10);
                    throw th;
                }
                x.a(bufferedReader);
            } else {
                z = true;
                if (!x.m878a(file2)) {
                    return true;
                }
            }
            arrayList.add(string);
            try {
                try {
                    BufferedWriter bufferedWriter2 = new BufferedWriter(new FileWriter(file2));
                    try {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            bufferedWriter2.write((String) it.next());
                            bufferedWriter2.newLine();
                            bufferedWriter2.flush();
                        }
                        x.a(bufferedWriter2);
                    } catch (IOException e5) {
                        e = e5;
                        bufferedWriter = bufferedWriter2;
                        com.xiaomi.channel.commonutils.logger.b.d(e.toString());
                        x.a(bufferedWriter);
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedWriter = bufferedWriter2;
                        x.a(bufferedWriter);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (IOException e8) {
                e = e8;
            }
            return z;
        } catch (Throwable th4) {
            th = th4;
            r10 = Exists;
        }
    }
}
