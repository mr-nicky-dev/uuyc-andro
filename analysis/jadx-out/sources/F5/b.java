package F5;

import B.C0110d;
import B9.C0198p0;
import Bf.s;
import H9.C0535x;
import H9.H;
import O8.E;
import Oe.w;
import Ua.C0819u;
import X9.Z;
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
import ef.C1853c0;
import ef.D;
import ef.O;
import java.lang.ref.WeakReference;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5777b;

    public /* synthetic */ b() {
        this.f5776a = 6;
    }

    public static String b(int i10) {
        if (i10 == 0) {
            return "下载成功";
        }
        if (i10 == 1) {
            return "连接错误";
        }
        if (i10 == 2) {
            return "大小验证失败";
        }
        if (i10 == 3) {
            return "MD5验证失败";
        }
        if (i10 == 4) {
            return "写入文件失败";
        }
        if (i10 == 5) {
            return "设备空间不足";
        }
        if (i10 == 9) {
            return "out of memory";
        }
        switch (i10) {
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
        N7.b.f9597f += j;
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
        switch (this.f5776a) {
            case 0:
                c cVar = (c) this.f5777b;
                Activity activity = cVar.f5779b;
                if (activity != null) {
                    activity.runOnUiThread(new a(cVar, 1));
                }
                break;
            default:
                super.dispatchMessage(message);
                break;
        }
    }

    public void e(int i10, String str, String str2, byte[] bArr, String str3, String str4) {
        f(i10, str, str2, bArr, str3, str4, 0L);
    }

    public void f(int i10, String str, String str2, byte[] bArr, String str3, String str4, long j) {
        long j10;
        long j11;
        JSONObject jSONObject = new JSONObject();
        try {
            long j12 = N7.b.f9597f;
            if (0 == N7.b.f9595d || 0 == N7.b.f9596e) {
                j10 = 0;
                j11 = -1;
            } else {
                j11 = -1;
                try {
                    j10 = 0;
                    try {
                        long j13 = (long) ((N7.b.f9597f / N7.b.f9596e) * N7.b.f9595d);
                        U7.b.l("mTotalSize=" + N7.b.f9595d + ", mHasDownloadSize=" + N7.b.f9597f + ", mMergeTotalSize=" + N7.b.f9596e + ", ((float)mHasDownloadSize/mMergeTotalSize)=" + (N7.b.f9597f / N7.b.f9596e) + ", bytesValue=" + j13);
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
            jSONObject.put("code", i10);
            jSONObject.put("finished", true);
            jSONObject.put("size", N7.b.f9595d);
            if (j11 != j) {
                jSONObject.put("freespace", j);
            }
            if (j12 > N7.b.f9595d) {
                j12 = N7.b.f9595d;
            }
            long j14 = j12;
            if ("__DOWNLOAD_END__".equals(str2)) {
                jSONObject.put("bytes", j14);
            } else {
                jSONObject.put("bytes", j14);
            }
            jSONObject.put("filename", str);
            jSONObject.put("filepath", str2);
            if (i10 != 0) {
                jSONObject.put("error", b(i10));
                N7.b.f9600i++;
                if (12 == i10) {
                    N7.b.j++;
                }
            }
            jSONObject.put("sessionid", str3);
            I7.i iVarM = C0110d.L().M();
            if (iVarM != null) {
                jSONObject.put("downloadid", iVarM.f7576x);
            } else {
                jSONObject.put("downloadid", str3);
            }
            jSONObject.put("orbitid", str4);
            if (i10 == 0) {
                jSONObject.put("filebytes", bArr);
            }
            U7.b.l("DownloadListenerCore [sendFinishMsg] jsonObject=" + jSONObject.toString());
            U7.b.l("DownloadListenerCore [sendFinishMsg] filePath=" + str2);
            ArrayList arrayList = N7.b.f9601l;
            if (arrayList != null && !arrayList.contains(str2)) {
                N7.b.f9601l.add(str2);
            }
            if (c(str2)) {
                synchronized (N7.b.k) {
                    try {
                        N7.b.f9599h++;
                        HashMap map = N7.b.f9603n;
                        if (map.containsKey(str2)) {
                            map.put(str2, Integer.valueOf(((Integer) map.get(str2)).intValue() + 1));
                        } else {
                            map.put(str2, 1);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i10 == 0) {
                    C0110d c0110dL = C0110d.L();
                    c0110dL.getClass();
                    U7.b.l("TaskHandleOp [addTaskFileSuccessCount] start");
                    if (((ArrayBlockingQueue) c0110dL.f1796d) != null) {
                        I7.j jVar = new I7.j();
                        jVar.f7578a = "TaskFileSuccessCount";
                        c0110dL.d(jVar);
                    }
                } else {
                    C0110d c0110dL2 = C0110d.L();
                    synchronized (c0110dL2) {
                        U7.b.l("TaskHandleOp [addTaskFileFailCount] start");
                        ((I7.i) c0110dL2.f1795c).getClass();
                    }
                    if (12 != i10) {
                        C0110d.L().t(i10);
                    } else {
                        C0110d c0110dL3 = C0110d.L();
                        synchronized (c0110dL3) {
                            ((I7.i) c0110dL3.f1795c).f7560n++;
                        }
                    }
                }
                sendMessage(obtainMessage(2, (JSONObject) this.f5777b));
            }
            U7.b.l("DownloadListenerCore [sendFinishMsg] mTotalFileCount=" + N7.b.f9598g + ", mFinishFileCount=" + N7.b.f9599h);
        } catch (JSONException e10) {
            e = e10;
            j10 = 0;
            j11 = -1;
        }
        sendMessage(obtainMessage(4, jSONObject));
        U7.b.l("DownloadListenerCore [sendFinishMsg] pFinishCode=" + i10 + ", filePath=" + str2);
        if ("__DOWNLOAD_PARAM_ERROR__".equals(str2) || 9 == i10 || "__DOWNLOAD_STORAGE_ERROR__".equals(str2) || "__DOWNLOAD_NETWORK_LOST__".equals(str2)) {
            C0110d.L().M().f7554j0 = System.currentTimeMillis();
            I7.g.w().f7505b = null;
            if (C0110d.L().M().f7520I) {
                U7.b.l("DownloadAllProxy [start] freeThreadPool");
                J7.b bVarA = J7.b.a();
                bVarA.getClass();
                U7.b.l("DownloadAllProxy 终止线程池");
                ExecutorService executorService = bVarA.f7972e;
                if (executorService != null && !executorService.isShutdown()) {
                    bVarA.f7972e.shutdownNow();
                    bVarA.f7972e = null;
                }
                I4.d.M().B();
                K7.b.a().getClass();
                K7.a.a().getClass();
                K7.a aVar = K7.a.f8226a;
                if (aVar != null) {
                    aVar.quit();
                    K7.a.f8226a = null;
                }
                K7.b.f8227a = null;
            }
            I7.g.I();
            long jCurrentTimeMillis = System.currentTimeMillis() - C0110d.L().M().f7537a0;
            long j15 = jCurrentTimeMillis > j10 ? N7.b.f9597f / jCurrentTimeMillis : j11;
            StringBuilder sb2 = new StringBuilder("[ORBIT] Finish Count=");
            sb2.append(N7.b.f9598g);
            sb2.append(" Bytes=");
            sb2.append(N7.b.f9595d);
            sb2.append(" Success=");
            sb2.append(N7.b.f9598g - N7.b.f9600i);
            sb2.append(" DownBytes=");
            sb2.append(N7.b.f9597f);
            H.b.x(sb2, " DownCost=", jCurrentTimeMillis, " DownSpeed=");
            sb2.append(j15);
            U7.b.l(sb2.toString());
            U7.b.l("[ORBIT] Log upload=true");
            C0110d.L().M().f7554j0 = System.currentTimeMillis();
            C0110d.L().M().S();
            C0110d.L().X();
            I7.d.d().c();
        }
        U7.b.l("DownloadListenerCore [sendFinishMsg] mHasFinishFileCount=" + N7.b.f9599h + ", mTotalFileCount=" + N7.b.f9598g + ", isFile(filePath)=" + c(str2));
        if (N7.b.f9599h == N7.b.f9598g && c(str2)) {
            U7.b.l("DownloadListenerCore [sendFinishMsg] mIsStart reset");
            C0110d.L().M().R(0);
            C0110d.L().M().f7554j0 = System.currentTimeMillis();
            I7.g.w().f7505b = new p109h8.h(8);
            U7.b.l("DownloadAllProxy [start] finish, close close");
            I7.g.w().getClass();
            I7.g.q();
        }
    }

    public void g(int i10, String str, String str2, byte[] bArr, String str3, String str4, String str5) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", i10);
            jSONObject.put("finished", true);
            jSONObject.put("size", 0L);
            jSONObject.put("bytes", 0L);
            jSONObject.put("filename", str);
            jSONObject.put("filepath", str2);
            jSONObject.put("sessionid", str3);
            jSONObject.put("downloadid", str4);
            jSONObject.put("orbitid", str5);
            if (i10 == 0) {
                jSONObject.put("filebytes", bArr);
            }
            jSONObject.put("error", b(i10));
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        sendMessage(obtainMessage(4, jSONObject));
    }

    public synchronized void h(String str, String str2, String str3, String str4, long j) {
        try {
            if (N7.b.f9597f < N7.b.f9596e) {
                if (N7.b.f9597f + j > N7.b.f9596e) {
                    N7.b.f9597f = N7.b.f9596e;
                } else {
                    N7.b.f9597f += j;
                }
            }
            long j10 = N7.b.f9597f;
            if (0 != N7.b.f9595d && 0 != N7.b.f9596e) {
                j10 = (long) ((N7.b.f9597f / N7.b.f9596e) * N7.b.f9595d);
            }
            if (j10 > N7.b.f9595d) {
                j10 = N7.b.f9595d;
            }
            N7.b.f9604o = str;
            N7.b.f9605p = str2;
            try {
                ((JSONObject) this.f5777b).put("size", N7.b.f9595d);
                ((JSONObject) this.f5777b).put("bytes", j10);
                ((JSONObject) this.f5777b).put("filename", N7.b.f9604o);
                ((JSONObject) this.f5777b).put("filepath", N7.b.f9605p);
                ((JSONObject) this.f5777b).put("downloadid", str3);
                ((JSONObject) this.f5777b).put("orbitId", str4);
                ((JSONObject) this.f5777b).put("progress", 0 != N7.b.f9595d ? new DecimalFormat("0.000").format(j10 / N7.b.f9595d) : "0");
            } catch (Exception unused) {
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - N7.b.f9602m > C0110d.L().M().f7515D || j10 == N7.b.f9595d) {
                N7.b.f9602m = jCurrentTimeMillis;
                sendMessage(obtainMessage(2, (JSONObject) this.f5777b));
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
        E.e[] eVarArr;
        Ce.d dVar = null;
        int i10 = 0;
        int i11 = 1;
        switch (this.f5776a) {
            case 1:
                Oe.k.e(message, "msg");
                if (message.what == ((C0535x) this.f5777b).f7359g) {
                    Object obj = message.obj;
                    Oe.k.c(obj, "null cannot be cast to non-null type android.view.View");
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
                Oe.k.e(message, "msg");
                super.handleMessage(message);
                H h5 = (H) this.f5777b;
                int i12 = h5.f7155p;
                Z z = h5.f7145d;
                int i13 = h5.f7154o;
                E e5 = h5.f7146e;
                if (h5.f16611a) {
                    int i14 = message.what;
                    if (i14 == h5.f7152m) {
                        if (((ConstraintLayout) e5.f10286c).getVisibility() == 0) {
                            Object obj2 = message.obj;
                            Oe.k.c(obj2, "null cannot be cast to non-null type android.graphics.PointF");
                            PointF pointF = (PointF) obj2;
                            H.n(h5, new PointF(((ConstraintLayout) e5.f10286c).getX() - pointF.x, ((ConstraintLayout) e5.f10286c).getY() - pointF.y));
                            return;
                        }
                        return;
                    }
                    if (i14 == i13) {
                        if (((ScrollBallRollerView) e5.f10294m).getVisibility() == 0) {
                            float f10 = h5.j;
                            if (f10 == 0.0f) {
                                return;
                            }
                            C0819u c0819u = new C0819u((int) (f10 * ConstProp.NT_SHARE_TYPE_WHATSAPP), 0);
                            try {
                                s sVar = da.h.f32575a;
                                sVar.getClass();
                                strD2 = sVar.d(C0819u.Companion.serializer(), c0819u);
                                break;
                            } catch (IllegalArgumentException unused) {
                                string = p179m5.a.d0(c0819u).toString();
                                strD2 = string;
                            } catch (Exception e8) {
                                String strB = w.a(C0819u.class).b();
                                if (strB == null) {
                                    strB = "";
                                }
                                p257rb.a.c("JsonIO", strB, e8);
                                p357ye.p pVar = p010aa.b.f17322a;
                                strD2 = string;
                            }
                            z.O0(strD2);
                            sendMessageDelayed(Message.obtain(this, i13), 50L);
                            return;
                        }
                        return;
                    }
                    if (i14 == i12 && ((ScrollBallRollerView) e5.f10294m).getVisibility() == 0) {
                        float f11 = h5.k;
                        if (f11 == 0.0f) {
                            return;
                        }
                        C0819u c0819u2 = new C0819u(0, (int) ((-f11) * ConstProp.NT_SHARE_TYPE_WHATSAPP));
                        try {
                            s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            strD = sVar2.d(C0819u.Companion.serializer(), c0819u2);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string = p179m5.a.d0(c0819u2).toString();
                            strD = string;
                        } catch (Exception e10) {
                            String strB2 = w.a(C0819u.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e10);
                            p357ye.p pVar2 = p010aa.b.f17322a;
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
                N7.a aVar = N7.b.f9593b;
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
                Oe.k.e(message, "msg");
                Vb.a aVar2 = (Vb.a) this.f5777b;
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                D.F(C1853c0.f34858a, O.f34832a, null, new C0198p0(aVar2, dVar, 17), 2);
                int i16 = aVar2.f14592c - 1;
                aVar2.f14592c = i16;
                if (i16 > 0) {
                    sendEmptyMessageDelayed(0, aVar2.f14591b);
                    return;
                }
                return;
            case 5:
                if (message.what != 1) {
                    super.handleMessage(message);
                    return;
                }
                Y2.a aVar3 = (Y2.a) this.f5777b;
                do {
                    synchronized (aVar3.f16009b) {
                        try {
                            size = aVar3.f16011d.size();
                            if (size <= 0) {
                                return;
                            }
                            eVarArr = new E.e[size];
                            aVar3.f16011d.toArray(eVarArr);
                            aVar3.f16011d.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } while (size <= 0);
                E.e eVar = eVarArr[0];
                throw null;
            case 6:
                int i17 = message.what;
                if (i17 == -3 || i17 == -2 || i17 == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.f5777b).get(), message.what);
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
                    PlaybackSupportFragment playbackSupportFragment = (PlaybackSupportFragment) this.f5777b;
                    if (playbackSupportFragment.f19340r) {
                        playbackSupportFragment.q(false, true);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                j8.c cVar = (j8.c) this.f5777b;
                Bundle data = message.getData();
                int i18 = 18;
                switch (message.what) {
                    case 1:
                        Bundle bundle = data.getBundle("data_root_hints");
                        android.support.v4.media.session.f.s(bundle);
                        String string2 = data.getString("data_package_name");
                        int i19 = data.getInt("data_calling_pid");
                        int i20 = data.getInt("data_calling_uid");
                        p182m8.b bVar = new p182m8.b(i18, message.replyTo);
                        MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) cVar.f39509a;
                        if (string2 != null) {
                            String[] packagesForUid = mediaBrowserServiceCompat.getPackageManager().getPackagesForUid(i20);
                            int length = packagesForUid.length;
                            while (i10 < length) {
                                if (packagesForUid[i10].equals(string2)) {
                                    mediaBrowserServiceCompat.f19965c.d(new androidx.media.d(cVar, bVar, string2, i19, i20, bundle, 0));
                                    return;
                                }
                                i10++;
                            }
                        }
                        throw new IllegalArgumentException("Package/uid mismatch: uid=" + i20 + " package=" + string2);
                    case 2:
                        ((MediaBrowserServiceCompat) cVar.f39509a).f19965c.d(new androidx.media.e(cVar, new p182m8.b(i18, message.replyTo), i10));
                        return;
                    case 3:
                        Bundle bundle2 = data.getBundle("data_options");
                        android.support.v4.media.session.f.s(bundle2);
                        ((MediaBrowserServiceCompat) cVar.f39509a).f19965c.d(new androidx.media.f(cVar, new p182m8.b(i18, message.replyTo), data.getString("data_media_item_id"), data.getBinder("data_callback_token"), bundle2));
                        return;
                    case 4:
                        ((MediaBrowserServiceCompat) cVar.f39509a).f19965c.d(new I7.f(cVar, new p182m8.b(i18, message.replyTo), data.getString("data_media_item_id"), data.getBinder("data_callback_token"), 1));
                        return;
                    case 5:
                        String string3 = data.getString("data_media_item_id");
                        ResultReceiver resultReceiver = (ResultReceiver) data.getParcelable("data_result_receiver");
                        p182m8.b bVar2 = new p182m8.b(i18, message.replyTo);
                        cVar.getClass();
                        if (TextUtils.isEmpty(string3) || resultReceiver == null) {
                            return;
                        }
                        ((MediaBrowserServiceCompat) cVar.f39509a).f19965c.d(new androidx.media.g(cVar, bVar2, string3, resultReceiver));
                        return;
                    case 6:
                        Bundle bundle3 = data.getBundle("data_root_hints");
                        android.support.v4.media.session.f.s(bundle3);
                        ((MediaBrowserServiceCompat) cVar.f39509a).f19965c.d(new androidx.media.d(cVar, new p182m8.b(i18, message.replyTo), data.getString("data_package_name"), data.getInt("data_calling_pid"), data.getInt("data_calling_uid"), bundle3, 1));
                        return;
                    case 7:
                        ((MediaBrowserServiceCompat) cVar.f39509a).f19965c.d(new androidx.media.e(cVar, new p182m8.b(i18, message.replyTo), i11));
                        return;
                    case 8:
                        Bundle bundle4 = data.getBundle("data_search_extras");
                        android.support.v4.media.session.f.s(bundle4);
                        String string4 = data.getString("data_search_query");
                        ResultReceiver resultReceiver2 = (ResultReceiver) data.getParcelable("data_result_receiver");
                        p182m8.b bVar3 = new p182m8.b(i18, message.replyTo);
                        cVar.getClass();
                        if (TextUtils.isEmpty(string4) || resultReceiver2 == null) {
                            return;
                        }
                        ((MediaBrowserServiceCompat) cVar.f39509a).f19965c.d(new androidx.media.g(cVar, bVar3, string4, bundle4, resultReceiver2));
                        return;
                    case 9:
                        Bundle bundle5 = data.getBundle("data_custom_action_extras");
                        android.support.v4.media.session.f.s(bundle5);
                        String string5 = data.getString("data_custom_action");
                        ResultReceiver resultReceiver3 = (ResultReceiver) data.getParcelable("data_result_receiver");
                        p182m8.b bVar4 = new p182m8.b(i18, message.replyTo);
                        cVar.getClass();
                        if (TextUtils.isEmpty(string5) || resultReceiver3 == null) {
                            return;
                        }
                        ((MediaBrowserServiceCompat) cVar.f39509a).f19965c.d(new androidx.media.f(cVar, bVar4, string5, bundle5, resultReceiver3));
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
        switch (this.f5776a) {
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
        this.f5776a = 3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Looper looper, int i10) {
        super(looper);
        this.f5776a = i10;
        this.f5777b = obj;
    }

    public b(PlaybackSupportFragment playbackSupportFragment) {
        this.f5776a = 7;
        this.f5777b = playbackSupportFragment;
    }

    public b(MediaBrowserServiceCompat mediaBrowserServiceCompat) {
        this.f5776a = 8;
        this.f5777b = new j8.c(mediaBrowserServiceCompat);
    }
}
