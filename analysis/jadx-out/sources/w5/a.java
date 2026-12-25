package w5;

import A0.AbstractC0055b;
import A0.w;
import Ae.l;
import B.C0079d;
import F1.t;
import F1.z;
import I7.g;
import I7.i;
import Qe.k;
import X6.m;
import Z0.r;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import androidx.cardview.widget.CardView;
import cn.com.chinatelecom.account.api.TraceLogger;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.nis.basesdk.Logger;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import j8.c;
import j8.d;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ExecutorService;
import java.util.logging.Level;
import org.json.JSONException;
import org.json.JSONObject;
import p030bg.h;
import p040c8.e;
import p140ja.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a implements E5.a, z, p014af.a, e, Callback, m, Y4.a, TraceLogger, h, p210o8.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Context f48000b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f48001c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f48002d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f48003e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static HandlerThread f48004f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static v f48005g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static String f48006h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static String f48007i;
    public static volatile a j;
    public static volatile d k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48008a;

    public /* synthetic */ a(int i7) {
        this.f48008a = i7;
    }

    public static a f(Context context) {
        if (j == null) {
            synchronized (a.class) {
                f48000b = context.getApplicationContext();
                j = new a(0);
            }
        }
        if (k == null) {
            synchronized (a.class) {
                f48000b = context.getApplicationContext();
                HandlerThread handlerThread = new HandlerThread("SqlWorkThread");
                f48004f = handlerThread;
                handlerThread.start();
                f48005g = new v(f48004f.getLooper(), 1);
                Context context2 = f48000b;
                d dVar = new d();
                dVar.f39803a = context2;
                k = dVar;
                h();
            }
        }
        return j;
    }

    public static void g(int i7) {
        Object obj = f48003e;
        synchronized (obj) {
            Message messageObtainMessage = f48005g.obtainMessage();
            messageObtainMessage.what = 11;
            Bundle bundle = new Bundle();
            bundle.putInt(com.heytap.mcssdk.constant.b.f24507b, i7);
            if (i7 == 1 || i7 == 2) {
                bundle.putString(HiAnalyticsConstant.HaKey.BI_KEY_APPID, null);
            }
            messageObtainMessage.setData(bundle);
            f48005g.sendMessage(messageObtainMessage);
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                obj.wait(2000L);
            } catch (InterruptedException e5) {
                e5.printStackTrace();
            }
            if (SystemClock.uptimeMillis() - jUptimeMillis >= 2000) {
                Log.d("VMS_IDLG_SDK_Client", "query timeout");
            } else if (i7 == 0) {
                f48007i = f48006h;
                f48006h = null;
            } else if (i7 != 1) {
                if (i7 != 2) {
                    if (i7 != 4) {
                    }
                } else if (f48006h != null) {
                    f48006h = null;
                } else {
                    Log.e("VMS_IDLG_SDK_Client", "get aaid failed");
                }
                f48006h = null;
            } else if (f48006h != null) {
                f48006h = null;
            } else {
                Log.e("VMS_IDLG_SDK_Client", "get vaid failed");
            }
        }
    }

    public static void h() {
        String str;
        try {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                str = (String) cls.getMethod("get", String.class, String.class).invoke(cls, "persist.sys.identifierid.supported", "unknown");
            } catch (Exception e5) {
                e5.printStackTrace();
                str = "0";
            }
        } catch (Throwable unused) {
            str = "0";
        }
        f48001c = "1".equals(str);
    }

    public static Typeface i(String str, t tVar, int i7) {
        if (i7 == 0 && k.a(tVar, t.f6403h) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iL = Se.b.l(tVar, i7);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iL) : Typeface.create(str, iL);
    }

    public static Z0.z j(float f10, float f11, int i7, List list) {
        return new Z0.z(list, null, (((long) Float.floatToRawIntBits((i7 & 2) != 0 ? 0.0f : f10)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((i7 & 4) != 0 ? Float.POSITIVE_INFINITY : f11)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
    }

    public static Z0.z m(l[] lVarArr) {
        l[] lVarArr2 = (l[]) Arrays.copyOf(lVarArr, lVarArr.length);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        ArrayList arrayList = new ArrayList(lVarArr2.length);
        for (l lVar : lVarArr2) {
            arrayList.add(new r(((r) lVar.f1687b).f16516a));
        }
        ArrayList arrayList2 = new ArrayList(lVarArr2.length);
        for (l lVar2 : lVarArr2) {
            arrayList2.add(Float.valueOf(((Number) lVar2.f1686a).floatValue()));
        }
        return new Z0.z(arrayList, arrayList2, jFloatToRawIntBits, jFloatToRawIntBits2);
    }

    public static void n() {
        U7.b.l("DownloadListenerCore [start] finish, report finish, callback to user");
        U7.b.l("DownloadListenerCore [start] mHasFinishFileCount=" + N7.b.f10101h + ", mTotalFileCount=" + N7.b.f10100g);
        C0079d.L().M().f7787j0 = System.currentTimeMillis();
        if (N7.b.f10101h == N7.b.f10100g) {
            C0079d c0079dL = C0079d.L();
            long j10 = N7.b.j;
            synchronized (c0079dL) {
                U7.b.l("TaskHandleOp [addHttpFailCountToMap] start");
                ((i) c0079dL.f1841c).f7789l.put(12, Long.valueOf(j10));
            }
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
            g.z();
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
            long jCurrentTimeMillis = System.currentTimeMillis() - C0079d.L().M().f7770a0;
            long j11 = jCurrentTimeMillis > 0 ? N7.b.f10099f / jCurrentTimeMillis : -1L;
            StringBuilder sb2 = new StringBuilder("[ORBIT] Finish Count=");
            sb2.append(N7.b.f10100g);
            sb2.append(" Bytes=");
            sb2.append(N7.b.f10097d);
            sb2.append(" Success=");
            sb2.append(N7.b.f10100g - N7.b.f10102i);
            sb2.append(" DownBytes=");
            sb2.append(N7.b.f10099f);
            H.b.x(sb2, " DownCost=", jCurrentTimeMillis, " DownSpeed=");
            sb2.append(j11);
            U7.b.l(sb2.toString());
            U7.b.l("[ORBIT] Log upload=true");
            C0079d.L().M().f7787j0 = System.currentTimeMillis();
            C0079d.L().M().S();
            C0079d.L().X();
            I7.d.d().c();
        }
    }

    public static Z0.z p(float f10, float f11, int i7, List list) {
        return new Z0.z(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i7 & 2) != 0 ? 0.0f : f10)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i7 & 4) != 0 ? Float.POSITIVE_INFINITY : f11)) & 4294967295L));
    }

    @Override // X6.m
    public Object B() {
        switch (this.f48008a) {
            case 11:
                return new TreeSet();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        if (Thread.currentThread().isInterrupted()) {
            return 12;
        }
        F.h.H("Ipv6Verify---解析内容");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        String string = sb2.toString();
        int i10 = !TextUtils.isEmpty(string) ? 0 : 11;
        F.h.z("[pharos] who6 response: " + string);
        if (!TextUtils.isEmpty(string)) {
            try {
                String strOptString = new JSONObject(string).optString("ipv6", "");
                F.h.z("[pharos] who6 parse--> ipv6:" + strOptString);
                j8.a.b().f39782h = strOptString;
                TextUtils.isEmpty(strOptString);
            } catch (JSONException e5) {
                F.h.s(e5.toString());
                e5.printStackTrace();
            }
        }
        F.h.z("Ipv6Verify---解析结果=" + string);
        return Integer.valueOf(i10);
    }

    @Override // E5.a
    public Boolean a(Object obj) {
        return Boolean.valueOf((obj instanceof String) || obj == null);
    }

    @Override // p014af.a
    public p014af.e b() {
        p014af.e eVar = p014af.e.f17935c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j10 = jCurrentTimeMillis / 1000;
        if ((jCurrentTimeMillis ^ 1000) < 0 && j10 * 1000 != jCurrentTimeMillis) {
            j10--;
        }
        long j11 = jCurrentTimeMillis % 1000;
        int i7 = (int) ((j11 + (1000 & (((j11 ^ 1000) & ((-j11) | j11)) >> 63))) * ((long) 1000000));
        if (j10 < -31557014167219200L) {
            return p014af.e.f17935c;
        }
        return j10 > 31556889864403199L ? p014af.e.f17936d : p014af.g.i(i7, j10);
    }

    @Override // p030bg.h
    public void c(Level level, String str) {
        k.e(level, "level");
        if (str == null || str.length() == 0) {
            return;
        }
        if (level.equals(Level.SEVERE)) {
            p284tb.a.c("Events", str, null);
        } else if (level.equals(Level.WARNING)) {
            H.b.v("[", p284tb.a.f46656b, "][Events]", str);
        }
    }

    @Override // F1.z
    public Typeface d(t tVar, int i7) {
        return i(null, tVar, i7);
    }

    @Override // cn.com.chinatelecom.account.api.TraceLogger
    public void debug(String str, String str2) {
        Logger.d(str, str2);
    }

    @Override // F1.z
    public Typeface e(F1.v vVar, t tVar, int i7) {
        String strConcat = vVar.f6407f;
        int i10 = tVar.f6405a / 100;
        if (i10 >= 0 && i10 < 2) {
            strConcat = strConcat.concat("-thin");
        } else if (2 <= i10 && i10 < 4) {
            strConcat = strConcat.concat("-light");
        } else if (i10 != 4) {
            if (i10 == 5) {
                strConcat = strConcat.concat("-medium");
            } else if ((6 > i10 || i10 >= 8) && 8 <= i10 && i10 < 11) {
                strConcat = strConcat.concat("-black");
            }
        }
        Typeface typeface = null;
        if (strConcat.length() != 0) {
            Typeface typefaceI = i(strConcat, tVar, i7);
            if (!k.a(typefaceI, Typeface.create(Typeface.DEFAULT, Se.b.l(tVar, i7))) && !k.a(typefaceI, i(null, tVar, i7))) {
                typeface = typefaceI;
            }
        }
        return typeface == null ? i(vVar.f6407f, tVar, i7) : typeface;
    }

    @Override // cn.com.chinatelecom.account.api.TraceLogger
    public void info(String str, String str2) {
        Logger.i(str, str2);
    }

    @Override // p030bg.h
    public void l(Level level, String str, Throwable th) {
        k.e(level, "level");
        if ((str == null || str.length() == 0) && th == null) {
            return;
        }
        if (level.equals(Level.SEVERE)) {
            if (str == null) {
                str = "";
            }
            p284tb.a.c("Events", str, th);
        } else if (level.equals(Level.WARNING)) {
            String str2 = str + "\n" + (th != null ? Se.b.t(th) : null);
            k.e(str2, "message");
            H.b.v("[", p284tb.a.f46656b, "][Events]", str2);
        }
    }

    public void o(w wVar, float f10) {
        W.a aVar = (W.a) ((Drawable) wVar.f1145b);
        CardView cardView = (CardView) wVar.f1146c;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f10 != aVar.f14199e || aVar.f14200f != useCompatPadding || aVar.f14201g != preventCornerOverlap) {
            aVar.f14199e = f10;
            aVar.f14200f = useCompatPadding;
            aVar.f14201g = preventCornerOverlap;
            aVar.b(null);
            aVar.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            wVar.s(0, 0, 0, 0);
            return;
        }
        W.a aVar2 = (W.a) ((Drawable) wVar.f1145b);
        float f11 = aVar2.f14199e;
        float f12 = aVar2.f14195a;
        int iCeil = (int) Math.ceil(W.b.a(f11, f12, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(W.b.b(f11, f12, cardView.getPreventCornerOverlap()));
        wVar.s(iCeil, iCeil2, iCeil, iCeil2);
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("ReportNet [okhttpCallback] [onFailure] start");
        if (call == null || ((a) w.m().f1145b) == null) {
            return;
        }
        n();
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) {
        U7.b.s("ReportNet [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        U7.b.l("ReportNet [okhttpCallback] [onResponse] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.l("ReportNet [okhttpCallback] [onResponse] Response Header=" + response.headers().toMultimap().toString() + ", hashCode=" + response.code() + ", resUrl=" + response.request().url() + ", protocol=" + response.protocol() + ", " + response.request().toString());
        int iCode = response.code();
        U7.b.s("ReportNet [okhttpCallback] [onResponse] 日志上传模块---上传日志，请求结果解析");
        String str = (String) call.request().tag();
        if (!TextUtils.isEmpty(str) && !"sss".equals(str)) {
            U7.b.s("ReportNet [okhttpCallback] [onResponse] 日志上传模块---上传日志 上传成功，删除文件，文件路径=" + str);
            R.d.g().getClass();
            if (TextUtils.isEmpty(str)) {
                U7.b.l("ReportFile [deleteFile] filePath error");
            } else {
                try {
                    File file = new File(str);
                    if (file.exists()) {
                        file.delete();
                        U7.b.l("ReportFile [deleteFile] 日志文件删除成功， filePath=" + str);
                    } else {
                        U7.b.l("ReportFile [deleteFile] 文件不存在， filePath=" + str);
                    }
                } catch (Exception e5) {
                    U7.b.l("ReportFile [deleteFile] 日志文件删除异常， filePath=" + str);
                    U7.b.t("ReportFile [deleteFile] Exception = " + e5.toString());
                    e5.printStackTrace();
                }
            }
        }
        U7.b.l("ReportNet [okhttpCallback] [onResponse] 日志上传模块---上传日志，请求返回码=" + iCode);
        if (((a) w.m().f1145b) != null) {
            n();
        }
    }

    @Override // cn.com.chinatelecom.account.api.TraceLogger
    public void warn(String str, String str2, Throwable th) {
        Logger.w(str, str2);
    }

    public a(c cVar) {
        this.f48008a = 28;
    }

    @Override // Y4.a
    public String a(Context context) {
        p006a5.a aVar = new p006a5.a(1);
        Intent intent = new Intent();
        intent.setClassName("com.samsung.android.deviceidservice", "com.samsung.android.deviceidservice.DeviceIdService");
        if (context.bindService(intent, aVar, 1)) {
            try {
                return ((n5.a) n5.b.c(aVar.a())).f();
            } catch (Exception unused) {
            } finally {
                context.unbindService(aVar);
            }
        }
        return null;
    }

    @Override // p040c8.e
    public void a(int i7, String str) {
        k.e(str, "message");
        if (i7 <= 3) {
            return;
        }
        if (i7 <= 4) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][FCount]", str);
        } else if (i7 <= 5) {
            H.b.v("[", p284tb.a.f46656b, "][FCount]", str);
        } else {
            p284tb.a.c("FCount", str, null);
        }
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
    }
}
