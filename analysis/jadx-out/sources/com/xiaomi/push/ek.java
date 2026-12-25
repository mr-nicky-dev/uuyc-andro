package com.xiaomi.push;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Process;
import android.util.Log;
import android.util.Pair;
import com.xiaomi.channel.commonutils.logger.LoggerInterface;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ek implements LoggerInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile ek f31225a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f252a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Handler f253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f31226b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final SimpleDateFormat f250a = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss aaa");

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static String f249a = "/MiPushLog";

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static List<Pair<String, Throwable>> f251a = Collections.synchronizedList(new ArrayList());

    private ek(Context context) {
        this.f252a = context;
        if (context.getApplicationContext() != null) {
            this.f252a = context.getApplicationContext();
        }
        this.f31226b = this.f252a.getPackageName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + Process.myPid();
        HandlerThread handlerThread = new HandlerThread("Log2FileHandlerThread");
        handlerThread.start();
        this.f253a = new Handler(handlerThread.getLooper());
    }

    @Override // com.xiaomi.channel.commonutils.logger.LoggerInterface
    public final void log(String str) {
        log(str, null);
    }

    @Override // com.xiaomi.channel.commonutils.logger.LoggerInterface
    public final void setTag(String str) {
        this.f31226b = str;
    }

    @Override // com.xiaomi.channel.commonutils.logger.LoggerInterface
    public final void log(String str, Throwable th) {
        this.f253a.post(new el(this, str, th));
    }

    public static ek a(Context context) {
        if (f31225a == null) {
            synchronized (ek.class) {
                try {
                    if (f31225a == null) {
                        f31225a = new ek(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31225a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m384a() throws Throwable {
        FileLock fileLockLock;
        RandomAccessFile randomAccessFile;
        BufferedWriter bufferedWriter = null;
        try {
            File file = new File(this.f252a.getFilesDir(), f249a);
            if (!w.m878a(file)) {
                Log.w(this.f31226b, "Cannot wirte internal file: " + file);
                return;
            }
            if ((!file.exists() || !file.isDirectory()) && !file.mkdirs()) {
                Log.w(this.f31226b, "Create mipushlog directory fail.");
                return;
            }
            File file2 = new File(file, "log.lock");
            if (!file2.exists() || file2.isDirectory()) {
                file2.createNewFile();
            }
            randomAccessFile = new RandomAccessFile(file2, "rw");
            try {
                fileLockLock = randomAccessFile.getChannel().lock();
                try {
                    try {
                        BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(new File(file, "log1.txt"), true)));
                        while (!f251a.isEmpty()) {
                            try {
                                Pair<String, Throwable> pairRemove = f251a.remove(0);
                                String str = (String) pairRemove.first;
                                if (pairRemove.second != null) {
                                    str = (str + "\n") + Log.getStackTraceString((Throwable) pairRemove.second);
                                }
                                bufferedWriter2.write(str + "\n");
                            } catch (Exception e5) {
                                e = e5;
                                bufferedWriter = bufferedWriter2;
                                Log.e(this.f31226b, "", e);
                                if (bufferedWriter != null) {
                                    try {
                                        bufferedWriter.close();
                                    } catch (IOException e8) {
                                        Log.e(this.f31226b, "", e8);
                                    }
                                }
                                if (fileLockLock != null && fileLockLock.isValid()) {
                                    try {
                                        fileLockLock.release();
                                    } catch (IOException e10) {
                                        Log.e(this.f31226b, "", e10);
                                    }
                                }
                                if (randomAccessFile == null) {
                                    return;
                                }
                            } catch (Throwable th) {
                                th = th;
                                bufferedWriter = bufferedWriter2;
                                if (bufferedWriter != null) {
                                    try {
                                        bufferedWriter.close();
                                    } catch (IOException e11) {
                                        Log.e(this.f31226b, "", e11);
                                    }
                                }
                                if (fileLockLock != null && fileLockLock.isValid()) {
                                    try {
                                        fileLockLock.release();
                                    } catch (IOException e12) {
                                        Log.e(this.f31226b, "", e12);
                                    }
                                }
                                if (randomAccessFile != null) {
                                    try {
                                        randomAccessFile.close();
                                        throw th;
                                    } catch (IOException e13) {
                                        Log.e(this.f31226b, "", e13);
                                        throw th;
                                    }
                                }
                                throw th;
                            }
                        }
                        bufferedWriter2.flush();
                        bufferedWriter2.close();
                        File file3 = new File(file, "log1.txt");
                        if (file3.length() >= Config.DEFAULT_MAX_FILE_LENGTH) {
                            File file4 = new File(file, "log0.txt");
                            if (file4.exists() && file4.isFile()) {
                                file4.delete();
                            }
                            file3.renameTo(file4);
                        }
                        if (fileLockLock != null && fileLockLock.isValid()) {
                            try {
                                fileLockLock.release();
                            } catch (IOException e14) {
                                Log.e(this.f31226b, "", e14);
                            }
                        }
                    } catch (Exception e15) {
                        e = e15;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Exception e16) {
                e = e16;
                fileLockLock = null;
            } catch (Throwable th3) {
                th = th3;
                fileLockLock = null;
            }
            try {
                randomAccessFile.close();
            } catch (IOException e17) {
                Log.e(this.f31226b, "", e17);
            }
        } catch (Exception e18) {
            e = e18;
            fileLockLock = null;
            randomAccessFile = null;
        } catch (Throwable th4) {
            th = th4;
            fileLockLock = null;
            randomAccessFile = null;
        }
    }
}
