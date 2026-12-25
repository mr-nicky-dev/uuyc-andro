package io.sentry.hints;

import Gf.t;
import Gf.v;
import Gf.w;
import X6.m;
import Ya.G;
import Z.AbstractC0978a;
import android.content.Context;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.lifecycle.EnumC1212o;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.bun.supplier.IIdentifierListener;
import com.bun.supplier.IdSupplier;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import ef.C1872m;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p004a3.C1053j;
import p004a3.C1060q;
import p004a3.y;
import p108h6.o;
import p188n.u;
import p286u.AbstractC2594p;
import p370ze.l;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements E5.a, Ye.a, Callback, ILogger, m, u, o, IIdentifierListener, h, p210o8.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static i f38772b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f38773c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f38774d = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38775a;

    public /* synthetic */ i(int i10) {
        this.f38775a = i10;
    }

    public static void f(String str) {
        List listO0;
        synchronized (p055d8.a.f32564c) {
            p055d8.a.f32566e = true;
            p055d8.a.f32567f = str;
            ArrayList arrayList = p055d8.a.f32565d;
            listO0 = l.O0(arrayList);
            arrayList.clear();
        }
        Iterator it = listO0.iterator();
        while (it.hasNext()) {
            ((p111ha.h) it.next()).getClass();
            p111ha.h.a(str);
        }
    }

    public static C1053j g(Context context, y yVar, Bundle bundle, EnumC1212o enumC1212o, C1060q c1060q) {
        String string = UUID.randomUUID().toString();
        Oe.k.d(string, "randomUUID().toString()");
        Oe.k.e(yVar, "destination");
        Oe.k.e(enumC1212o, "hostLifecycleState");
        return new C1053j(context, yVar, bundle, enumC1212o, c1060q, string, null);
    }

    public static int h(Context context) {
        int i10;
        try {
            ConcurrentHashMap concurrentHashMap = E5.b.f5096a;
            Context applicationContext = context == null ? null : context.getApplicationContext();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            NetworkInfo networkInfo = (NetworkInfo) E5.b.b(2, 10L, timeUnit, new Q4.a(), new E5.c(1, applicationContext), false, 10L, timeUnit, null, false);
            if (networkInfo != null && networkInfo.getType() == 0) {
                int subtype = networkInfo.getSubtype();
                for (int i11 : AbstractC2594p.o(16)) {
                    switch (i11) {
                        case 1:
                            i10 = 0;
                            break;
                        case 2:
                            i10 = 1;
                            break;
                        case 3:
                            i10 = 2;
                            break;
                        case 4:
                            i10 = 4;
                            break;
                        case 5:
                            i10 = 5;
                            break;
                        case 6:
                            i10 = 6;
                            break;
                        case 7:
                            i10 = 12;
                            break;
                        case 8:
                            i10 = 8;
                            break;
                        case 9:
                            i10 = 3;
                            break;
                        case 10:
                            i10 = 13;
                            break;
                        case 11:
                            i10 = 11;
                            break;
                        case 12:
                            i10 = 9;
                            break;
                        case 13:
                            i10 = 10;
                            break;
                        case 14:
                            i10 = 15;
                            break;
                        case 15:
                            i10 = 20;
                            break;
                        case 16:
                            i10 = -1;
                            break;
                        default:
                            throw null;
                    }
                    if (i10 == subtype) {
                        return i11;
                    }
                }
            } else if (networkInfo != null && networkInfo.getType() == 1) {
                return 1;
            }
        } catch (Exception unused) {
        }
        return 16;
    }

    public static String i(StackTraceElement stackTraceElement) {
        StringBuilder sb2 = new StringBuilder("[");
        if (f38774d) {
            String name = Thread.currentThread().getName();
            String fileName = stackTraceElement.getFileName();
            String className = stackTraceElement.getClassName();
            String methodName = stackTraceElement.getMethodName();
            long id2 = Thread.currentThread().getId();
            int lineNumber = stackTraceElement.getLineNumber();
            sb2.append("ThreadId=");
            sb2.append(id2);
            AbstractC0978a.w(sb2, " & ThreadName=", name, " & FileName=", fileName);
            AbstractC0978a.w(sb2, " & ClassName=", className, " & MethodName=", methodName);
            sb2.append(" & LineNumber=");
            sb2.append(lineNumber);
        }
        sb2.append(" ] ");
        return sb2.toString();
    }

    @Override // X6.m
    public Object C() {
        switch (this.f38775a) {
            case 12:
                return new LinkedHashSet();
            default:
                return new X6.l(true);
        }
    }

    @Override // com.bun.supplier.IIdentifierListener
    public void OnSupport(boolean z, IdSupplier idSupplier) {
        String str = null;
        if (!z || idSupplier == null || !idSupplier.isSupported()) {
            f(null);
            return;
        }
        String oaid = idSupplier.getOAID();
        if (oaid != null && !Xe.o.v0(oaid)) {
            str = oaid;
        }
        f(str);
    }

    @Override // E5.a
    public Boolean a(Object obj) {
        return Boolean.valueOf((obj instanceof String) || obj == null);
    }

    @Override // p108h6.o
    public float b(float f10) {
        return 1.0f;
    }

    @Override // Ye.a
    public Ye.e c() {
        Ye.e eVar = Ye.e.f16222c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis / 1000;
        if ((jCurrentTimeMillis ^ 1000) < 0 && j * 1000 != jCurrentTimeMillis) {
            j--;
        }
        long j10 = jCurrentTimeMillis % 1000;
        int i10 = (int) ((j10 + (1000 & (((j10 ^ 1000) & ((-j10) | j10)) >> 63))) * ((long) 1000000));
        if (j < -31557014167219200L) {
            return Ye.e.f16222c;
        }
        return j > 31556889864403199L ? Ye.e.f16223d : Ye.g.i(i10, j);
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
        String str = (String) map2.get("url");
        List<String> list = (List) map.get("ETag");
        StringBuilder sb2 = new StringBuilder();
        if (list != null) {
            for (String str2 : list) {
                if (sb2.length() > 0) {
                    sb2.append(" ");
                }
                sb2.append(str2);
            }
        }
        String string = sb2.toString();
        p118i1.c.L("RegionConfigCore [dealer] [processHeader]etag:" + string);
        p295u8.b.g().r(str, string);
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void debug(String str, String str2) {
        if (f38773c) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            StringBuilder sbO = H.b.o(str2);
            sbO.append(i(stackTraceElement));
            Log.d(str, sbO.toString());
        }
    }

    @Override // p188n.u
    public boolean e(p188n.l lVar) {
        return false;
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void error(String str, String str2) {
        if (f38773c) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            StringBuilder sbO = H.b.o(str2);
            sbO.append(i(stackTraceElement));
            Log.e(str, sbO.toString());
        }
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public String getDefaultTag() {
        return ILogger.defaultTag;
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void info(String str, String str2) {
        if (f38773c) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            StringBuilder sbO = H.b.o(str2);
            sbO.append(i(stackTraceElement));
            Log.i(str, sbO.toString());
        }
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public boolean isMonitorMode() {
        return false;
    }

    public Object j(String str, Map map, byte[] bArr, Ee.c cVar) {
        C1872m c1872m = new C1872m(1, Yf.a.q(cVar));
        c1872m.s();
        p295u8.a aVar = new p295u8.a(8);
        aVar.h0(str);
        aVar.f46998d = p056db.a.D(x.V(Nc.d.f10010a, map)).f();
        int length = bArr.length;
        Hf.b.c(bArr.length, 0, length);
        aVar.T("POST", new Gf.y(null, length, bArr));
        w wVarX = aVar.x();
        t tVarA = G.f16125a.f16141a.a();
        tVarA.c(D5.a.N(v.HTTP_2, v.HTTP_1_1));
        tVarA.b(D5.a.M(Gf.j.f6711e));
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        tVarA.a(12000L, timeUnit);
        tVarA.d(12000L, timeUnit);
        Kf.i iVarB = new Gf.u(tVarA).b(wVarX);
        c1872m.u(new Nc.c(iVarB, 0));
        iVarB.d(new I4.d(11, c1872m));
        Object objR = c1872m.r();
        De.a aVar2 = De.a.f4909a;
        return objR;
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("ServicesNodeCore [okhttpCallback] [onFailure] start");
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) {
        boolean z;
        U7.b.s("ServicesNodeCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        U7.b.l("ServicesNodeCore [okhttpCallback] [onResponse] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.l("ServicesNodeCore [okhttpCallback] [onResponse] Response Header=" + response.headers().toMultimap().toString() + ", hashCode=" + response.code() + ", resUrl=" + response.request().url() + ", protocol=" + response.protocol() + ", " + response.request().toString());
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(response.body().byteStream(), "utf-8"));
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                } else {
                    stringBuffer.append(line);
                }
            } catch (IOException e5) {
                e5.printStackTrace();
            }
        }
        String str = new String(Base64.decode(stringBuffer.toString().getBytes(), 0));
        U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器，获取结果 = ".concat(str));
        B4.c cVarF = B4.c.f();
        String string = str.toString();
        ArrayList arrayList = cVarF.f2216a;
        U7.b.s("Httpdns环节--请求SA自建的Httpdns服务器ip，结果参数解析器，初始化数据");
        if (TextUtils.isEmpty(string)) {
            U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip，结果参数解析器，数据为空");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                ArrayList arrayList2 = new ArrayList();
                if (arrayList == null || arrayList.size() <= 0) {
                    z = false;
                } else {
                    Iterator it = arrayList.iterator();
                    z = false;
                    while (it.hasNext()) {
                        if (((L7.e) it.next()).f8831a.equals(next)) {
                            z = true;
                        }
                    }
                }
                if (!z) {
                    JSONArray jSONArray = jSONObject.getJSONArray(next);
                    for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                        arrayList2.add(jSONArray.getString(i10));
                    }
                    L7.e eVar = new L7.e();
                    eVar.f8831a = next;
                    eVar.f8832b = arrayList2;
                    arrayList.add(eVar);
                }
            }
            U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip，结果参数解析器 , 解析结果=" + arrayList.toString());
        } catch (JSONException e8) {
            e8.printStackTrace();
        }
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void showLog(boolean z) {
        f38773c = z;
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void showStackTrace(boolean z) {
        f38774d = z;
    }

    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        int i11;
        p118i1.c.L("RegionConfigCore [dealer] [processContent] 链路探测模块---下载配置文件---解析内容");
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
        if (TextUtils.isEmpty(string)) {
            i11 = 11;
        } else {
            Context context = p109h8.g.c().f36920a;
            if (context != null) {
                p295u8.c.j(sb2.toString(), context.getFileStreamPath("last_region_local_config.txt"));
                p295u8.b.g().p((String) map.get("url"), p295u8.c.e(context, "last_region_local_config.txt"));
            }
            i11 = 0;
        }
        p118i1.c.B("RegionConfigCore [dealer] [processContent]  链路探测模块---下载配置文件---解析结果=" + string);
        I7.g.x().A(string);
        I7.g.x().D();
        return Integer.valueOf(i11);
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void warning(String str, String str2) {
        if (f38773c) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            StringBuilder sbO = H.b.o(str2);
            sbO.append(i(stackTraceElement));
            Log.w(str, sbO.toString());
        }
    }

    @Override // p188n.u
    public void a(p188n.l lVar, boolean z) {
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void error(String str, String str2, Throwable th) {
        if (f38773c) {
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            Log.e(str, str2, th);
        }
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void monitor(String str) {
    }
}
