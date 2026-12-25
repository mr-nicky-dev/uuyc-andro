package A2;

import B.C0079d;
import Be.v;
import H2.r;
import O8.G;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.graphics.Point;
import android.os.Handler;
import android.os.Messenger;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AnimationUtils;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.leanback.widget.picker.DatePicker;
import androidx.lifecycle.C;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.alipay.sdk.app.PayResultActivity;
import com.google.android.material.textfield.TextInputLayout;
import com.netease.ntunisdk.okhttp3.Headers;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.proto.ActiveDisplay;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.logging.Level;
import org.json.JSONArray;
import p079f3.C1712p;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1180b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f1179a = i7;
        this.f1180b = obj;
    }

    private final void b() {
        JSONArray jSONArray;
        JSONArray jSONArray2;
        JSONArray jSONArray3;
        JSONArray jSONArray4;
        U7.b.l("TaskHandleOp [start] thread start");
        while (true) {
            try {
                I7.j jVar = (I7.j) ((ArrayBlockingQueue) ((C0079d) this.f1180b).f1842d).take();
                if (jVar == null) {
                    return;
                }
                String str = jVar.f7811a;
                U7.b.l("TaskHandleOp [start] object=" + str);
                if ("HttpCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).getClass();
                } else if ("HttpSuccessCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).getClass();
                } else if ("HttpFailCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7795o++;
                } else if ("HttpFailMap".equals(str)) {
                    int i7 = jVar.f7812b;
                    if (((I7.i) ((C0079d) this.f1180b).f1841c).f7797p.containsKey(Integer.valueOf(i7))) {
                        ((I7.i) ((C0079d) this.f1180b).f1841c).f7797p.put(Integer.valueOf(i7), Long.valueOf(((Long) ((I7.i) ((C0079d) this.f1180b).f1841c).f7797p.get(Integer.valueOf(i7))).longValue() + 1));
                    } else {
                        ((I7.i) ((C0079d) this.f1180b).f1841c).f7797p.put(Integer.valueOf(i7), 1L);
                    }
                } else if ("HttpFailFileNameMap".equals(str)) {
                    int i10 = jVar.f7812b;
                    Headers headers = jVar.f7813c;
                    String str2 = headers.get("host");
                    String strReplace = headers.get("range");
                    if (!TextUtils.isEmpty(strReplace) && strReplace.contains("bytes=")) {
                        strReplace = strReplace.replace("bytes=", "");
                    }
                    String string = jVar.f7814d;
                    U7.b.l("TaskHandleOp [start] headers=" + headers.toString());
                    U7.b.l("TaskHandleOp [start] host=" + str2 + ", range=" + strReplace + ", urlInfo=" + string);
                    if (!TextUtils.isEmpty(str2)) {
                        String strH = U7.b.h(string);
                        String strR = U7.b.r(string, str2);
                        U7.b.l("TaskHandleOp [start] ip=" + strH + ", range=" + strReplace + ", urlInfo=" + strR);
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(strR);
                        sb2.append("#");
                        sb2.append(strReplace);
                        sb2.append("#");
                        sb2.append(strH);
                        string = sb2.toString();
                    }
                    U7.b.l("TaskHandleOp [start] [mHttpFailFileNameMap] finalUrlInfo=" + string);
                    JSONArray jSONArray5 = ((I7.i) ((C0079d) this.f1180b).f1841c).f7799q.containsKey(Integer.valueOf(i10)) ? (JSONArray) ((I7.i) ((C0079d) this.f1180b).f1841c).f7799q.get(Integer.valueOf(i10)) : new JSONArray();
                    if (jSONArray5.length() < 10) {
                        jSONArray5.put(string);
                    }
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7799q.put(Integer.valueOf(i10), jSONArray5);
                } else if ("TaskFileEnterDownloadProcessCoreCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7773c++;
                } else if ("TaskFileEnterDownloadProcessCoreSuccessCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7775d++;
                } else if ("TaskFileEnterDownloadProcessCoreFailCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7777e++;
                } else if ("TaskFileEnterDownloadProcessCoreVerifySuccessCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7779f++;
                } else if ("TaskFileEnterDownloadProcessCoreVerifyFailCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7781g++;
                } else if ("TaskFileSuccessCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7783h++;
                } else if ("TaskFileFailCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).getClass();
                } else if ("TaskFileHasSuccessCount".equals(str)) {
                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7771b++;
                } else if (!"TaskFailCodeMap".equals(str)) {
                    if ("TaskFailCancelCodeCount".equals(str)) {
                        ((I7.i) ((C0079d) this.f1180b).f1841c).f7793n++;
                    } else if (!"TaskFailCodeCountMap".equals(str) && !"TaskFailFileInfoMap".equals(str)) {
                        if ("TaskFileEnterDownloadProcessCoreMergeFileCount".equals(str)) {
                            ((I7.i) ((C0079d) this.f1180b).f1841c).f7785i++;
                        } else if ("TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount".equals(str)) {
                            ((I7.i) ((C0079d) this.f1180b).f1841c).j++;
                        } else if ("TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount".equals(str)) {
                            ((I7.i) ((C0079d) this.f1180b).f1841c).k++;
                        } else if (!"TaskFileEnterDownloadProcessCoreMergeFileFailCount".equals(str)) {
                            if ("ChannelDownloadCostTimeMap".equals(str)) {
                                Headers headers2 = jVar.f7813c;
                                long j = jVar.f7815e;
                                String str3 = headers2.get("host");
                                if (((I7.i) ((C0079d) this.f1180b).f1841c).f7788k0.containsKey(str3)) {
                                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7788k0.put(str3, Long.valueOf(((Long) ((I7.i) ((C0079d) this.f1180b).f1841c).f7788k0.get(str3)).longValue() + j));
                                } else {
                                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7788k0.put(str3, Long.valueOf(j));
                                }
                            } else if ("TaskHasDownloadVerifySizes".equals(str)) {
                                I7.i iVar = (I7.i) ((C0079d) this.f1180b).f1841c;
                                iVar.getClass();
                                iVar.getClass();
                            } else if ("TaskCurTimeDownloadSizes".equals(str)) {
                                ((I7.i) ((C0079d) this.f1180b).f1841c).f7808w += jVar.f7816f;
                            } else if ("TaskDownloadFileVerifySizes".equals(str)) {
                                ((I7.i) ((C0079d) this.f1180b).f1841c).f7806u += jVar.f7816f;
                            } else if ("TaskDownloadMergeFileVerifySizes".equals(str)) {
                                ((I7.i) ((C0079d) this.f1180b).f1841c).f7807v += jVar.f7816f;
                            } else if ("ChannelDnsCostTimeMap".equals(str)) {
                                ((I7.i) ((C0079d) this.f1180b).f1841c).f7792m0.put(jVar.f7814d, Long.valueOf(jVar.f7815e));
                            } else {
                                int i11 = 0;
                                if ("ChannelDnsIpMap".equals(str)) {
                                    String str4 = jVar.f7814d;
                                    String str5 = jVar.f7817g;
                                    if (((I7.i) ((C0079d) this.f1180b).f1841c).f7794n0.containsKey(str4)) {
                                        jSONArray = (JSONArray) ((I7.i) ((C0079d) this.f1180b).f1841c).f7794n0.get(str4);
                                        while (true) {
                                            if (i11 >= jSONArray.length()) {
                                                jSONArray.put(str5);
                                                break;
                                            } else if (str5.equals(jSONArray.get(i11))) {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        }
                                    } else {
                                        jSONArray = new JSONArray();
                                        jSONArray.put(str5);
                                    }
                                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7794n0.put(str4, jSONArray);
                                } else if ("ChannelHttpdnsIpMap".equals(str)) {
                                    String str6 = jVar.f7814d;
                                    String str7 = jVar.f7817g;
                                    if (((I7.i) ((C0079d) this.f1180b).f1841c).f7798p0.containsKey(str6)) {
                                        jSONArray2 = (JSONArray) ((I7.i) ((C0079d) this.f1180b).f1841c).f7798p0.get(str6);
                                        while (true) {
                                            if (i11 >= jSONArray2.length()) {
                                                jSONArray2.put(str7);
                                                break;
                                            } else if (str7.equals(jSONArray2.get(i11))) {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        }
                                    } else {
                                        jSONArray2 = new JSONArray();
                                        jSONArray2.put(str7);
                                    }
                                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7798p0.put(str6, jSONArray2);
                                } else if ("ChannelSpeedMap".equals(str)) {
                                    long j10 = jVar.f7816f;
                                    long j11 = 1 + j10;
                                    if (j11 > 524288) {
                                        String str8 = jVar.f7814d;
                                        long j12 = jVar.f7815e;
                                        StringBuilder sb3 = new StringBuilder();
                                        sb3.append("TaskHandleOp [start] [ChannelSpeedMap] size=");
                                        sb3.append(j10);
                                        sb3.append(", time=");
                                        sb3.append(j12);
                                        sb3.append(", size/time=");
                                        double d9 = ((j11 * 1.0d) / 1024.0d) / ((j12 * 1.0d) / 1000.0d);
                                        sb3.append(d9);
                                        U7.b.l(sb3.toString());
                                        if (((I7.i) ((C0079d) this.f1180b).f1841c).f7801r.containsKey(str8)) {
                                            jSONArray3 = (JSONArray) ((I7.i) ((C0079d) this.f1180b).f1841c).f7801r.get(str8);
                                            jSONArray3.put(d9);
                                        } else {
                                            jSONArray3 = new JSONArray();
                                            jSONArray3.put(d9);
                                        }
                                        ((I7.i) ((C0079d) this.f1180b).f1841c).f7801r.put(str8, jSONArray3);
                                    }
                                } else if ("RemoveIpsMap".equals(str)) {
                                    String str9 = jVar.f7814d;
                                    String str10 = jVar.f7817g;
                                    if (((I7.i) ((C0079d) this.f1180b).f1841c).f7802r0.containsKey(str9)) {
                                        jSONArray4 = (JSONArray) ((I7.i) ((C0079d) this.f1180b).f1841c).f7802r0.get(str9);
                                        while (true) {
                                            if (i11 >= jSONArray4.length()) {
                                                jSONArray4.put(str10);
                                                break;
                                            } else if (str10.equals(jSONArray4.get(i11))) {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        }
                                    } else {
                                        jSONArray4 = new JSONArray();
                                        jSONArray4.put(str10);
                                    }
                                    ((I7.i) ((C0079d) this.f1180b).f1841c).f7802r0.put(str9, jSONArray4);
                                }
                            }
                        }
                    }
                }
            } catch (Exception e5) {
                U7.b.l("TaskHandleOp [start] Exception=" + e5.toString());
                e5.printStackTrace();
                return;
            }
        }
    }

    private final void c() {
        I7.c cVar;
        p253r8.b bVar = (p253r8.b) this.f1180b;
        while (true) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = (LinkedBlockingQueue) bVar.f44862b;
                if (linkedBlockingQueue == null || (cVar = (I7.c) linkedBlockingQueue.take()) == null) {
                    return;
                }
                U7.b.l("WoffsetProxy [start] param=" + cVar.toString());
                String str = cVar.f7703h;
                String str2 = cVar.f7710q;
                int i7 = cVar.f7715v;
                if (i7 != 0) {
                    U7.b.l("WoffsetProxy [start] 文件本身未成功下载，回调");
                    N7.b.c();
                    F5.b bVarA = N7.b.a();
                    long j = C0079d.L().M().f7803s;
                    N7.b.c().b();
                    bVarA.e(i7, cVar.c(), str, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
                } else if (p253r8.b.v(cVar.f7709p, str, str2)) {
                    U7.b.l("WoffsetProxy [start] 写入到已有文件成功，回调");
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.f7701f + "\" Filepath=\"" + cVar.f7703h + "\" Range=[" + cVar.f7707n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7708o + "] Bytes=" + cVar.j + " Cost=" + (System.currentTimeMillis() - cVar.f7713t));
                    N7.b.c();
                    F5.b bVarA2 = N7.b.a();
                    long j10 = C0079d.L().M().f7803s;
                    N7.b.c().b();
                    bVarA2.e(0, cVar.c(), str, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
                } else {
                    U7.b.l("WoffsetProxy [start] 写入到已有文件失败，回调 ");
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.f7701f + "\" Filepath=\"" + cVar.f7703h + "\" Range=[" + cVar.f7707n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7708o + "] Bytes=" + cVar.j + " Cost=" + (System.currentTimeMillis() - cVar.f7713t));
                    N7.b.c();
                    F5.b bVarA3 = N7.b.a();
                    long j11 = C0079d.L().M().f7803s;
                    N7.b.c().b();
                    bVarA3.e(4, cVar.c(), str, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
                }
            } catch (InterruptedException e5) {
                U7.b.l("OtherProxy [start] InterruptedException=" + e5.toString());
                return;
            }
        }
    }

    private final void d() {
        Set setA;
        ReentrantReadWriteLock.ReadLock lock = ((p094g3.j) this.f1180b).f36313a.f20816h.readLock();
        Qe.k.d(lock, "readWriteLock.readLock()");
        lock.lock();
        try {
            try {
                if (!((p094g3.j) this.f1180b).a()) {
                    lock.unlock();
                    return;
                }
                if (!((p094g3.j) this.f1180b).f36318f.compareAndSet(true, false)) {
                    lock.unlock();
                    return;
                }
                if (((p094g3.j) this.f1180b).f36313a.h().H().T()) {
                    lock.unlock();
                    return;
                }
                p194n3.a aVarH = ((p094g3.j) this.f1180b).f36313a.h().H();
                aVarH.C();
                try {
                    setA = a();
                    aVarH.B();
                    aVarH.M();
                    lock.unlock();
                    if (setA.isEmpty()) {
                        return;
                    }
                    p094g3.j jVar = (p094g3.j) this.f1180b;
                    synchronized (jVar.j) {
                        Iterator it = jVar.j.iterator();
                        while (true) {
                            p216p.b bVar = (p216p.b) it;
                            if (bVar.hasNext()) {
                                ((p094g3.i) ((Map.Entry) bVar.next()).getValue()).a(setA);
                            }
                        }
                    }
                } catch (Throwable th) {
                    aVarH.M();
                    throw th;
                }
            } catch (SQLiteException e5) {
                Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e5);
                setA = v.f2606a;
            } catch (IllegalStateException e8) {
                Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e8);
                setA = v.f2606a;
            }
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    public Ce.l a() throws IOException {
        p094g3.j jVar = (p094g3.j) this.f1180b;
        Ce.l lVar = new Ce.l();
        Cursor cursorM = jVar.f36313a.m(new r("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", 1));
        while (cursorM.moveToNext()) {
            try {
                lVar.add(Integer.valueOf(cursorM.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.d(cursorM, th);
                    throw th2;
                }
            }
        }
        cursorM.close();
        Ce.l lVarN = p179m5.b.n(lVar);
        if (lVarN.f3839a.isEmpty()) {
            return lVarN;
        }
        if (((p094g3.j) this.f1180b).f36320h == null) {
            throw new IllegalStateException("Required value was null.");
        }
        p194n3.g gVar = ((p094g3.j) this.f1180b).f36320h;
        if (gVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        gVar.t();
        return lVarN;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x003a A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (r1 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        r4.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0052, code lost:
    
        androidx.leanback.widget.AbstractC1210f0.q("SequentialExecutor", "Exception while executing runnable " + r4, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void e() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.f1180b     // Catch: java.lang.Throwable -> L4f
            F.i r2 = (F.i) r2     // Catch: java.lang.Throwable -> L4f
            java.util.ArrayDeque r2 = r2.f5993a     // Catch: java.lang.Throwable -> L4f
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L4f
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.f1180b     // Catch: java.lang.Throwable -> L20
            F.i r0 = (F.i) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.f5996d     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L44
        L18:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
            goto L44
        L20:
            r0 = move-exception
            goto L69
        L22:
            long r6 = r0.f5997e     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.f5997e = r6     // Catch: java.lang.Throwable -> L20
            r0.f5996d = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.f1180b     // Catch: java.lang.Throwable -> L20
            F.i r4 = (F.i) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.f5993a     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L45
            java.lang.Object r0 = r10.f1180b     // Catch: java.lang.Throwable -> L20
            F.i r0 = (F.i) r0     // Catch: java.lang.Throwable -> L20
            r0.f5996d = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L44
            goto L18
        L44:
            return
        L45:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L4f
            r1 = r1 | r2
            r4.run()     // Catch: java.lang.Throwable -> L4f java.lang.RuntimeException -> L51
            goto L2
        L4f:
            r0 = move-exception
            goto L6b
        L51:
            r2 = move-exception
            java.lang.String r3 = "SequentialExecutor"
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L4f
            r5.<init>()     // Catch: java.lang.Throwable -> L4f
            java.lang.String r6 = "Exception while executing runnable "
            r5.append(r6)     // Catch: java.lang.Throwable -> L4f
            r5.append(r4)     // Catch: java.lang.Throwable -> L4f
            java.lang.String r4 = r5.toString()     // Catch: java.lang.Throwable -> L4f
            androidx.leanback.widget.AbstractC1210f0.q(r3, r4, r2)     // Catch: java.lang.Throwable -> L4f
            goto L2
        L69:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r0     // Catch: java.lang.Throwable -> L4f
        L6b:
            if (r1 == 0) goto L74
            java.lang.Thread r1 = java.lang.Thread.currentThread()
            r1.interrupt()
        L74:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A2.b.e():void");
    }

    /* JADX WARN: Code duplicated, block: B:90:0x01da  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f9  */
    @Override // java.lang.Runnable
    public final void run() {
        Lf.a aVarC;
        long jNanoTime;
        StringBuilder sb2;
        boolean z;
        boolean z2;
        Object obj;
        switch (this.f1179a) {
            case 0:
                e eVar = (e) this.f1180b;
                View view = eVar.f1184c;
                a aVar = eVar.f1182a;
                if (eVar.f1194o) {
                    if (eVar.f1192m) {
                        eVar.f1192m = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        aVar.f1174e = jCurrentAnimationTimeMillis;
                        aVar.f1176g = -1L;
                        aVar.f1175f = jCurrentAnimationTimeMillis;
                        aVar.f1177h = 0.5f;
                    }
                    if ((aVar.f1176g > 0 && AnimationUtils.currentAnimationTimeMillis() > aVar.f1176g + ((long) aVar.f1178i)) || !eVar.e()) {
                        eVar.f1194o = false;
                        return;
                    }
                    if (eVar.f1193n) {
                        eVar.f1193n = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        view.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (aVar.f1175f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = aVar.a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - aVar.f1175f;
                    aVar.f1175f = jCurrentAnimationTimeMillis2;
                    eVar.f1196q.scrollListBy((int) (j * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * aVar.f1173d));
                    WeakHashMap weakHashMap = O.f47660a;
                    view.postOnAnimation(this);
                    return;
                }
                return;
            case 1:
                ((Activity) this.f1180b).finish();
                return;
            case 2:
                ((E2.e) this.f1180b).r(0);
                return;
            case 3:
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f1180b;
                MuMuSettings muMuSettings = muMuSettingsFragment.f28567s;
                MuMuSettingsRange muMuSettingsRange = muMuSettingsFragment.f28565q;
                if (muMuSettings == null || muMuSettingsRange == null) {
                    return;
                }
                muMuSettingsFragment.z(muMuSettingsRange, muMuSettings);
                return;
            case 4:
                U3.m mVar = (U3.m) this.f1180b;
                if (((F.c) mVar.f13762d).f5979a.getAndSet(null) != null) {
                    ((Handler) mVar.f13760b).removeCallbacks((F.c) mVar.f13762d);
                    return;
                }
                return;
            case 5:
                ((Runnable) this.f1180b).run();
                return;
            case 6:
                try {
                    e();
                    return;
                } catch (Error e5) {
                    synchronized (((F.i) this.f1180b).f5993a) {
                        ((F.i) this.f1180b).f5996d = 1;
                        throw e5;
                    }
                }
            case 7:
                ((com.alipay.sdk.m.y.d) this.f1180b).f22280a.finish();
                return;
            case 8:
                ((View) this.f1180b).setEnabled(true);
                return;
            case 9:
                ((V6.a) this.f1180b).cancel(true);
                return;
            case 10:
                G.m mVar2 = (G.m) this.f1180b;
                mVar2.f6735b = null;
                mVar2.f6734a = null;
                return;
            case 11:
                b();
                return;
            case 12:
                break;
            case 13:
                StringBuilder sb3 = new StringBuilder("ReporetCore [startStorageLoop] mOpen=");
                p296u8.b bVar = (p296u8.b) this.f1180b;
                sb3.append(bVar.f47162a);
                U7.b.l(sb3.toString());
                while (bVar.f47162a) {
                    try {
                        R.d dVarG = R.d.g();
                        if (p224p8.d.f43515b == null) {
                            p224p8.d.f43515b = new p224p8.d();
                        }
                        p224p8.d.f43515b.getClass();
                        String strT = p224p8.d.t(false);
                        ArrayBlockingQueue arrayBlockingQueue = (ArrayBlockingQueue) dVarG.f12365c;
                        if (arrayBlockingQueue != null) {
                            arrayBlockingQueue.add(strT);
                        }
                        Thread.sleep(2000L);
                    } catch (InterruptedException e8) {
                        U7.b.t("ReporetCore [startStorageLoop] InterruptedException=" + e8);
                    } catch (Exception e10) {
                        U7.b.t("ReporetCore [startStorageLoop] Exception=" + e10);
                    }
                }
                return;
            case 14:
                R.d dVar = (R.d) this.f1180b;
                U7.b.l("ReportFile [init] Thread start");
                while (true) {
                    try {
                        try {
                            try {
                                try {
                                    String str = (String) ((ArrayBlockingQueue) dVar.f12365c).take();
                                    if (str.equals("finish_over")) {
                                        U7.b.l("ReportFile [init] 日志文件落地 break");
                                        sb2 = new StringBuilder("ReportFile [init] 日志文件落地完成, file size = ");
                                        sb2.append(((File) dVar.f12366d).length());
                                        U7.b.l(sb2.toString());
                                        N6.f fVar = (N6.f) dVar.f12368f;
                                        String absolutePath = ((File) dVar.f12366d).getAbsolutePath();
                                        fVar.getClass();
                                        N6.f.b(absolutePath);
                                        return;
                                    }
                                    try {
                                        File absoluteFile = ((File) dVar.f12366d).getAbsoluteFile();
                                        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(Y4.b.q(new FileOutputStream(absoluteFile), absoluteFile), Base64Coder.CHARSET_UTF8), 1024);
                                        dVar.f12367e = bufferedWriter;
                                        bufferedWriter.write(str);
                                    } catch (FileNotFoundException e11) {
                                        U7.b.l("ReportFile [init] 日志文件落地 FileNotFoundException = " + e11);
                                    } catch (IOException e12) {
                                        U7.b.l("ReportFile [init] 日志文件落地 IOException = " + e12);
                                    } catch (Exception e13) {
                                        U7.b.l("ReportFile [init] 日志文件落地 Exception = " + e13);
                                    }
                                    ((BufferedWriter) dVar.f12367e).flush();
                                    ((BufferedWriter) dVar.f12367e).close();
                                } catch (Throwable th) {
                                    U7.b.l("ReportFile [init] 日志文件落地完成, file size = " + ((File) dVar.f12366d).length());
                                    N6.f fVar2 = (N6.f) dVar.f12368f;
                                    String absolutePath2 = ((File) dVar.f12366d).getAbsolutePath();
                                    fVar2.getClass();
                                    N6.f.b(absolutePath2);
                                    throw th;
                                }
                            } catch (InterruptedException e14) {
                                U7.b.l("ReportFile [init] InterruptedException = " + e14.toString());
                                e14.printStackTrace();
                                sb2 = new StringBuilder("ReportFile [init] 日志文件落地完成, file size = ");
                            }
                        } catch (IOException e15) {
                            U7.b.l("ReportFile [init] IOException = " + e15.toString());
                            e15.printStackTrace();
                            sb2 = new StringBuilder("ReportFile [init] 日志文件落地完成, file size = ");
                        }
                    } catch (Exception e16) {
                        U7.b.l("ReportFile [init] Exception = " + e16.toString());
                        e16.printStackTrace();
                        sb2 = new StringBuilder("ReportFile [init] 日志文件落地完成, file size = ");
                    }
                }
                break;
            case 15:
                DatePicker datePicker = (DatePicker) this.f1180b;
                int[] iArr = {datePicker.f20287u, datePicker.f20286t, datePicker.f20288v};
                boolean z10 = true;
                boolean z11 = true;
                for (int i7 = 2; i7 >= 0; i7--) {
                    int i10 = iArr[i7];
                    if (i10 >= 0) {
                        int i11 = DatePicker.f20279C[i7];
                        ArrayList arrayList = datePicker.f20294c;
                        S2.d dVar2 = arrayList == null ? null : (S2.d) arrayList.get(i10);
                        if (z10) {
                            int i12 = datePicker.f20291y.get(i11);
                            if (i12 != dVar2.f12703b) {
                                dVar2.f12703b = i12;
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            int actualMinimum = datePicker.f20280A.getActualMinimum(i11);
                            if (actualMinimum != dVar2.f12703b) {
                                dVar2.f12703b = actualMinimum;
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (z11) {
                            int i13 = datePicker.z.get(i11);
                            if (i13 != dVar2.f12704c) {
                                dVar2.f12704c = i13;
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        } else {
                            int actualMaximum = datePicker.f20280A.getActualMaximum(i11);
                            if (actualMaximum != dVar2.f12704c) {
                                dVar2.f12704c = actualMaximum;
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        }
                        boolean z12 = z | z2;
                        z10 &= datePicker.f20280A.get(i11) == datePicker.f20291y.get(i11);
                        z11 &= datePicker.f20280A.get(i11) == datePicker.z.get(i11);
                        if (z12) {
                            datePicker.b(iArr[i7], dVar2);
                        }
                        datePicker.c(iArr[i7], datePicker.f20280A.get(i11));
                    }
                }
                return;
            case 16:
                E0.k kVar = (E0.k) this.f1180b;
                while (true) {
                    try {
                        try {
                            String str2 = (String) ((ArrayBlockingQueue) kVar.f4902c).take();
                            if (str2.equals("finish")) {
                                ((BufferedWriter) kVar.f4904e).close();
                                return;
                            } else {
                                try {
                                    ((BufferedWriter) kVar.f4904e).write(str2);
                                } catch (IOException e17) {
                                    e17.printStackTrace();
                                }
                            }
                        } catch (IOException e18) {
                            e18.printStackTrace();
                            return;
                        }
                    } catch (InterruptedException e19) {
                        e19.printStackTrace();
                        return;
                    }
                }
                break;
            case 17:
                ((PayResultActivity) this.f1180b).finish();
                return;
            case 18:
                ((TextInputLayout) this.f1180b).f23364d.requestLayout();
                return;
            case 19:
                T9.d dVar3 = (T9.d) this.f1180b;
                G g10 = dVar3.f13598u;
                int width = g10.f10382e.getWidth();
                int height = g10.f10382e.getHeight();
                MuMuEmulator muMuEmulator = dVar3.f13593A;
                if (muMuEmulator != null) {
                    int i14 = muMuEmulator.f28216b;
                    p284tb.a.a("load snap shot of emulator " + i14 + ", isRunning " + muMuEmulator.b());
                    if (muMuEmulator.b()) {
                        ActiveDisplay activeDisplay = dVar3.f13594B;
                        Point point = dVar3.f13596D;
                        if (activeDisplay != null) {
                            double d9 = ((double) activeDisplay.f28718e) / ((double) activeDisplay.f28719f);
                            float f10 = activeDisplay.f28720g;
                            if (f10 == 90.0f || f10 == 270.0f) {
                                d9 = 1.0d / d9;
                            }
                            int iMin = Math.min(width, (int) (((double) height) * d9));
                            int iMin2 = Math.min(height, (int) (((double) width) / d9));
                            double d10 = 76800.0d / ((double) (iMin * iMin2));
                            point.x = (int) Math.floor(Math.sqrt(d10) * ((double) iMin));
                            point.y = (int) Math.floor(Math.sqrt(d10) * ((double) iMin2));
                        }
                        dVar3.z.c(Integer.valueOf(i14), Integer.valueOf(point.x), Integer.valueOf(point.y));
                    }
                }
                g10.f10378a.postDelayed(dVar3.f13597E, 1000L);
                return;
            case 20:
                c();
                return;
            case 21:
                synchronized (((C) this.f1180b).f20398a) {
                    obj = ((C) this.f1180b).f20403f;
                    ((C) this.f1180b).f20403f = C.k;
                    break;
                }
                ((C) this.f1180b).j(obj);
                return;
            case 22:
                androidx.media.a aVar2 = (androidx.media.a) this.f1180b;
                aVar2.f20519d.f20514b.remove(((Messenger) aVar2.f20517b.f7674b).getBinder());
                return;
            case 23:
                try {
                    p281t8.a.g((p281t8.a) this.f1180b);
                    return;
                } catch (Exception e20) {
                    androidx.leanback.transition.e.m(e20);
                    return;
                }
            case 24:
                ((MotionLayout) this.f1180b).f19237F.a();
                return;
            case 25:
                ((p073ee.j) this.f1180b).i(0);
                return;
            case 26:
                C1712p c1712p = (C1712p) this.f1180b;
                ValueAnimator valueAnimator = c1712p.z;
                int i15 = c1712p.f34480A;
                if (i15 == 1) {
                    valueAnimator.cancel();
                } else if (i15 != 2) {
                    return;
                }
                c1712p.f34480A = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500);
                valueAnimator.start();
                return;
            case 27:
                ((StaggeredGridLayoutManager) this.f1180b).T0();
                return;
            case 28:
                d();
                return;
            default:
                ((io.sentry.android.replay.capture.b) this.f1180b).invoke();
                return;
        }
        while (true) {
            Lf.d dVar4 = (Lf.d) this.f1180b;
            synchronized (dVar4) {
                aVarC = dVar4.c();
            }
            if (aVarC == null) {
                return;
            }
            Lf.c cVar = aVarC.f9239c;
            Qe.k.b(cVar);
            Lf.d dVar5 = (Lf.d) this.f1180b;
            boolean zIsLoggable = Lf.d.f9250i.isLoggable(Level.FINE);
            if (zIsLoggable) {
                jNanoTime = System.nanoTime();
                p179m5.b.i(aVarC, cVar, "starting");
            } else {
                jNanoTime = -1;
            }
            try {
                Lf.d.a(dVar5, aVarC);
                if (zIsLoggable) {
                    p179m5.b.i(aVarC, cVar, "finished run in ".concat(p179m5.b.v(System.nanoTime() - jNanoTime)));
                }
            } catch (Throwable th2) {
                try {
                    ((ThreadPoolExecutor) dVar5.f9251a.f21168b).execute(this);
                    throw th2;
                } catch (Throwable th3) {
                    if (zIsLoggable) {
                        p179m5.b.i(aVarC, cVar, "failed a run in ".concat(p179m5.b.v(System.nanoTime() - jNanoTime)));
                    }
                    throw th3;
                }
            }
        }
    }
}
