package N6;

import E8.C0420a;
import L8.EnumC0591g;
import Uf.C0878c;
import Uf.C0881f;
import Ya.F;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import cn.com.chinatelecom.account.api.TraceLogger;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.nis.basesdk.Logger;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import org.chromium.support_lib_boundary.DropDataContentProviderBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p286u.AbstractC2594p;
import p306v2.Q;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f implements p306v2.r, C3.b, E5.a, X6.m, Y4.a, Zf.h, TraceLogger, p210o8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static f f9506a;

    public static final void b(C0881f c0881f) {
        Cf.w wVar = C0881f.f14324h;
        if (C0881f.f14325i == null) {
            C0881f.f14325i = new C0881f();
            C0878c c0878c = new C0878c("Okio Watchdog");
            c0878c.setDaemon(true);
            c0878c.start();
        }
        long jNanoTime = System.nanoTime();
        long j = c0881f.f14310c;
        boolean z = c0881f.f14308a;
        if (j != 0 && z) {
            c0881f.f14330g = Math.min(j, c0881f.c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            c0881f.f14330g = jNanoTime + j;
        } else {
            if (!z) {
                throw new AssertionError();
            }
            c0881f.f14330g = c0881f.c();
        }
        Cf.w wVar2 = C0881f.f14324h;
        int i10 = wVar2.f3605b + 1;
        wVar2.f3605b = i10;
        C0881f[] c0881fArr = (C0881f[]) wVar2.f3606c;
        if (i10 == c0881fArr.length) {
            C0881f[] c0881fArr2 = new C0881f[i10 * 2];
            p370ze.k.S(c0881fArr, c0881fArr2, 0, 0, 14);
            wVar2.f3606c = c0881fArr2;
        }
        wVar2.k(i10, c0881f);
        if (c0881f.f14329f == 1) {
            C0881f.k.signal();
        }
    }

    public static C0881f c() throws InterruptedException {
        Cf.w wVar = C0881f.f14324h;
        C0881f c0881f = ((C0881f[]) wVar.f3606c)[1];
        if (c0881f == null) {
            long jNanoTime = System.nanoTime();
            C0881f.k.await(C0881f.f14326l, TimeUnit.MILLISECONDS);
            if (((C0881f[]) wVar.f3606c)[1] != null || System.nanoTime() - jNanoTime < C0881f.f14327m) {
                return null;
            }
            return C0881f.f14325i;
        }
        long jNanoTime2 = c0881f.f14330g - System.nanoTime();
        if (jNanoTime2 > 0) {
            C0881f.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        wVar.q(c0881f);
        c0881f.f14328e = 2;
        return c0881f;
    }

    public static Object e(EnumC0591g enumC0591g, String str, Ee.i iVar) {
        Oe.k.e(str, "publisherDeviceId");
        return p114he.c.Y(new C0420a(new B8.b(AbstractC2594p.e("/api/v1/device/share/saved/", enumC0591g.f8864a, "/", str), F.DELETE, 5), null, 26), iVar);
    }

    public static void f(String str) {
        U7.b.l("ReportProxy [FileCallBack] [finish] 文件落地完成，上传日志文件");
        p295u8.b.i().f47004a = false;
        R7.a.a().d(0, str);
    }

    public static int g(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue < 800) {
            return iIntValue < 500 ? 2 : 3;
        }
        if (iIntValue < 900) {
            return 4;
        }
        return iIntValue < 1000 ? 5 : 6;
    }

    public static Object h(L8.j jVar, Ee.i iVar) {
        return p114he.c.Y(new C0420a(new L8.o(D5.a.M(jVar)), null, 28), iVar);
    }

    @Override // X6.m
    public Object C() {
        return new ConcurrentHashMap();
    }

    @Override // E5.a
    public Boolean a(Object obj) {
        return Boolean.valueOf((obj instanceof String) || obj == null);
    }

    @Override // cn.com.chinatelecom.account.api.TraceLogger
    public void debug(String str, String str2) {
        Logger.d(str, str2);
    }

    @Override // C3.b
    public DropDataContentProviderBoundaryInterface getDropDataProvider() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // cn.com.chinatelecom.account.api.TraceLogger
    public void info(String str, String str2) {
        Logger.i(str, str2);
    }

    @Override // Zf.h
    public void l(Level level, String str, Throwable th) {
        if (level != Level.OFF) {
            int iG = g(level);
            StringBuilder sbP = H.b.p(str, "\n");
            sbP.append(Log.getStackTraceString(th));
            Log.println(iG, "EventBus", sbP.toString());
        }
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        ViewPager2 viewPager2 = (ViewPager2) view;
        t0 t0VarI = Q.i(viewPager2, t0Var);
        if (t0VarI.f47671a.o()) {
            return t0VarI;
        }
        RecyclerView recyclerView = viewPager2.j;
        int childCount = recyclerView.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            Q.b(recyclerView.getChildAt(i10), new t0(t0VarI));
        }
        t0 t0Var2 = t0.f47670b;
        return t0Var2.f() != null ? t0Var2 : t0VarI.f47671a.c().f47671a.b();
    }

    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        System.currentTimeMillis();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            stringBuffer.append(line);
        }
        p118i1.c.B("Httpdns环节--通过httpdns服务器解析域名，请求结果数据=" + ((Object) stringBuffer));
        JSONObject jSONObject = new JSONObject(stringBuffer.toString());
        if (p152k8.b.f40103a == null) {
            p152k8.b.f40103a = new p152k8.b();
        }
        p152k8.b bVar = p152k8.b.f40103a;
        String string = jSONObject.toString();
        synchronized (bVar) {
            try {
                p118i1.c.L("Httpdns环节--通过httpdns服务器解析域名，结果参数解析器，初始化数据");
                if (!TextUtils.isEmpty(string)) {
                    ArrayList arrayList = new ArrayList();
                    try {
                        JSONObject jSONObject2 = new JSONObject(string);
                        String strOptString = jSONObject2.optString("domain");
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("addrs");
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                            for (int i11 = 0; i11 < jSONArrayOptJSONArray.length(); i11++) {
                                arrayList.add(jSONArrayOptJSONArray.optString(i11));
                            }
                        }
                        int iOptInt = jSONObject2.optInt(RemoteMessageConst.TTL);
                        Iterator it = p152k8.b.f40104b.iterator();
                        do {
                            if (!it.hasNext()) {
                                p152k8.a aVar = new p152k8.a();
                                new ArrayList();
                                aVar.f40100a = strOptString;
                                aVar.f40101b = arrayList;
                                aVar.f40102c = iOptInt;
                                p152k8.b.f40104b.add(aVar);
                                break;
                            }
                        } while (!((p152k8.a) it.next()).f40100a.equals(strOptString));
                        p118i1.c.B("Httpdns环节--通过httpdns服务器解析域名，结果参数解析器, 解析结果=" + p152k8.b.f40104b.toString());
                    } catch (JSONException e5) {
                        e5.printStackTrace();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return 0;
    }

    @Override // cn.com.chinatelecom.account.api.TraceLogger
    public void warn(String str, String str2, Throwable th) {
        Logger.w(str, str2);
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

    @Override // Zf.h
    public void a(Level level, String str) {
        if (level != Level.OFF) {
            Log.println(g(level), "EventBus", str);
        }
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
    }
}
