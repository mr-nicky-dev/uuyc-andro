package com.xiaomi.push.service;

import android.os.Process;
import android.text.TextUtils;
import com.xiaomi.push.da;
import com.xiaomi.push.ex;
import com.xiaomi.push.ga;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.net.Socket;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ap {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Pattern f919a = Pattern.compile("([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3})");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f32071a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ThreadPoolExecutor f918a = new ThreadPoolExecutor(1, 1, 20, TimeUnit.SECONDS, new LinkedBlockingQueue());

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            com.xiaomi.channel.commonutils.logger.b.m165a("ConnectivityTest: begin to connect to " + str);
            Socket socket = new Socket();
            socket.connect(da.m340a(str, 5222), 5000);
            socket.setTcpNoDelay(true);
            com.xiaomi.channel.commonutils.logger.b.m165a("ConnectivityTest: connect to " + str + " in " + (System.currentTimeMillis() - jCurrentTimeMillis));
            socket.close();
            return true;
        } catch (Throwable th) {
            StringBuilder sbK = c0.k("ConnectivityTest: could not connect to:", str, " exception: ");
            sbK.append(th.getClass().getSimpleName());
            sbK.append(" description: ");
            sbK.append(th.getMessage());
            com.xiaomi.channel.commonutils.logger.b.d(sbK.toString());
            return false;
        }
    }

    public static void a() {
        ex.a aVarM839a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if ((f918a.getActiveCount() <= 0 || jCurrentTimeMillis - f32071a >= 1800000) && ga.m506a().m511a() && (aVarM839a = bw.a().m839a()) != null && aVarM839a.e() > 0) {
            f32071a = jCurrentTimeMillis;
            a(aVarM839a.m392a(), true);
        }
    }

    public static void a(List<String> list, boolean z) {
        f918a.execute(new aq(list, z));
    }

    private static String a(String str) throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        try {
            bufferedReader = new BufferedReader(new FileReader(new File(str)));
            try {
                StringBuilder sb2 = new StringBuilder();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line != null) {
                        sb2.append("\n");
                        sb2.append(line);
                    } else {
                        String string = sb2.toString();
                        com.xiaomi.push.x.a(bufferedReader);
                        return string;
                    }
                }
            } catch (Exception unused) {
                com.xiaomi.push.x.a(bufferedReader);
                return null;
            } catch (Throwable th2) {
                th = th2;
                com.xiaomi.push.x.a(bufferedReader);
                throw th;
            }
        } catch (Exception unused2) {
            bufferedReader = null;
        } catch (Throwable th3) {
            bufferedReader = null;
            th = th3;
        }
    }

    public static void b() throws Throwable {
        String strA = a("/proc/self/net/tcp");
        if (!TextUtils.isEmpty(strA)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("dump tcp for uid = " + Process.myUid());
            com.xiaomi.channel.commonutils.logger.b.m165a(strA);
        }
        String strA2 = a("/proc/self/net/tcp6");
        if (TextUtils.isEmpty(strA2)) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("dump tcp6 for uid = " + Process.myUid());
        com.xiaomi.channel.commonutils.logger.b.m165a(strA2);
    }
}
