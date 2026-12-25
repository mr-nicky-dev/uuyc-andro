package p112h8;

import Ae.o;
import Ae.t;
import Df.s;
import E5.a;
import Ee.e;
import I7.g;
import L7.f;
import Qe.k;
import Qe.w;
import Wc.l;
import X6.m;
import Z.AbstractC0945a;
import Ze.u;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.lifecycle.EnumC1244o;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import io.sentry.S;
import io.sentry.U1;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p004a3.C1070j;
import p004a3.C1076p;
import p004a3.x;
import p042ca.d;
import p104gf.B;
import p104gf.O;
import p104gf.z0;
import p111h6.p;
import p111h6.q;
import p210o8.b;
import p296u8.c;
import p324wa.l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class h implements a, Callback, ILogger, m, q, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static h f37045a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f37046b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f37047c = false;

    public static final Field b(S s10, String str) {
        try {
            Field declaredField = Class.forName(str).getDeclaredField(RemoteMessageConst.Notification.TAG);
            declaredField.setAccessible(true);
            return declaredField;
        } catch (Exception unused) {
            s10.k(U1.WARNING, H.b.h("Could not load ", str, ".tag field"), new Object[0]);
            return null;
        }
    }

    public static C1070j c(Context context, x xVar, Bundle bundle, EnumC1244o enumC1244o, C1076p c1076p) {
        String string = UUID.randomUUID().toString();
        k.d(string, "randomUUID().toString()");
        k.e(xVar, "destination");
        k.e(enumC1244o, "hostLifecycleState");
        return new C1070j(context, xVar, bundle, enumC1244o, c1076p, string, null);
    }

    public static l e(int i7) {
        Object next;
        He.b bVar = l.f14532m;
        bVar.getClass();
        t tVar = new t(6, bVar);
        do {
            if (!tVar.hasNext()) {
                next = null;
                break;
            }
            next = tVar.next();
        } while (((l) next).f14533a != i7);
        l lVar = (l) next;
        return lVar == null ? l.IDLE : lVar;
    }

    public static String f(StackTraceElement stackTraceElement) {
        StringBuilder sb2 = new StringBuilder("[");
        if (f37047c) {
            String name = Thread.currentThread().getName();
            String fileName = stackTraceElement.getFileName();
            String className = stackTraceElement.getClassName();
            String methodName = stackTraceElement.getMethodName();
            long id = Thread.currentThread().getId();
            int lineNumber = stackTraceElement.getLineNumber();
            sb2.append("ThreadId=");
            sb2.append(id);
            AbstractC0945a.v(sb2, " & ThreadName=", name, " & FileName=", fileName);
            AbstractC0945a.v(sb2, " & ClassName=", className, " & MethodName=", methodName);
            sb2.append(" & LineNumber=");
            sb2.append(lineNumber);
        }
        sb2.append(" ] ");
        return sb2.toString();
    }

    public static h h() {
        h hVar;
        h hVar2 = f37045a;
        if (hVar2 != null) {
            return hVar2;
        }
        synchronized (h.class) {
            try {
                if (f37045a == null) {
                    f37045a = new h();
                }
                hVar = f37045a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return hVar;
    }

    @Override // X6.m
    public Object B() {
        return new ArrayList();
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        int i10;
        F.h.H("RegionConfigCore [dealer] [processContent] 链路探测模块---下载配置文件---解析内容");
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
            i10 = 11;
        } else {
            Context context = g.c().f37022a;
            if (context != null) {
                c.j(sb2.toString(), context.getFileStreamPath("last_region_local_config.txt"));
                p296u8.b.h().p((String) map.get("url"), c.e(context, "last_region_local_config.txt"));
            }
            i10 = 0;
        }
        F.h.z("RegionConfigCore [dealer] [processContent]  链路探测模块---下载配置文件---解析结果=" + string);
        g.p().r(string);
        g.p().v();
        return Integer.valueOf(i10);
    }

    @Override // E5.a
    public Boolean a(Object obj) {
        return Boolean.valueOf((obj instanceof String) || obj == null);
    }

    public String d(String str) {
        if (str != null) {
            try {
                byte[] bArrA = Me.c.a(Me.c.f9795e, str, 0, 6);
                KeyStore keyStore = d.f21795a;
                byte[] bArrA2 = d.a("password.secret.key", bArrA);
                int length = (bArrA2.length - 4) - ((bArrA2.length - 4) - (((((bArrA2[0] & 255) << 24) | ((bArrA2[1] & 255) << 16)) | ((bArrA2[2] & 255) << 8)) | (bArrA2[3] & 255)));
                byte[] bArr = new byte[length];
                Be.k.W(bArrA2, 0, bArr, 4, length + 4);
                return u.m0(bArr);
            } catch (Throwable th) {
                Throwable thA = o.a(Y4.b.s(th));
                if (thA != null) {
                    p284tb.a.c("PasswordUtils", "decryptPassword failed: " + thA, null);
                }
            }
        }
        return null;
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void debug(String str, String str2) {
        if (f37046b) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            StringBuilder sbO = H.b.o(str2);
            sbO.append(f(stackTraceElement));
            Log.d(str, sbO.toString());
        }
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void error(String str, String str2) {
        if (f37046b) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            StringBuilder sbO = H.b.o(str2);
            sbO.append(f(stackTraceElement));
            Log.e(str, sbO.toString());
        }
    }

    public String g() {
        return g.c().e() ? "impression.update.easebar.com" : "impression.update.netease.com";
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public String getDefaultTag() {
        return ILogger.defaultTag;
    }

    public String i() {
        if (!TextUtils.isEmpty(null)) {
            return null;
        }
        return "https://" + g() + "/pharos/v%s/%s.txt";
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void info(String str, String str2) {
        if (f37046b) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            StringBuilder sbO = H.b.o(str2);
            sbO.append(f(stackTraceElement));
            Log.i(str, sbO.toString());
        }
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public boolean isMonitorMode() {
        return false;
    }

    public l0 j(String str) {
        String str2;
        Object objB;
        k.e(str, "deviceId");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        l0 l0Var = null;
        Wc.g gVarA = ((p283ta.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).g().a(str);
        if (gVarA == null || (str2 = gVarA.f14495h) == null) {
            return new l0();
        }
        try {
            byte[] bArrA = Me.c.a(Me.c.f9795e, str2, 0, 6);
            KeyStore keyStore = d.f21795a;
            byte[] bArrA2 = d.a("safety.config.secret.key", bArrA);
            s sVar = fa.h.f36221a;
            String strM0 = u.m0(bArrA2);
            try {
                if (strM0.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(Y4.b.A(l0.Companion.serializer()), strM0);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", strM0, e5);
            }
            l0Var = (l0) objB;
        } catch (Throwable th) {
            Throwable thA = o.a(Y4.b.s(th));
            if (thA != null) {
                p284tb.a.c("PasswordUtils", "decryptRemoteDeviceSafetyConfig failed: " + thA, null);
            }
        }
        return l0Var == null ? new l0() : l0Var;
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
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
        F.h.H("RegionConfigCore [dealer] [processHeader]etag:" + string);
        p296u8.b.h().r(str, string);
    }

    public Signature[] l(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public z0 m(String str, l0 l0Var) {
        k.e(str, "deviceId");
        k.e(l0Var, "config");
        int i7 = 1;
        String strR = p179m5.c.r(l0Var, true);
        e eVar = null;
        if (strR != null) {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            if (bC != null) {
                p215of.e eVar2 = O.f36813a;
                return p179m5.d.W(bC, p215of.d.f43341c, new Kd.e(str, strR, eVar, i7));
            }
        }
        return null;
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
        f fVarC = f.c();
        String string = str.toString();
        ArrayList arrayList = fVarC.f9106a;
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
                        if (((L7.e) it.next()).f9103a.equals(next)) {
                            z = true;
                        }
                    }
                }
                if (!z) {
                    JSONArray jSONArray = jSONObject.getJSONArray(next);
                    for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                        arrayList2.add(jSONArray.getString(i7));
                    }
                    L7.e eVar = new L7.e();
                    eVar.f9103a = next;
                    eVar.f9104b = arrayList2;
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
        f37046b = z;
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void showStackTrace(boolean z) {
        f37047c = z;
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void warning(String str, String str2) {
        if (f37046b) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
            if (TextUtils.isEmpty(str)) {
                str = ILogger.defaultTag;
            }
            StringBuilder sbO = H.b.o(str2);
            sbO.append(f(stackTraceElement));
            Log.w(str, sbO.toString());
        }
    }

    @Override // p111h6.q
    public p a(long j, long j10, long j11, p111h6.e eVar, float f10, float f11) {
        int i7;
        int i10;
        int i11;
        k.e(eVar, "contentScale");
        int i12 = p096g6.d.f36413c;
        int i13 = (int) (j >> 32);
        if (i13 == 0 || (i7 = (int) (j & 4294967295L)) == 0 || (i10 = (int) (j10 >> 32)) == 0 || (i11 = (int) (j10 & 4294967295L)) == 0) {
            return new p(f10, f10, f10);
        }
        float fMax = Math.max(i13 / i10, i7 / i11);
        return new p(f10, fMax, 3.0f * fMax);
    }

    @Override // com.alibaba.android.arouter.facade.template.ILogger
    public void error(String str, String str2, Throwable th) {
        if (f37046b) {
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
