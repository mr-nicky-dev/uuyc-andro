package A2;

import B.C0110d;
import M3.w;
import O8.G;
import U3.r;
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
import p077f3.C1901p;
import p306v2.Q;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1181b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f1180a = i10;
        this.f1181b = obj;
    }

    private final void b() {
        JSONArray jSONArray;
        JSONArray jSONArray2;
        JSONArray jSONArray3;
        JSONArray jSONArray4;
        U7.b.l("TaskHandleOp [start] thread start");
        while (true) {
            try {
                I7.j jVar = (I7.j) ((ArrayBlockingQueue) ((C0110d) this.f1181b).f1796d).take();
                if (jVar == null) {
                    return;
                }
                String str = jVar.f7578a;
                U7.b.l("TaskHandleOp [start] object=" + str);
                if ("HttpCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).getClass();
                } else if ("HttpSuccessCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).getClass();
                } else if ("HttpFailCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7562o++;
                } else if ("HttpFailMap".equals(str)) {
                    int i10 = jVar.f7579b;
                    if (((I7.i) ((C0110d) this.f1181b).f1795c).f7564p.containsKey(Integer.valueOf(i10))) {
                        ((I7.i) ((C0110d) this.f1181b).f1795c).f7564p.put(Integer.valueOf(i10), Long.valueOf(((Long) ((I7.i) ((C0110d) this.f1181b).f1795c).f7564p.get(Integer.valueOf(i10))).longValue() + 1));
                    } else {
                        ((I7.i) ((C0110d) this.f1181b).f1795c).f7564p.put(Integer.valueOf(i10), 1L);
                    }
                } else if ("HttpFailFileNameMap".equals(str)) {
                    int i11 = jVar.f7579b;
                    Headers headers = jVar.f7580c;
                    String str2 = headers.get("host");
                    String strReplace = headers.get("range");
                    if (!TextUtils.isEmpty(strReplace) && strReplace.contains("bytes=")) {
                        strReplace = strReplace.replace("bytes=", "");
                    }
                    String string = jVar.f7581d;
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
                    JSONArray jSONArray5 = ((I7.i) ((C0110d) this.f1181b).f1795c).f7566q.containsKey(Integer.valueOf(i11)) ? (JSONArray) ((I7.i) ((C0110d) this.f1181b).f1795c).f7566q.get(Integer.valueOf(i11)) : new JSONArray();
                    if (jSONArray5.length() < 10) {
                        jSONArray5.put(string);
                    }
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7566q.put(Integer.valueOf(i11), jSONArray5);
                } else if ("TaskFileEnterDownloadProcessCoreCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7540c++;
                } else if ("TaskFileEnterDownloadProcessCoreSuccessCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7542d++;
                } else if ("TaskFileEnterDownloadProcessCoreFailCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7544e++;
                } else if ("TaskFileEnterDownloadProcessCoreVerifySuccessCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7546f++;
                } else if ("TaskFileEnterDownloadProcessCoreVerifyFailCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7548g++;
                } else if ("TaskFileSuccessCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7550h++;
                } else if ("TaskFileFailCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).getClass();
                } else if ("TaskFileHasSuccessCount".equals(str)) {
                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7538b++;
                } else if (!"TaskFailCodeMap".equals(str)) {
                    if ("TaskFailCancelCodeCount".equals(str)) {
                        ((I7.i) ((C0110d) this.f1181b).f1795c).f7560n++;
                    } else if (!"TaskFailCodeCountMap".equals(str) && !"TaskFailFileInfoMap".equals(str)) {
                        if ("TaskFileEnterDownloadProcessCoreMergeFileCount".equals(str)) {
                            ((I7.i) ((C0110d) this.f1181b).f1795c).f7552i++;
                        } else if ("TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount".equals(str)) {
                            ((I7.i) ((C0110d) this.f1181b).f1795c).j++;
                        } else if ("TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount".equals(str)) {
                            ((I7.i) ((C0110d) this.f1181b).f1795c).k++;
                        } else if (!"TaskFileEnterDownloadProcessCoreMergeFileFailCount".equals(str)) {
                            if ("ChannelDownloadCostTimeMap".equals(str)) {
                                Headers headers2 = jVar.f7580c;
                                long j = jVar.f7582e;
                                String str3 = headers2.get("host");
                                if (((I7.i) ((C0110d) this.f1181b).f1795c).f7555k0.containsKey(str3)) {
                                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7555k0.put(str3, Long.valueOf(((Long) ((I7.i) ((C0110d) this.f1181b).f1795c).f7555k0.get(str3)).longValue() + j));
                                } else {
                                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7555k0.put(str3, Long.valueOf(j));
                                }
                            } else if ("TaskHasDownloadVerifySizes".equals(str)) {
                                I7.i iVar = (I7.i) ((C0110d) this.f1181b).f1795c;
                                iVar.getClass();
                                iVar.getClass();
                            } else if ("TaskCurTimeDownloadSizes".equals(str)) {
                                ((I7.i) ((C0110d) this.f1181b).f1795c).f7575w += jVar.f7583f;
                            } else if ("TaskDownloadFileVerifySizes".equals(str)) {
                                ((I7.i) ((C0110d) this.f1181b).f1795c).f7573u += jVar.f7583f;
                            } else if ("TaskDownloadMergeFileVerifySizes".equals(str)) {
                                ((I7.i) ((C0110d) this.f1181b).f1795c).f7574v += jVar.f7583f;
                            } else if ("ChannelDnsCostTimeMap".equals(str)) {
                                ((I7.i) ((C0110d) this.f1181b).f1795c).f7559m0.put(jVar.f7581d, Long.valueOf(jVar.f7582e));
                            } else {
                                int i12 = 0;
                                if ("ChannelDnsIpMap".equals(str)) {
                                    String str4 = jVar.f7581d;
                                    String str5 = jVar.f7584g;
                                    if (((I7.i) ((C0110d) this.f1181b).f1795c).f7561n0.containsKey(str4)) {
                                        jSONArray = (JSONArray) ((I7.i) ((C0110d) this.f1181b).f1795c).f7561n0.get(str4);
                                        while (true) {
                                            if (i12 >= jSONArray.length()) {
                                                jSONArray.put(str5);
                                                break;
                                            } else if (str5.equals(jSONArray.get(i12))) {
                                                break;
                                            } else {
                                                i12++;
                                            }
                                        }
                                    } else {
                                        jSONArray = new JSONArray();
                                        jSONArray.put(str5);
                                    }
                                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7561n0.put(str4, jSONArray);
                                } else if ("ChannelHttpdnsIpMap".equals(str)) {
                                    String str6 = jVar.f7581d;
                                    String str7 = jVar.f7584g;
                                    if (((I7.i) ((C0110d) this.f1181b).f1795c).f7565p0.containsKey(str6)) {
                                        jSONArray2 = (JSONArray) ((I7.i) ((C0110d) this.f1181b).f1795c).f7565p0.get(str6);
                                        while (true) {
                                            if (i12 >= jSONArray2.length()) {
                                                jSONArray2.put(str7);
                                                break;
                                            } else if (str7.equals(jSONArray2.get(i12))) {
                                                break;
                                            } else {
                                                i12++;
                                            }
                                        }
                                    } else {
                                        jSONArray2 = new JSONArray();
                                        jSONArray2.put(str7);
                                    }
                                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7565p0.put(str6, jSONArray2);
                                } else if ("ChannelSpeedMap".equals(str)) {
                                    long j10 = jVar.f7583f;
                                    long j11 = 1 + j10;
                                    if (j11 > 524288) {
                                        String str8 = jVar.f7581d;
                                        long j12 = jVar.f7582e;
                                        StringBuilder sb3 = new StringBuilder();
                                        sb3.append("TaskHandleOp [start] [ChannelSpeedMap] size=");
                                        sb3.append(j10);
                                        sb3.append(", time=");
                                        sb3.append(j12);
                                        sb3.append(", size/time=");
                                        double d9 = ((j11 * 1.0d) / 1024.0d) / ((j12 * 1.0d) / 1000.0d);
                                        sb3.append(d9);
                                        U7.b.l(sb3.toString());
                                        if (((I7.i) ((C0110d) this.f1181b).f1795c).f7568r.containsKey(str8)) {
                                            jSONArray3 = (JSONArray) ((I7.i) ((C0110d) this.f1181b).f1795c).f7568r.get(str8);
                                            jSONArray3.put(d9);
                                        } else {
                                            jSONArray3 = new JSONArray();
                                            jSONArray3.put(d9);
                                        }
                                        ((I7.i) ((C0110d) this.f1181b).f1795c).f7568r.put(str8, jSONArray3);
                                    }
                                } else if ("RemoveIpsMap".equals(str)) {
                                    String str9 = jVar.f7581d;
                                    String str10 = jVar.f7584g;
                                    if (((I7.i) ((C0110d) this.f1181b).f1795c).f7569r0.containsKey(str9)) {
                                        jSONArray4 = (JSONArray) ((I7.i) ((C0110d) this.f1181b).f1795c).f7569r0.get(str9);
                                        while (true) {
                                            if (i12 >= jSONArray4.length()) {
                                                jSONArray4.put(str10);
                                                break;
                                            } else if (str10.equals(jSONArray4.get(i12))) {
                                                break;
                                            } else {
                                                i12++;
                                            }
                                        }
                                    } else {
                                        jSONArray4 = new JSONArray();
                                        jSONArray4.put(str10);
                                    }
                                    ((I7.i) ((C0110d) this.f1181b).f1795c).f7569r0.put(str9, jSONArray4);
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
        p254r8.c cVar2 = (p254r8.c) this.f1181b;
        while (true) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = (LinkedBlockingQueue) cVar2.f44609b;
                if (linkedBlockingQueue == null || (cVar = (I7.c) linkedBlockingQueue.take()) == null) {
                    return;
                }
                U7.b.l("WoffsetProxy [start] param=" + cVar.toString());
                String str = cVar.f7470h;
                String str2 = cVar.f7477q;
                int i10 = cVar.f7482v;
                if (i10 != 0) {
                    U7.b.l("WoffsetProxy [start] 文件本身未成功下载，回调");
                    N7.b.c();
                    F5.b bVarA = N7.b.a();
                    long j = C0110d.L().M().f7570s;
                    N7.b.c().b();
                    bVarA.e(i10, cVar.c(), str, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                } else if (p254r8.c.u(cVar.f7476p, str, str2)) {
                    U7.b.l("WoffsetProxy [start] 写入到已有文件成功，回调");
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.f7468f + "\" Filepath=\"" + cVar.f7470h + "\" Range=[" + cVar.f7474n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7475o + "] Bytes=" + cVar.j + " Cost=" + (System.currentTimeMillis() - cVar.f7480t));
                    N7.b.c();
                    F5.b bVarA2 = N7.b.a();
                    long j10 = C0110d.L().M().f7570s;
                    N7.b.c().b();
                    bVarA2.e(0, cVar.c(), str, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                } else {
                    U7.b.l("WoffsetProxy [start] 写入到已有文件失败，回调 ");
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.f7468f + "\" Filepath=\"" + cVar.f7470h + "\" Range=[" + cVar.f7474n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7475o + "] Bytes=" + cVar.j + " Cost=" + (System.currentTimeMillis() - cVar.f7480t));
                    N7.b.c();
                    F5.b bVarA3 = N7.b.a();
                    long j11 = C0110d.L().M().f7570s;
                    N7.b.c().b();
                    bVarA3.e(4, cVar.c(), str, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                }
            } catch (InterruptedException e5) {
                U7.b.l("OtherProxy [start] InterruptedException=" + e5.toString());
                return;
            }
        }
    }

    private final void d() {
        Set setA;
        ReentrantReadWriteLock.ReadLock lock = ((p093g3.i) this.f1181b).f36092a.f20265h.readLock();
        Oe.k.d(lock, "readWriteLock.readLock()");
        lock.lock();
        try {
            try {
                if (!((p093g3.i) this.f1181b).a()) {
                    lock.unlock();
                    return;
                }
                if (!((p093g3.i) this.f1181b).f36097f.compareAndSet(true, false)) {
                    lock.unlock();
                    return;
                }
                if (((p093g3.i) this.f1181b).f36092a.h().P().X()) {
                    lock.unlock();
                    return;
                }
                p192n3.a aVarP = ((p093g3.i) this.f1181b).f36092a.h().P();
                aVarP.J();
                try {
                    setA = a();
                    aVarP.G();
                    aVarP.R();
                    lock.unlock();
                    if (setA.isEmpty()) {
                        return;
                    }
                    p093g3.i iVar = (p093g3.i) this.f1181b;
                    synchronized (iVar.j) {
                        Iterator it = iVar.j.iterator();
                        while (true) {
                            p218p.b bVar = (p218p.b) it;
                            if (bVar.hasNext()) {
                                ((p093g3.h) ((Map.Entry) bVar.next()).getValue()).a(setA);
                            }
                        }
                    }
                } catch (Throwable th) {
                    aVarP.R();
                    throw th;
                }
            } catch (SQLiteException e5) {
                Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e5);
                setA = u.f49143a;
            } catch (IllegalStateException e8) {
                Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e8);
                setA = u.f49143a;
            }
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    public Ae.l a() throws IOException {
        p093g3.i iVar = (p093g3.i) this.f1181b;
        Ae.l lVar = new Ae.l();
        Cursor cursorM = iVar.f36092a.m(new I4.d("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", 27));
        while (cursorM.moveToNext()) {
            try {
                lVar.add(Integer.valueOf(cursorM.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.c(cursorM, th);
                    throw th2;
                }
            }
        }
        cursorM.close();
        Ae.l lVarY = E.e.y(lVar);
        if (lVarY.f1560a.isEmpty()) {
            return lVarY;
        }
        if (((p093g3.i) this.f1181b).f36099h == null) {
            throw new IllegalStateException("Required value was null.");
        }
        p192n3.g gVar = ((p093g3.i) this.f1181b).f36099h;
        if (gVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        gVar.t();
        return lVarY;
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
    
        Y4.b.q("SequentialExecutor", "Exception while executing runnable " + r4, r2);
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
            java.lang.Object r2 = r10.f1181b     // Catch: java.lang.Throwable -> L4f
            F.i r2 = (F.i) r2     // Catch: java.lang.Throwable -> L4f
            java.util.ArrayDeque r2 = r2.f5302a     // Catch: java.lang.Throwable -> L4f
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L4f
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.f1181b     // Catch: java.lang.Throwable -> L20
            F.i r0 = (F.i) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.f5305d     // Catch: java.lang.Throwable -> L20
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
            long r6 = r0.f5306e     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.f5306e = r6     // Catch: java.lang.Throwable -> L20
            r0.f5305d = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.f1181b     // Catch: java.lang.Throwable -> L20
            F.i r4 = (F.i) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.f5302a     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L45
            java.lang.Object r0 = r10.f1181b     // Catch: java.lang.Throwable -> L20
            F.i r0 = (F.i) r0     // Catch: java.lang.Throwable -> L20
            r0.f5305d = r3     // Catch: java.lang.Throwable -> L20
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
            Y4.b.q(r3, r4, r2)     // Catch: java.lang.Throwable -> L4f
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

    /* JADX WARN: Code duplicated, block: B:73:0x012e  */
    /* JADX WARN: Code duplicated, block: B:82:0x014d  */
    @Override // java.lang.Runnable
    public final void run() {
        Jf.a aVarC;
        long jNanoTime;
        StringBuilder sb2;
        boolean z;
        boolean z2;
        Object obj;
        switch (this.f1180a) {
            case 0:
                e eVar = (e) this.f1181b;
                View view = eVar.f1185c;
                a aVar = eVar.f1183a;
                if (eVar.f1195o) {
                    if (eVar.f1193m) {
                        eVar.f1193m = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        aVar.f1175e = jCurrentAnimationTimeMillis;
                        aVar.f1177g = -1L;
                        aVar.f1176f = jCurrentAnimationTimeMillis;
                        aVar.f1178h = 0.5f;
                    }
                    if ((aVar.f1177g > 0 && AnimationUtils.currentAnimationTimeMillis() > aVar.f1177g + ((long) aVar.f1179i)) || !eVar.e()) {
                        eVar.f1195o = false;
                        return;
                    }
                    if (eVar.f1194n) {
                        eVar.f1194n = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        view.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (aVar.f1176f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = aVar.a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - aVar.f1176f;
                    aVar.f1176f = jCurrentAnimationTimeMillis2;
                    eVar.f1197q.scrollListBy((int) (j * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * aVar.f1174d));
                    WeakHashMap weakHashMap = Q.f47586a;
                    view.postOnAnimation(this);
                    return;
                }
                return;
            case 1:
                ((Activity) this.f1181b).finish();
                return;
            case 2:
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f1181b;
                MuMuSettings muMuSettings = muMuSettingsFragment.f29351s;
                MuMuSettingsRange muMuSettingsRange = muMuSettingsFragment.f29349q;
                if (muMuSettings == null || muMuSettingsRange == null) {
                    return;
                }
                muMuSettingsFragment.z(muMuSettingsRange, muMuSettings);
                return;
            case 3:
                ((E2.e) this.f1181b).r(0);
                return;
            case 4:
                r rVar = (r) this.f1181b;
                if (((F.c) rVar.f13319d).f5288a.getAndSet(null) != null) {
                    ((Handler) rVar.f13317b).removeCallbacks((F.c) rVar.f13319d);
                    return;
                }
                return;
            case 5:
                ((Runnable) this.f1181b).run();
                return;
            case 6:
                try {
                    e();
                    return;
                } catch (Error e5) {
                    synchronized (((F.i) this.f1181b).f5302a) {
                        ((F.i) this.f1181b).f5305d = 1;
                        throw e5;
                    }
                }
            case 7:
                ((com.alipay.sdk.m.y.d) this.f1181b).f23050a.finish();
                return;
            case 8:
                ((View) this.f1181b).setEnabled(true);
                return;
            case 9:
                ((V6.a) this.f1181b).cancel(true);
                return;
            case 10:
                G.m mVar = (G.m) this.f1181b;
                mVar.f6136b = null;
                mVar.f6135a = null;
                return;
            case 11:
                b();
                return;
            case 12:
                break;
            case 13:
                StringBuilder sb3 = new StringBuilder("ReporetCore [startStorageLoop] mOpen=");
                p295u8.b bVar = (p295u8.b) this.f1181b;
                sb3.append(bVar.f47004a);
                U7.b.l(sb3.toString());
                while (bVar.f47004a) {
                    try {
                        R.d dVarG = R.d.g();
                        if (p226p8.d.f43087c == null) {
                            p226p8.d.f43087c = new p226p8.d(9);
                        }
                        p226p8.d.f43087c.getClass();
                        String strK = p226p8.d.k(false);
                        ArrayBlockingQueue arrayBlockingQueue = (ArrayBlockingQueue) dVarG.f12338c;
                        if (arrayBlockingQueue != null) {
                            arrayBlockingQueue.add(strK);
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
                R.d dVar = (R.d) this.f1181b;
                U7.b.l("ReportFile [init] Thread start");
                while (true) {
                    try {
                        try {
                            try {
                                try {
                                    String str = (String) ((ArrayBlockingQueue) dVar.f12338c).take();
                                    if (str.equals("finish_over")) {
                                        U7.b.l("ReportFile [init] 日志文件落地 break");
                                        sb2 = new StringBuilder("ReportFile [init] 日志文件落地完成, file size = ");
                                        sb2.append(((File) dVar.f12339d).length());
                                        U7.b.l(sb2.toString());
                                        N6.f fVar = (N6.f) dVar.f12341f;
                                        String absolutePath = ((File) dVar.f12339d).getAbsolutePath();
                                        fVar.getClass();
                                        N6.f.f(absolutePath);
                                        return;
                                    }
                                    try {
                                        File absoluteFile = ((File) dVar.f12339d).getAbsoluteFile();
                                        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(w.V(new FileOutputStream(absoluteFile), absoluteFile), Base64Coder.CHARSET_UTF8), 1024);
                                        dVar.f12340e = bufferedWriter;
                                        bufferedWriter.write(str);
                                    } catch (FileNotFoundException e11) {
                                        U7.b.l("ReportFile [init] 日志文件落地 FileNotFoundException = " + e11);
                                    } catch (IOException e12) {
                                        U7.b.l("ReportFile [init] 日志文件落地 IOException = " + e12);
                                    } catch (Exception e13) {
                                        U7.b.l("ReportFile [init] 日志文件落地 Exception = " + e13);
                                    }
                                    ((BufferedWriter) dVar.f12340e).flush();
                                    ((BufferedWriter) dVar.f12340e).close();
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
                    } catch (Throwable th) {
                        U7.b.l("ReportFile [init] 日志文件落地完成, file size = " + ((File) dVar.f12339d).length());
                        N6.f fVar2 = (N6.f) dVar.f12341f;
                        String absolutePath2 = ((File) dVar.f12339d).getAbsolutePath();
                        fVar2.getClass();
                        N6.f.f(absolutePath2);
                        throw th;
                    }
                }
                break;
            case 15:
                R9.d dVar2 = (R9.d) this.f1181b;
                G g10 = dVar2.f12512u;
                int width = g10.f10304e.getWidth();
                int height = g10.f10304e.getHeight();
                MuMuEmulator muMuEmulator = dVar2.f12507A;
                if (muMuEmulator != null) {
                    int i10 = muMuEmulator.f29004b;
                    p257rb.a.a("load snap shot of emulator " + i10 + ", isRunning " + muMuEmulator.b());
                    if (muMuEmulator.b()) {
                        ActiveDisplay activeDisplay = dVar2.f12508B;
                        Point point = dVar2.f12510D;
                        if (activeDisplay != null) {
                            double d9 = ((double) activeDisplay.f29502e) / ((double) activeDisplay.f29503f);
                            float f10 = activeDisplay.f29504g;
                            if (f10 == 90.0f || f10 == 270.0f) {
                                d9 = 1.0d / d9;
                            }
                            int iMin = Math.min(width, (int) (((double) height) * d9));
                            int iMin2 = Math.min(height, (int) (((double) width) / d9));
                            double d10 = 76800.0d / ((double) (iMin * iMin2));
                            point.x = (int) Math.floor(Math.sqrt(d10) * ((double) iMin));
                            point.y = (int) Math.floor(Math.sqrt(d10) * ((double) iMin2));
                        }
                        dVar2.z.a(Integer.valueOf(i10), Integer.valueOf(point.x), Integer.valueOf(point.y));
                    }
                }
                g10.f10300a.postDelayed(dVar2.f12511E, 1000L);
                return;
            case 16:
                DatePicker datePicker = (DatePicker) this.f1181b;
                int[] iArr = {datePicker.f19738u, datePicker.f19737t, datePicker.f19739v};
                boolean z10 = true;
                boolean z11 = true;
                for (int i11 = 2; i11 >= 0; i11--) {
                    int i12 = iArr[i11];
                    if (i12 >= 0) {
                        int i13 = DatePicker.f19730C[i11];
                        ArrayList arrayList = datePicker.f19745c;
                        S2.d dVar3 = arrayList == null ? null : (S2.d) arrayList.get(i12);
                        if (z10) {
                            int i14 = datePicker.f19742y.get(i13);
                            if (i14 != dVar3.f12656b) {
                                dVar3.f12656b = i14;
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            int actualMinimum = datePicker.f19731A.getActualMinimum(i13);
                            if (actualMinimum != dVar3.f12656b) {
                                dVar3.f12656b = actualMinimum;
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (z11) {
                            int i15 = datePicker.z.get(i13);
                            if (i15 != dVar3.f12657c) {
                                dVar3.f12657c = i15;
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        } else {
                            int actualMaximum = datePicker.f19731A.getActualMaximum(i13);
                            if (actualMaximum != dVar3.f12657c) {
                                dVar3.f12657c = actualMaximum;
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        }
                        boolean z12 = z | z2;
                        z10 &= datePicker.f19731A.get(i13) == datePicker.f19742y.get(i13);
                        z11 &= datePicker.f19731A.get(i13) == datePicker.z.get(i13);
                        if (z12) {
                            datePicker.b(iArr[i11], dVar3);
                        }
                        datePicker.c(iArr[i11], datePicker.f19731A.get(i13));
                    }
                }
                return;
            case 17:
                E0.k kVar = (E0.k) this.f1181b;
                while (true) {
                    try {
                        try {
                            String str2 = (String) ((ArrayBlockingQueue) kVar.f4959c).take();
                            if (str2.equals("finish")) {
                                ((BufferedWriter) kVar.f4961e).close();
                                return;
                            } else {
                                try {
                                    ((BufferedWriter) kVar.f4961e).write(str2);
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
            case 18:
                ((PayResultActivity) this.f1181b).finish();
                return;
            case 19:
                ((TextInputLayout) this.f1181b).f24132d.requestLayout();
                return;
            case 20:
                c();
                return;
            case 21:
                synchronized (((C) this.f1181b).f19848a) {
                    obj = ((C) this.f1181b).f19853f;
                    ((C) this.f1181b).f19853f = C.k;
                    break;
                }
                ((C) this.f1181b).j(obj);
                return;
            case 22:
                androidx.media.a aVar2 = (androidx.media.a) this.f1181b;
                aVar2.f19969d.f19964b.remove(((Messenger) aVar2.f19967b.f41600b).getBinder());
                return;
            case 23:
                try {
                    A0.w.a((A0.w) this.f1181b);
                    return;
                } catch (Exception e20) {
                    p020b5.b.d(e20);
                    return;
                }
            case 24:
                ((p045ce.j) this.f1181b).i(0);
                return;
            case 25:
                ((MotionLayout) this.f1181b).f18697F.a();
                return;
            case 26:
                C1901p c1901p = (C1901p) this.f1181b;
                ValueAnimator valueAnimator = c1901p.z;
                int i16 = c1901p.f35424A;
                if (i16 == 1) {
                    valueAnimator.cancel();
                } else if (i16 != 2) {
                    return;
                }
                c1901p.f35424A = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500);
                valueAnimator.start();
                return;
            case 27:
                ((StaggeredGridLayoutManager) this.f1181b).T0();
                return;
            case 28:
                d();
                return;
            default:
                ((io.sentry.android.replay.capture.b) this.f1181b).invoke();
                return;
        }
        while (true) {
            Jf.d dVar4 = (Jf.d) this.f1181b;
            synchronized (dVar4) {
                aVarC = dVar4.c();
            }
            if (aVarC == null) {
                return;
            }
            Jf.c cVar = aVarC.f8061c;
            Oe.k.b(cVar);
            Jf.d dVar5 = (Jf.d) this.f1181b;
            boolean zIsLoggable = Jf.d.f8072i.isLoggable(Level.FINE);
            if (zIsLoggable) {
                jNanoTime = System.nanoTime();
                p179m5.c.e(aVarC, cVar, "starting");
            } else {
                jNanoTime = -1;
            }
            try {
                Jf.d.a(dVar5, aVarC);
                if (zIsLoggable) {
                    p179m5.c.e(aVarC, cVar, "finished run in ".concat(p179m5.c.l(System.nanoTime() - jNanoTime)));
                }
            } catch (Throwable th2) {
                try {
                    ((ThreadPoolExecutor) dVar5.f8073a.f41600b).execute(this);
                    throw th2;
                } catch (Throwable th3) {
                    if (zIsLoggable) {
                        p179m5.c.e(aVarC, cVar, "failed a run in ".concat(p179m5.c.l(System.nanoTime() - jNanoTime)));
                    }
                    throw th3;
                }
            }
        }
    }
}
