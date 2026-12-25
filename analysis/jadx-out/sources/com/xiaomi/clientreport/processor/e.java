package com.xiaomi.clientreport.processor;

import Z.AbstractC0945a;
import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.clientreport.data.PerfClientReport;
import com.xiaomi.push.x;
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
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class e {
    public static void a(String str, com.xiaomi.clientreport.data.a[] aVarArr) {
        RandomAccessFile randomAccessFile;
        FileLock fileLock;
        if (aVarArr == null || aVarArr.length <= 0 || TextUtils.isEmpty(str)) {
            return;
        }
        FileLock fileLockLock = null;
        try {
            try {
                File file = new File(str + ".lock");
                x.m878a(file);
                randomAccessFile = new RandomAccessFile(file, "rw");
                try {
                    fileLockLock = randomAccessFile.getChannel().lock();
                    HashMap<String, String> mapM178a = m178a(str);
                    for (com.xiaomi.clientreport.data.a aVar : aVarArr) {
                        if (aVar != null) {
                            String strA = a((PerfClientReport) aVar);
                            long j = ((PerfClientReport) aVar).perfCounts;
                            long j10 = ((PerfClientReport) aVar).perfLatencies;
                            if (!TextUtils.isEmpty(strA) && j > 0 && j10 >= 0) {
                                a(mapM178a, strA, j, j10);
                            }
                        }
                    }
                    a(str, mapM178a);
                    if (fileLockLock != null && fileLockLock.isValid()) {
                        fileLockLock.release();
                    }
                } catch (Throwable unused) {
                    fileLock = fileLockLock;
                    try {
                        com.xiaomi.channel.commonutils.logger.b.c("failed to write perf to file ");
                        if (fileLock != null && fileLock.isValid()) {
                            fileLock.release();
                        }
                    } finally {
                        if (fileLock != null && fileLock.isValid()) {
                            try {
                                fileLock.release();
                            } catch (IOException e5) {
                                com.xiaomi.channel.commonutils.logger.b.a(e5);
                            }
                        }
                        x.a(randomAccessFile);
                    }
                }
            } catch (Throwable unused2) {
                fileLock = null;
                randomAccessFile = null;
            }
        } catch (IOException e8) {
            com.xiaomi.channel.commonutils.logger.b.a(e8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0050  */
    /* JADX WARN: Instruction removed from duplicated block: B:14:0x0050, please report this as an issue */
    private static void a(HashMap<String, String> map, String str, long j, long j10) {
        String str2;
        String str3 = map.get(str);
        if (TextUtils.isEmpty(str3)) {
            map.put(str, j + "#" + j10);
            return;
        }
        long[] jArrM179a = m179a(str3);
        if (jArrM179a != null) {
            long j11 = jArrM179a[0];
            if (j11 > 0) {
                long j12 = jArrM179a[1];
                if (j12 >= 0) {
                    str2 = (j + j11) + "#" + (j10 + j12);
                } else {
                    str2 = j + "#" + j10;
                }
            } else {
                str2 = j + "#" + j10;
            }
        } else {
            str2 = j + "#" + j10;
        }
        map.put(str, str2);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static long[] m179a(String str) {
        long[] jArr = new long[2];
        try {
            String[] strArrSplit = str.split("#");
            if (strArrSplit.length >= 2) {
                jArr[0] = Long.parseLong(strArrSplit[0].trim());
                jArr[1] = Long.parseLong(strArrSplit[1].trim());
            }
            return jArr;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return null;
        }
    }

    private static void a(String str, HashMap<String, String> map) throws Throwable {
        BufferedWriter bufferedWriter;
        Throwable th;
        Exception e5;
        if (TextUtils.isEmpty(str) || map == null || map.size() == 0) {
            return;
        }
        File file = new File(str);
        if (file.exists()) {
            file.delete();
        }
        try {
            bufferedWriter = new BufferedWriter(new FileWriter(file));
            try {
                try {
                    for (String str2 : map.keySet()) {
                        bufferedWriter.write(str2 + "%%%" + map.get(str2));
                        bufferedWriter.newLine();
                    }
                    x.a(bufferedWriter);
                } catch (Exception e8) {
                    e5 = e8;
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                    x.a(bufferedWriter);
                }
            } catch (Throwable th2) {
                th = th2;
                x.a(bufferedWriter);
                throw th;
            }
        } catch (Exception e10) {
            bufferedWriter = null;
            e5 = e10;
        } catch (Throwable th3) {
            bufferedWriter = null;
            th = th3;
            x.a(bufferedWriter);
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static HashMap<String, String> m178a(String str) throws Throwable {
        HashMap<String, String> map = new HashMap<>();
        if (TextUtils.isEmpty(str) || !AbstractC0945a.x(str)) {
            return map;
        }
        BufferedReader bufferedReader = null;
        try {
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new FileReader(str));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line != null) {
                            String[] strArrSplit = line.split("%%%");
                            if (strArrSplit.length >= 2 && !TextUtils.isEmpty(strArrSplit[0]) && !TextUtils.isEmpty(strArrSplit[1])) {
                                map.put(strArrSplit[0], strArrSplit[1]);
                            }
                        } else {
                            x.a(bufferedReader2);
                            return map;
                        }
                    } catch (Exception e5) {
                        e = e5;
                        bufferedReader = bufferedReader2;
                        com.xiaomi.channel.commonutils.logger.b.a(e);
                        x.a(bufferedReader);
                        return map;
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader = bufferedReader2;
                        x.a(bufferedReader);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.io.BufferedReader, java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static List<String> a(Context context, String str) throws Throwable {
        File file;
        RandomAccessFile randomAccessFile;
        ?? bufferedReader;
        PerfClientReport perfClientReportA;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str) && AbstractC0945a.x(str)) {
            FileLock fileLock = null;
            try {
                file = new File(str + ".lock");
                try {
                    x.m878a(file);
                    randomAccessFile = new RandomAccessFile(file, "rw");
                    try {
                        FileLock fileLockLock = randomAccessFile.getChannel().lock();
                        try {
                            bufferedReader = new BufferedReader(new FileReader(str));
                            while (true) {
                                try {
                                    String line = bufferedReader.readLine();
                                    if (line == null) {
                                        break;
                                    }
                                    String[] strArrSplit = line.split("%%%");
                                    if (strArrSplit.length >= 2 && !TextUtils.isEmpty(strArrSplit[0]) && !TextUtils.isEmpty(strArrSplit[1]) && (perfClientReportA = a(a(strArrSplit[0]), strArrSplit[1])) != null) {
                                        arrayList.add(perfClientReportA.toJsonString());
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    fileLock = fileLockLock;
                                    bufferedReader = bufferedReader;
                                    try {
                                        com.xiaomi.channel.commonutils.logger.b.a(e);
                                        if (fileLock != null) {
                                            try {
                                                fileLock.release();
                                            } catch (IOException e8) {
                                                com.xiaomi.channel.commonutils.logger.b.a(e8);
                                            }
                                        }
                                        x.a(randomAccessFile);
                                        x.a((Closeable) bufferedReader);
                                        if (file != null) {
                                        }
                                        return arrayList;
                                    } catch (Throwable th) {
                                        th = th;
                                        if (fileLock != null && fileLock.isValid()) {
                                            try {
                                                fileLock.release();
                                            } catch (IOException e10) {
                                                com.xiaomi.channel.commonutils.logger.b.a(e10);
                                            }
                                        }
                                        x.a(randomAccessFile);
                                        x.a((Closeable) bufferedReader);
                                        if (file == null) {
                                            throw th;
                                        }
                                        file.delete();
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    fileLock = fileLockLock;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    x.a(randomAccessFile);
                                    x.a((Closeable) bufferedReader);
                                    if (file == null) {
                                        throw th;
                                    }
                                    file.delete();
                                    throw th;
                                }
                            }
                            if (fileLockLock != null && fileLockLock.isValid()) {
                                try {
                                    fileLockLock.release();
                                } catch (IOException e11) {
                                    com.xiaomi.channel.commonutils.logger.b.a(e11);
                                }
                            }
                            x.a(randomAccessFile);
                            x.a((Closeable) bufferedReader);
                        } catch (Exception e12) {
                            e = e12;
                            bufferedReader = 0;
                        } catch (Throwable th3) {
                            th = th3;
                            bufferedReader = 0;
                        }
                    } catch (Exception e13) {
                        e = e13;
                        bufferedReader = 0;
                    } catch (Throwable th4) {
                        th = th4;
                        bufferedReader = 0;
                    }
                } catch (Exception e14) {
                    e = e14;
                    randomAccessFile = null;
                    bufferedReader = randomAccessFile;
                    com.xiaomi.channel.commonutils.logger.b.a(e);
                    if (fileLock != null && fileLock.isValid()) {
                        fileLock.release();
                    }
                    x.a(randomAccessFile);
                    x.a((Closeable) bufferedReader);
                    if (file != null) {
                        file.delete();
                    }
                    return arrayList;
                } catch (Throwable th5) {
                    th = th5;
                    randomAccessFile = null;
                    bufferedReader = randomAccessFile;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    x.a(randomAccessFile);
                    x.a((Closeable) bufferedReader);
                    if (file == null) {
                        throw th;
                    }
                    file.delete();
                    throw th;
                }
            } catch (Exception e15) {
                e = e15;
                file = null;
                randomAccessFile = null;
            } catch (Throwable th6) {
                th = th6;
                file = null;
                randomAccessFile = null;
            }
            file.delete();
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static String[] m180a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return str.split("#");
    }

    private static PerfClientReport a(String str) {
        PerfClientReport blankInstance = null;
        try {
            String[] strArrM180a = m180a(str);
            if (strArrM180a == null || strArrM180a.length < 4 || TextUtils.isEmpty(strArrM180a[0]) || TextUtils.isEmpty(strArrM180a[1]) || TextUtils.isEmpty(strArrM180a[2]) || TextUtils.isEmpty(strArrM180a[3])) {
                return null;
            }
            blankInstance = PerfClientReport.getBlankInstance();
            blankInstance.production = Integer.parseInt(strArrM180a[0]);
            blankInstance.clientInterfaceId = strArrM180a[1];
            blankInstance.reportType = Integer.parseInt(strArrM180a[2]);
            blankInstance.code = Integer.parseInt(strArrM180a[3]);
            return blankInstance;
        } catch (Exception unused) {
            com.xiaomi.channel.commonutils.logger.b.c("parse per key error");
            return blankInstance;
        }
    }

    private static PerfClientReport a(PerfClientReport perfClientReport, String str) {
        long[] jArrM179a;
        if (perfClientReport == null || (jArrM179a = m179a(str)) == null) {
            return null;
        }
        perfClientReport.perfCounts = jArrM179a[0];
        perfClientReport.perfLatencies = jArrM179a[1];
        return perfClientReport;
    }

    public static String a(PerfClientReport perfClientReport) {
        return perfClientReport.production + "#" + perfClientReport.clientInterfaceId + "#" + perfClientReport.reportType + "#" + perfClientReport.code;
    }
}
