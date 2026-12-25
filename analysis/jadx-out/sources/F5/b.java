package F5;

import A0.w;
import Ac.v;
import Ae.q;
import B.C0079d;
import Df.s;
import J9.C0584y;
import J9.I;
import O8.E;
import Wa.C0852u;
import Z9.Z;
import android.app.Activity;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.support.v4.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.leanback.app.PlaybackSupportFragment;
import androidx.media.MediaBrowserServiceCompat;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.view.ScrollBallRollerView;
import java.lang.ref.WeakReference;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f6458b;

    public /* synthetic */ b() {
        this.f6457a = 6;
    }

    public static String b(int i7) {
        if (i7 == 0) {
            return "下载成功";
        }
        if (i7 == 1) {
            return "连接错误";
        }
        if (i7 == 2) {
            return "大小验证失败";
        }
        if (i7 == 3) {
            return "MD5验证失败";
        }
        if (i7 == 4) {
            return "写入文件失败";
        }
        if (i7 == 5) {
            return "设备空间不足";
        }
        if (i7 == 9) {
            return "out of memory";
        }
        switch (i7) {
            case 12:
                return "下载被取消";
            case 13:
                return "读取内容超时";
            case 14:
                return "无效的传入参数";
            case 15:
                return "无效的域名，无法解析";
            case 16:
                return "配置文件下载错误";
            default:
                return "未知错误";
        }
    }

    public static boolean c(String str) {
        return ("__DOWNLOAD_END__".equals(str) || "__DOWNLOAD_START__".equals(str) || "__DOWNLOAD_NETWORK_LOST__".equals(str) || "__DOWNLOAD_DNS_RESOLVED__".equals(str) || "__DOWNLOAD_CONFIG__".equals(str) || "__DOWNLOAD_PARAM_ERROR__".equals(str) || "__DOWNLOAD_STORAGE_ERROR__".equals(str) || "__DOWNLOAD_QUEUE_CLEAR__".equals(str)) ? false : true;
    }

    public synchronized void a(long j) {
        N7.b.f10099f += j;
    }

    public void d(Runnable runnable) {
        if (Thread.currentThread() == getLooper().getThread()) {
            runnable.run();
        } else {
            post(runnable);
        }
    }

    @Override // android.os.Handler
    public void dispatchMessage(Message message) {
        switch (this.f6457a) {
            case 0:
                c cVar = (c) this.f6458b;
                Activity activity = cVar.f6460b;
                if (activity != null) {
                    activity.runOnUiThread(new a(cVar, 1));
                }
                break;
            default:
                super.dispatchMessage(message);
                break;
        }
    }

    public void e(int i7, String str, String str2, byte[] bArr, String str3, String str4) {
        f(i7, str, str2, bArr, str3, str4, 0L);
    }

    public void f(int i7, String str, String str2, byte[] bArr, String str3, String str4, long j) {
        long j10;
        long j11;
        JSONObject jSONObject = new JSONObject();
        try {
            long j12 = N7.b.f10099f;
            if (0 == N7.b.f10097d || 0 == N7.b.f10098e) {
                j10 = 0;
                j11 = -1;
            } else {
                j11 = -1;
                try {
                    j10 = 0;
                    try {
                        long j13 = (long) ((N7.b.f10099f / N7.b.f10098e) * N7.b.f10097d);
                        U7.b.l("mTotalSize=" + N7.b.f10097d + ", mHasDownloadSize=" + N7.b.f10099f + ", mMergeTotalSize=" + N7.b.f10098e + ", ((float)mHasDownloadSize/mMergeTotalSize)=" + (N7.b.f10099f / N7.b.f10098e) + ", bytesValue=" + j13);
                        j12 = j13;
                    } catch (JSONException e5) {
                        e = e5;
                        e.printStackTrace();
                    }
                } catch (JSONException e8) {
                    e = e8;
                    j10 = 0;
                    e.printStackTrace();
                }
            }
            jSONObject.put("code", i7);
            jSONObject.put("finished", true);
            jSONObject.put("size", N7.b.f10097d);
            if (j11 != j) {
                jSONObject.put("freespace", j);
            }
            if (j12 > N7.b.f10097d) {
                j12 = N7.b.f10097d;
            }
            long j14 = j12;
            if ("__DOWNLOAD_END__".equals(str2)) {
                jSONObject.put("bytes", j14);
            } else {
                jSONObject.put("bytes", j14);
            }
            jSONObject.put("filename", str);
            jSONObject.put("filepath", str2);
            if (i7 != 0) {
                jSONObject.put("error", b(i7));
                N7.b.f10102i++;
                if (12 == i7) {
                    N7.b.j++;
                }
            }
            jSONObject.put("sessionid", str3);
            I7.i iVarM = C0079d.L().M();
            if (iVarM != null) {
                jSONObject.put("downloadid", iVarM.f7809x);
            } else {
                jSONObject.put("downloadid", str3);
            }
            jSONObject.put("orbitid", str4);
            if (i7 == 0) {
                jSONObject.put("filebytes", bArr);
            }
            U7.b.l("DownloadListenerCore [sendFinishMsg] jsonObject=" + jSONObject.toString());
            U7.b.l("DownloadListenerCore [sendFinishMsg] filePath=" + str2);
            ArrayList arrayList = N7.b.f10103l;
            if (arrayList != null && !arrayList.contains(str2)) {
                N7.b.f10103l.add(str2);
            }
            if (c(str2)) {
                synchronized (N7.b.k) {
                    try {
                        N7.b.f10101h++;
                        HashMap map = N7.b.f10105n;
                        if (map.containsKey(str2)) {
                            map.put(str2, Integer.valueOf(((Integer) map.get(str2)).intValue() + 1));
                        } else {
                            map.put(str2, 1);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i7 == 0) {
                    C0079d c0079dL = C0079d.L();
                    c0079dL.getClass();
                    U7.b.l("TaskHandleOp [addTaskFileSuccessCount] start");
                    if (((ArrayBlockingQueue) c0079dL.f1842d) != null) {
                        I7.j jVar = new I7.j();
                        jVar.f7811a = "TaskFileSuccessCount";
                        c0079dL.c(jVar);
                    }
                } else {
                    C0079d c0079dL2 = C0079d.L();
                    synchronized (c0079dL2) {
                        U7.b.l("TaskHandleOp [addTaskFileFailCount] start");
                        ((I7.i) c0079dL2.f1841c).getClass();
                    }
                    if (12 != i7) {
                        C0079d.L().r(i7);
                    } else {
                        C0079d c0079dL3 = C0079d.L();
                        synchronized (c0079dL3) {
                            ((I7.i) c0079dL3.f1841c).f7793n++;
                        }
                    }
                }
                sendMessage(obtainMessage(2, (JSONObject) this.f6458b));
            }
            U7.b.l("DownloadListenerCore [sendFinishMsg] mTotalFileCount=" + N7.b.f10100g + ", mFinishFileCount=" + N7.b.f10101h);
        } catch (JSONException e10) {
            e = e10;
            j10 = 0;
            j11 = -1;
        }
        sendMessage(obtainMessage(4, jSONObject));
        U7.b.l("DownloadListenerCore [sendFinishMsg] pFinishCode=" + i7 + ", filePath=" + str2);
        if ("__DOWNLOAD_PARAM_ERROR__".equals(str2) || 9 == i7 || "__DOWNLOAD_STORAGE_ERROR__".equals(str2) || "__DOWNLOAD_NETWORK_LOST__".equals(str2)) {
            C0079d.L().M().f7787j0 = System.currentTimeMillis();
            w.m().f1145b = null;
            if (C0079d.L().M().f7752I) {
                U7.b.l("DownloadAllProxy [start] freeThreadPool");
                J7.b bVarA = J7.b.a();
                bVarA.getClass();
                U7.b.l("DownloadAllProxy 终止线程池");
                ExecutorService executorService = bVarA.f8270e;
                if (executorService != null && !executorService.isShutdown()) {
                    bVarA.f8270e.shutdownNow();
                    bVarA.f8270e = null;
                }
                p030bg.i.p().l();
                K7.b.a().getClass();
                K7.a.a().getClass();
                K7.a aVar = K7.a.f8730a;
                if (aVar != null) {
                    aVar.quit();
                    K7.a.f8730a = null;
                }
                K7.b.f8731a = null;
            }
            I7.g.z();
            long jCurrentTimeMillis = System.currentTimeMillis() - C0079d.L().M().f7770a0;
            long j15 = jCurrentTimeMillis > j10 ? N7.b.f10099f / jCurrentTimeMillis : j11;
            StringBuilder sb2 = new StringBuilder("[ORBIT] Finish Count=");
            sb2.append(N7.b.f10100g);
            sb2.append(" Bytes=");
            sb2.append(N7.b.f10097d);
            sb2.append(" Success=");
            sb2.append(N7.b.f10100g - N7.b.f10102i);
            sb2.append(" DownBytes=");
            sb2.append(N7.b.f10099f);
            H.b.x(sb2, " DownCost=", jCurrentTimeMillis, " DownSpeed=");
            sb2.append(j15);
            U7.b.l(sb2.toString());
            U7.b.l("[ORBIT] Log upload=true");
            C0079d.L().M().f7787j0 = System.currentTimeMillis();
            C0079d.L().M().S();
            C0079d.L().X();
            I7.d.d().c();
        }
        U7.b.l("DownloadListenerCore [sendFinishMsg] mHasFinishFileCount=" + N7.b.f10101h + ", mTotalFileCount=" + N7.b.f10100g + ", isFile(filePath)=" + c(str2));
        if (N7.b.f10101h == N7.b.f10100g && c(str2)) {
            U7.b.l("DownloadListenerCore [sendFinishMsg] mIsStart reset");
            C0079d.L().M().R(0);
            C0079d.L().M().f7787j0 = System.currentTimeMillis();
            w.m().f1145b = new w5.a(7);
            U7.b.l("DownloadAllProxy [start] finish, close close");
            w.m().getClass();
            w.e();
        }
    }

    public void g(int i7, String str, String str2, byte[] bArr, String str3, String str4, String str5) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", i7);
            jSONObject.put("finished", true);
            jSONObject.put("size", 0L);
            jSONObject.put("bytes", 0L);
            jSONObject.put("filename", str);
            jSONObject.put("filepath", str2);
            jSONObject.put("sessionid", str3);
            jSONObject.put("downloadid", str4);
            jSONObject.put("orbitid", str5);
            if (i7 == 0) {
                jSONObject.put("filebytes", bArr);
            }
            jSONObject.put("error", b(i7));
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        sendMessage(obtainMessage(4, jSONObject));
    }

    public synchronized void h(String str, String str2, String str3, String str4, long j) {
        try {
            if (N7.b.f10099f < N7.b.f10098e) {
                if (N7.b.f10099f + j > N7.b.f10098e) {
                    N7.b.f10099f = N7.b.f10098e;
                } else {
                    N7.b.f10099f += j;
                }
            }
            long j10 = N7.b.f10099f;
            if (0 != N7.b.f10097d && 0 != N7.b.f10098e) {
                j10 = (long) ((N7.b.f10099f / N7.b.f10098e) * N7.b.f10097d);
            }
            if (j10 > N7.b.f10097d) {
                j10 = N7.b.f10097d;
            }
            N7.b.f10106o = str;
            N7.b.f10107p = str2;
            try {
                ((JSONObject) this.f6458b).put("size", N7.b.f10097d);
                ((JSONObject) this.f6458b).put("bytes", j10);
                ((JSONObject) this.f6458b).put("filename", N7.b.f10106o);
                ((JSONObject) this.f6458b).put("filepath", N7.b.f10107p);
                ((JSONObject) this.f6458b).put("downloadid", str3);
                ((JSONObject) this.f6458b).put("orbitId", str4);
                ((JSONObject) this.f6458b).put("progress", 0 != N7.b.f10097d ? new DecimalFormat("0.000").format(j10 / N7.b.f10097d) : "0");
            } catch (Exception unused) {
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - N7.b.f10104m > C0079d.L().M().f7747D || j10 == N7.b.f10097d) {
                N7.b.f10104m = jCurrentTimeMillis;
                sendMessage(obtainMessage(2, (JSONObject) this.f6458b));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        String strD;
        String strD2;
        int size;
        Se.b[] bVarArr;
        Ee.e eVar = null;
        int i7 = 0;
        int i10 = 1;
        switch (this.f6457a) {
            case 1:
                Qe.k.e(message, "msg");
                if (message.what == ((C0584y) this.f6458b).f8547g) {
                    Object obj = message.obj;
                    Qe.k.c(obj, "null cannot be cast to non-null type android.view.View");
                    View view = (View) obj;
                    if (view.isPressed()) {
                        view.setSelected(true);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                String string = "";
                Qe.k.e(message, "msg");
                super.handleMessage(message);
                I i11 = (I) this.f6458b;
                int i12 = i11.f8338p;
                Z z = i11.f8328d;
                int i13 = i11.f8337o;
                E e5 = i11.f8329e;
                if (i11.f21127a) {
                    int i14 = message.what;
                    if (i14 == i11.f8335m) {
                        if (((ConstraintLayout) e5.f10364c).getVisibility() == 0) {
                            Object obj2 = message.obj;
                            Qe.k.c(obj2, "null cannot be cast to non-null type android.graphics.PointF");
                            PointF pointF = (PointF) obj2;
                            I.m(i11, new PointF(((ConstraintLayout) e5.f10364c).getX() - pointF.x, ((ConstraintLayout) e5.f10364c).getY() - pointF.y));
                            return;
                        }
                        return;
                    }
                    if (i14 == i13) {
                        if (((ScrollBallRollerView) e5.f10372m).getVisibility() == 0) {
                            float f10 = i11.j;
                            if (f10 == 0.0f) {
                                return;
                            }
                            C0852u c0852u = new C0852u((int) (f10 * ConstProp.NT_SHARE_TYPE_WHATSAPP), 0);
                            try {
                                s sVar = fa.h.f36221a;
                                sVar.getClass();
                                strD2 = sVar.d(C0852u.Companion.serializer(), c0852u);
                                break;
                            } catch (IllegalArgumentException unused) {
                                string = og.c.T(c0852u).toString();
                                strD2 = string;
                            } catch (Exception e8) {
                                String strB = Qe.w.a(C0852u.class).b();
                                if (strB == null) {
                                    strB = "";
                                }
                                p284tb.a.c("JsonIO", strB, e8);
                                q qVar = p042ca.c.f21783a;
                                strD2 = string;
                            }
                            z.O0(strD2);
                            sendMessageDelayed(Message.obtain(this, i13), 50L);
                            return;
                        }
                        return;
                    }
                    if (i14 == i12 && ((ScrollBallRollerView) e5.f10372m).getVisibility() == 0) {
                        float f11 = i11.k;
                        if (f11 == 0.0f) {
                            return;
                        }
                        C0852u c0852u2 = new C0852u(0, (int) ((-f11) * ConstProp.NT_SHARE_TYPE_WHATSAPP));
                        try {
                            s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            strD = sVar2.d(C0852u.Companion.serializer(), c0852u2);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string = og.c.T(c0852u2).toString();
                            strD = string;
                        } catch (Exception e10) {
                            String strB2 = Qe.w.a(C0852u.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e10);
                            q qVar2 = p042ca.c.f21783a;
                            strD = string;
                        }
                        z.O0(strD);
                        sendMessageDelayed(Message.obtain(this, i12), 50L);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                N7.a aVar = N7.b.f10095b;
                if (aVar == null || message == null) {
                    return;
                }
                int i15 = message.what;
                if (i15 == 2) {
                    aVar.onProgress((JSONObject) message.obj);
                    return;
                } else if (i15 == 4 || i15 == 5) {
                    aVar.onFinish((JSONObject) message.obj);
                    return;
                } else {
                    U7.b.t("not exist this type of msg!");
                    return;
                }
            case 4:
                Qe.k.e(message, "msg");
                Xb.a aVar2 = (Xb.a) this.f6458b;
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                D.F(C1936c0.f36839a, O.f36813a, null, new v(aVar2, eVar, 20), 2);
                int i16 = aVar2.f15679c - 1;
                aVar2.f15679c = i16;
                if (i16 > 0) {
                    sendEmptyMessageDelayed(0, aVar2.f15678b);
                    return;
                }
                return;
            case 5:
                if (message.what != 1) {
                    super.handleMessage(message);
                    return;
                }
                Y2.a aVar3 = (Y2.a) this.f6458b;
                do {
                    synchronized (aVar3.f16004b) {
                        try {
                            size = aVar3.f16006d.size();
                            if (size <= 0) {
                                return;
                            }
                            bVarArr = new Se.b[size];
                            aVar3.f16006d.toArray(bVarArr);
                            aVar3.f16006d.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } while (size <= 0);
                Se.b bVar = bVarArr[0];
                throw null;
            case 6:
                int i17 = message.what;
                if (i17 == -3 || i17 == -2 || i17 == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.f6458b).get(), message.what);
                    return;
                } else {
                    if (i17 != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
            case 7:
                if (message.what == 1) {
                    PlaybackSupportFragment playbackSupportFragment = (PlaybackSupportFragment) this.f6458b;
                    if (playbackSupportFragment.f19881r) {
                        playbackSupportFragment.n(false, true);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                p281t8.b bVar2 = (p281t8.b) this.f6458b;
                Bundle data = message.getData();
                int i18 = 17;
                switch (message.what) {
                    case 1:
                        Bundle bundle = data.getBundle("data_root_hints");
                        android.support.v4.media.session.f.y(bundle);
                        String string2 = data.getString("data_package_name");
                        int i19 = data.getInt("data_calling_pid");
                        int i20 = data.getInt("data_calling_uid");
                        I4.c cVar = new I4.c(i18, message.replyTo);
                        MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) bVar2.f45647b;
                        if (string2 != null) {
                            String[] packagesForUid = mediaBrowserServiceCompat.getPackageManager().getPackagesForUid(i20);
                            int length = packagesForUid.length;
                            while (i7 < length) {
                                if (packagesForUid[i7].equals(string2)) {
                                    mediaBrowserServiceCompat.f20515c.d(new androidx.media.d(bVar2, cVar, string2, i19, i20, bundle, 0));
                                    return;
                                }
                                i7++;
                            }
                        }
                        throw new IllegalArgumentException("Package/uid mismatch: uid=" + i20 + " package=" + string2);
                    case 2:
                        ((MediaBrowserServiceCompat) bVar2.f45647b).f20515c.d(new androidx.media.e(bVar2, new I4.c(i18, message.replyTo), i7));
                        return;
                    case 3:
                        Bundle bundle2 = data.getBundle("data_options");
                        android.support.v4.media.session.f.y(bundle2);
                        ((MediaBrowserServiceCompat) bVar2.f45647b).f20515c.d(new androidx.media.f(bVar2, new I4.c(i18, message.replyTo), data.getString("data_media_item_id"), data.getBinder("data_callback_token"), bundle2));
                        return;
                    case 4:
                        ((MediaBrowserServiceCompat) bVar2.f45647b).f20515c.d(new I7.f(bVar2, new I4.c(i18, message.replyTo), data.getString("data_media_item_id"), data.getBinder("data_callback_token"), 1));
                        return;
                    case 5:
                        String string3 = data.getString("data_media_item_id");
                        ResultReceiver resultReceiver = (ResultReceiver) data.getParcelable("data_result_receiver");
                        I4.c cVar2 = new I4.c(i18, message.replyTo);
                        bVar2.getClass();
                        if (TextUtils.isEmpty(string3) || resultReceiver == null) {
                            return;
                        }
                        ((MediaBrowserServiceCompat) bVar2.f45647b).f20515c.d(new androidx.media.g(bVar2, cVar2, string3, resultReceiver));
                        return;
                    case 6:
                        Bundle bundle3 = data.getBundle("data_root_hints");
                        android.support.v4.media.session.f.y(bundle3);
                        ((MediaBrowserServiceCompat) bVar2.f45647b).f20515c.d(new androidx.media.d(bVar2, new I4.c(i18, message.replyTo), data.getString("data_package_name"), data.getInt("data_calling_pid"), data.getInt("data_calling_uid"), bundle3, 1));
                        return;
                    case 7:
                        ((MediaBrowserServiceCompat) bVar2.f45647b).f20515c.d(new androidx.media.e(bVar2, new I4.c(i18, message.replyTo), i10));
                        return;
                    case 8:
                        Bundle bundle4 = data.getBundle("data_search_extras");
                        android.support.v4.media.session.f.y(bundle4);
                        String string4 = data.getString("data_search_query");
                        ResultReceiver resultReceiver2 = (ResultReceiver) data.getParcelable("data_result_receiver");
                        I4.c cVar3 = new I4.c(i18, message.replyTo);
                        bVar2.getClass();
                        if (TextUtils.isEmpty(string4) || resultReceiver2 == null) {
                            return;
                        }
                        ((MediaBrowserServiceCompat) bVar2.f45647b).f20515c.d(new androidx.media.g(bVar2, cVar3, string4, bundle4, resultReceiver2));
                        return;
                    case 9:
                        Bundle bundle5 = data.getBundle("data_custom_action_extras");
                        android.support.v4.media.session.f.y(bundle5);
                        String string5 = data.getString("data_custom_action");
                        ResultReceiver resultReceiver3 = (ResultReceiver) data.getParcelable("data_result_receiver");
                        I4.c cVar4 = new I4.c(i18, message.replyTo);
                        bVar2.getClass();
                        if (TextUtils.isEmpty(string5) || resultReceiver3 == null) {
                            return;
                        }
                        ((MediaBrowserServiceCompat) bVar2.f45647b).f20515c.d(new androidx.media.f(bVar2, cVar4, string5, bundle5, resultReceiver3));
                        return;
                    default:
                        Log.w("MBServiceCompat", "Unhandled message: " + message + "\n  Service version: 2\n  Client version: " + message.arg1);
                        return;
                }
            default:
                super.handleMessage(message);
                return;
        }
    }

    @Override // android.os.Handler
    public boolean sendMessageAtTime(Message message, long j) {
        switch (this.f6457a) {
            case 8:
                Bundle data = message.getData();
                data.setClassLoader(android.support.v4.media.c.class.getClassLoader());
                data.putInt("data_calling_uid", Binder.getCallingUid());
                data.putInt("data_calling_pid", Binder.getCallingPid());
                break;
        }
        return super.sendMessageAtTime(message, j);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Looper looper) {
        super(looper);
        this.f6457a = 3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Looper looper, int i7) {
        super(looper);
        this.f6457a = i7;
        this.f6458b = obj;
    }

    public b(PlaybackSupportFragment playbackSupportFragment) {
        this.f6457a = 7;
        this.f6458b = playbackSupportFragment;
    }

    public b(MediaBrowserServiceCompat mediaBrowserServiceCompat) {
        this.f6457a = 8;
        this.f6458b = new p281t8.b(14, mediaBrowserServiceCompat);
    }
}
