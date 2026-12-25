package com.xiaomi.push;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ef {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f31211a = "/MiPushLog";

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f230a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f233a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String f234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f31213c;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    @SuppressLint({"SimpleDateFormat"})
    private final SimpleDateFormat f231a = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31212b = 2097152;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ArrayList<File> f232a = new ArrayList<>();

    public ef a(Date date, Date date2) {
        if (date.after(date2)) {
            this.f234b = this.f231a.format(date2);
            this.f31213c = this.f231a.format(date);
            return this;
        }
        this.f234b = this.f231a.format(date);
        this.f31213c = this.f231a.format(date2);
        return this;
    }

    public void a(int i10) {
        if (i10 != 0) {
            this.f31212b = i10;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ef m378a(File file) {
        if (file.exists()) {
            this.f232a.add(file);
        }
        return this;
    }

    private void a(BufferedReader bufferedReader, BufferedWriter bufferedWriter, Pattern pattern) throws IOException {
        char[] cArr = new char[4096];
        int i10 = bufferedReader.read(cArr);
        boolean z = false;
        while (i10 != -1 && !z) {
            String str = new String(cArr, 0, i10);
            Matcher matcher = pattern.matcher(str);
            int length = 0;
            int i11 = 0;
            while (length < i10 && matcher.find(length)) {
                int iStart = matcher.start();
                String strSubstring = str.substring(iStart, this.f234b.length() + iStart);
                if (!this.f233a) {
                    if (strSubstring.compareTo(this.f234b) >= 0) {
                        this.f233a = true;
                        i11 = iStart;
                    }
                } else if (strSubstring.compareTo(this.f31213c) > 0) {
                    z = true;
                    i10 = iStart;
                    break;
                }
                int iIndexOf = str.indexOf(10, iStart);
                length = iIndexOf != -1 ? iStart + iIndexOf : this.f234b.length() + iStart;
            }
            if (this.f233a) {
                int i12 = i10 - i11;
                this.f230a += i12;
                if (z) {
                    bufferedWriter.write(cArr, i11, i12);
                    return;
                } else {
                    bufferedWriter.write(cArr, i11, i12);
                    if (this.f230a > this.f31212b) {
                        return;
                    }
                }
            }
            i10 = bufferedReader.read(cArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.xiaomi.push.ef] */
    private void a(File file) throws Throwable {
        ?? r4;
        ?? r5;
        ?? bufferedReader = "model :";
        Pattern patternCompile = Pattern.compile("\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}");
        BufferedWriter bufferedWriter = null;
         = 0;
         = 0;
         = 0;
        ?? r10 = 0;
        bufferedWriter = null;
        bufferedWriter = null;
        bufferedWriter = null;
        try {
            try {
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file)));
                try {
                    bufferedWriter2.write("model :" + Build.MODEL + "; os :" + Build.VERSION.INCREMENTAL + "; uid :" + com.xiaomi.push.service.bw.m835a() + "; lng :" + Locale.getDefault().toString() + "; sdk :48; andver :" + Build.VERSION.SDK_INT + "\n");
                    this.f230a = 0;
                    Iterator<File> it = this.f232a.iterator();
                    while (it.hasNext()) {
                        bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(it.next())));
                        try {
                            a(bufferedReader, bufferedWriter2, patternCompile);
                            bufferedReader.close();
                            r10 = bufferedReader;
                        } catch (FileNotFoundException e5) {
                            e = e5;
                            bufferedWriter = bufferedWriter2;
                            r5 = bufferedReader;
                            com.xiaomi.channel.commonutils.logger.b.c("LOG: filter error = " + e.getMessage());
                            bufferedReader = r5;
                            x.a(bufferedWriter);
                            x.a((Closeable) bufferedReader);
                            return;
                        } catch (IOException e8) {
                            e = e8;
                            bufferedWriter = bufferedWriter2;
                            r4 = bufferedReader;
                            com.xiaomi.channel.commonutils.logger.b.c("LOG: filter error = " + e.getMessage());
                            bufferedReader = r4;
                            x.a(bufferedWriter);
                            x.a((Closeable) bufferedReader);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            bufferedWriter = bufferedWriter2;
                            x.a(bufferedWriter);
                            x.a((Closeable) bufferedReader);
                            throw th;
                        }
                    }
                    bufferedWriter2.write(dc.a().c());
                    x.a(bufferedWriter2);
                    x.a((Closeable) r10);
                } catch (FileNotFoundException e10) {
                    e = e10;
                    bufferedReader = r10;
                } catch (IOException e11) {
                    e = e11;
                    bufferedReader = r10;
                } catch (Throwable th2) {
                    th = th2;
                    bufferedReader = r10;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (FileNotFoundException e12) {
            e = e12;
            r5 = 0;
        } catch (IOException e13) {
            e = e13;
            r4 = 0;
        } catch (Throwable th4) {
            th = th4;
            bufferedReader = 0;
        }
    }

    public File a(Context context, Date date, Date date2, File file) throws Throwable {
        File fileA;
        if ("com.xiaomi.xmsf".equalsIgnoreCase(context.getPackageName())) {
            fileA = ee.a(context);
            if (fileA == null) {
                return null;
            }
            m378a(new File(fileA, "xmsf.log.1"));
            m378a(new File(fileA, "xmsf.log"));
        } else {
            File file2 = new File(context.getFilesDir() + f31211a);
            if (!w.m878a(file2)) {
                return null;
            }
            m378a(new File(file2, "log0.txt"));
            m378a(new File(file2, "log1.txt"));
            fileA = file2;
        }
        if (!fileA.isDirectory()) {
            return null;
        }
        File file3 = new File(file, date.getTime() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + date2.getTime() + ".zip");
        if (file3.exists()) {
            return null;
        }
        a(date, date2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        File file4 = new File(file, "log.txt");
        a(file4);
        com.xiaomi.channel.commonutils.logger.b.c("LOG: filter cost = " + (System.currentTimeMillis() - jCurrentTimeMillis));
        if (!file4.exists()) {
            return null;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        x.a(file3, file4);
        com.xiaomi.channel.commonutils.logger.b.c("LOG: zip cost = " + (System.currentTimeMillis() - jCurrentTimeMillis2));
        file4.delete();
        if (file3.exists()) {
            return file3;
        }
        return null;
    }
}
