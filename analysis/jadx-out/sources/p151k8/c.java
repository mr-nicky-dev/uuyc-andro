package p151k8;

import C3.b;
import D.C0314z;
import Ee.i;
import F1.y;
import Ge.j;
import I8.e;
import L8.EnumC0604g;
import L8.o;
import Qe.k;
import Wf.AbstractC0909a;
import Wf.AbstractC0910b;
import X6.m;
import Y4.a;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import androidx.appcompat.app.u;
import com.alipay.tscenter.biz.rpc.report.general.DataReportService;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportRequest;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportResult;
import d3.d;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.o2;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import org.chromium.support_lib_boundary.DropDataContentProviderBoundaryInterface;
import p011ab.G;
import p030bg.h;
import p112h8.g;
import p197n8.f;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements b, y, i, m, a, u, h, d, p210o8.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f40222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c f40223c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static p037c5.a f40224d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40225a;

    public /* synthetic */ c(int i7) {
        this.f40225a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00dd A[RETURN] */
    public static Wf.m b(String str) {
        int i7;
        char cCharAt;
        k.e(str, "<this>");
        byte[] bArr = AbstractC0909a.f15196a;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i10 = (int) ((((long) length) * 6) / 8);
        byte[] bArrCopyOf = new byte[i10];
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            if (i11 >= length) {
                int i15 = i12 % 4;
                if (i15 != 1) {
                    if (i15 == 2) {
                        bArrCopyOf[i14] = (byte) ((i13 << 12) >> 16);
                        i14++;
                    } else if (i15 == 3) {
                        int i16 = i13 << 6;
                        int i17 = i14 + 1;
                        bArrCopyOf[i14] = (byte) (i16 >> 16);
                        i14 += 2;
                        bArrCopyOf[i17] = (byte) (i16 >> 8);
                    }
                    if (i14 != i10) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i14);
                        k.d(bArrCopyOf, "copyOf(...)");
                    }
                }
                if (bArrCopyOf != null) {
                    return new Wf.m(bArrCopyOf);
                }
                return null;
            }
            char cCharAt2 = str.charAt(i11);
            if ('A' <= cCharAt2 && cCharAt2 < '[') {
                i7 = cCharAt2 - 'A';
            } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                i7 = cCharAt2 - 'G';
            } else if ('0' <= cCharAt2 && cCharAt2 < ':') {
                i7 = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i7 = 62;
            } else {
                if (cCharAt2 != '/' && cCharAt2 != '_') {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        break;
                    }
                } else {
                    i7 = 63;
                }
                i11++;
            }
            i13 = (i13 << 6) | i7;
            i12++;
            if (i12 % 4 == 0) {
                bArrCopyOf[i14] = (byte) (i13 >> 16);
                int i18 = i14 + 2;
                bArrCopyOf[i14 + 1] = (byte) (i13 >> 8);
                i14 += 3;
                bArrCopyOf[i18] = (byte) i13;
            }
            i11++;
        }
        bArrCopyOf = null;
        if (bArrCopyOf != null) {
            return new Wf.m(bArrCopyOf);
        }
        return null;
    }

    public static Wf.m d(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i7 = 0; i7 < length; i7++) {
            int i10 = i7 * 2;
            bArr[i7] = (byte) (Xf.b.a(str.charAt(i10 + 1)) + (Xf.b.a(str.charAt(i10)) << 4));
        }
        return new Wf.m(bArr);
    }

    public static Object e(EnumC0604g enumC0604g, String str, j jVar) {
        k.e(str, "publisherDeviceId");
        return p179m5.d.m0(new e(new B8.b(AbstractC2552p.e("/api/v1/device/share/saved/", enumC0604g.f9138a, "/", str), G.DELETE, 5), (Ee.e) null, 12), jVar);
    }

    public static Wf.m f(String str) {
        k.e(str, "<this>");
        byte[] bytes = str.getBytes(Ze.a.f17131a);
        k.d(bytes, "getBytes(...)");
        Wf.m mVar = new Wf.m(bytes);
        mVar.f15224c = str;
        return mVar;
    }

    public static c g() {
        if (f40222b == null) {
            synchronized (c.class) {
                try {
                    if (f40222b == null) {
                        f40222b = new c(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40222b;
    }

    public static boolean h(S s10, String str) {
        return n(s10, str) != null;
    }

    public static boolean m(o2 o2Var, String str) {
        return h(o2Var != null ? o2Var.getLogger() : null, str);
    }

    public static Class n(S s10, String str) {
        try {
            return Class.forName(str);
        } catch (ClassNotFoundException unused) {
            if (s10 == null) {
                return null;
            }
            s10.k(U1.INFO, "Class not available: ".concat(str), new Object[0]);
            return null;
        } catch (UnsatisfiedLinkError e5) {
            if (s10 == null) {
                return null;
            }
            s10.f(U1.ERROR, "Failed to load (UnsatisfiedLinkError) ".concat(str), e5);
            return null;
        } catch (Throwable th) {
            if (s10 == null) {
                return null;
            }
            s10.f(U1.ERROR, "Failed to initialize ".concat(str), th);
            return null;
        }
    }

    public static Wf.m o(byte[] bArr, int i7, int i10) {
        k.e(bArr, "<this>");
        if (i10 == -1234567890) {
            i10 = bArr.length;
        }
        AbstractC0910b.e(bArr.length, i7, i10);
        return new Wf.m(Be.k.e0(bArr, i7, i10 + i7));
    }

    public static Object p(L8.j jVar, j jVar2) {
        return p179m5.d.m0(new e(new o(p143je.c.M(jVar)), (Ee.e) null, 14), jVar2);
    }

    public static void q(String[] strArr) {
        ArrayList<a> arrayList;
        ArrayList arrayList2;
        AtomicBoolean atomicBoolean = p296u8.c.f47164a;
        if (28800000 != TimeZone.getDefault().getRawOffset()) {
            F.h.z("Httpdns环节--不在东八区");
            return;
        }
        if (TextUtils.isEmpty("Pharos") || strArr.length <= 0) {
            F.h.z("Httpdns环节--参数错误");
            return;
        }
        F.h.z("Httpdns环节--请求SA自建的Htttpdns服务器ip，请求返回值=11");
        F.h.z("===============================================");
        ArrayList arrayList3 = new ArrayList();
        F.h.H("Httpdns环节--通过Httpdns解析域名");
        for (int i7 = 0; i7 < strArr.length; i7++) {
            StringBuilder sbL = H.b.l(i7, "Httpdns环节-- i=", ", 域名=");
            sbL.append(strArr[i7]);
            F.h.z(sbL.toString());
            I7.e eVar = new I7.e(3);
            String str = strArr[i7];
            if (!TextUtils.isEmpty(str)) {
                if (str.contains("/")) {
                    eVar.f7726c = p296u8.c.d(str);
                } else {
                    eVar.f7726c = str;
                }
            }
            try {
                arrayList3.add(p281t8.a.n().m().submit(eVar));
            } catch (Exception unused) {
            }
        }
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            try {
                F.h.z("Httpdns环节--请求httpdns服务器，解析域名，获取结果=" + ((Future) it.next()).get());
            } catch (InterruptedException e5) {
                F.h.z("Httpdns环节--请求httpdns服务器，解析域名 InterruptedException=" + e5);
            } catch (ExecutionException e8) {
                F.h.z("Httpdns环节--请求httpdns服务器，解析域名 ExecutionException=" + e8);
            } catch (Exception e10) {
                F.h.z("Httpdns环节--请求httpdns服务器，解析域名 Exception=" + e10);
            }
        }
        F.h.z("Httpdns环节--通过Httpdns解析域名, 解析返回值=11");
        try {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Httpdns环节--结果数据，httpdns解析域名获取ip数据=");
            if (b.f40220a == null) {
                b.f40220a = new b();
            }
            synchronized (b.f40220a) {
                arrayList2 = b.f40221b;
            }
            sb2.append(arrayList2.toString());
            F.h.z(sb2.toString());
        } catch (Exception e11) {
            F.h.z("Httpdns环节--通过Httpdns解析域名, 解析返回值 Exception=" + e11);
        }
        if (b.f40220a == null) {
            b.f40220a = new b();
        }
        synchronized (b.f40220a) {
            arrayList = b.f40221b;
        }
        HashMap map = (HashMap) p281t8.b.D().f45647b;
        if (map.containsKey("Pharos")) {
            return;
        }
        ArrayList arrayList4 = new ArrayList();
        for (a aVar : arrayList) {
            ArrayList arrayList5 = aVar.f40218b;
            String str2 = aVar.f40217a;
            for (int i10 = 0; i10 < arrayList5.size(); i10++) {
                String str3 = (String) arrayList5.get(i10);
                d dVar = new d();
                dVar.f40226a = str2;
                dVar.f40227b = str3;
                arrayList4.add(dVar);
            }
        }
        e eVar2 = new e();
        new ArrayList();
        eVar2.f40228a = arrayList4;
        map.put("Pharos", eVar2);
    }

    @Override // X6.m
    public Object B() {
        return new ConcurrentHashMap();
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        F.h.H("NetAreaCore [dealer][processContent] 下载关系映射表---解析内容");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        int i10 = !TextUtils.isEmpty(sb2.toString()) ? 0 : 11;
        F.h.z("NetAreaCore [dealer][processContent] 下载关系映射表---解析结果=" + ((Object) sb2));
        Context context = g.c().f37022a;
        if (context != null) {
            p296u8.c.j(sb2.toString(), context.getFileStreamPath("last_net_decision_config.txt"));
            p296u8.b.h().p((String) map.get("url"), p296u8.c.e(context, "last_net_decision_config.txt"));
        }
        p182m8.d.a().b(sb2.toString());
        return Integer.valueOf(i10);
    }

    public p081f5.a a(f fVar) throws InterruptedException {
        DataReportRequest dataReportRequest = new DataReportRequest();
        dataReportRequest.os = (String) fVar.f42503a;
        dataReportRequest.rpcVersion = (String) fVar.f42509g;
        dataReportRequest.bizType = "1";
        HashMap map = new HashMap();
        dataReportRequest.bizData = map;
        map.put("apdid", (String) fVar.f42504b);
        dataReportRequest.bizData.put("apdidToken", (String) fVar.f42505c);
        dataReportRequest.bizData.put("umidToken", (String) fVar.f42506d);
        dataReportRequest.bizData.put("dynamicKey", (String) fVar.f42507e);
        dataReportRequest.deviceData = (Map) fVar.f42508f;
        p037c5.a aVar = f40224d;
        if (((DataReportService) aVar.f21648b) != null) {
            p037c5.a.f21646d = null;
            new Thread(new G.h(aVar, dataReportRequest, false, 11)).start();
            for (int i7 = 300000; p037c5.a.f21646d == null && i7 >= 0; i7 -= 50) {
                Thread.sleep(50L);
            }
        }
        DataReportResult dataReportResult = p037c5.a.f21646d;
        p081f5.a aVar2 = new p081f5.a();
        aVar2.f34577a = false;
        aVar2.f34578b = "";
        aVar2.k = "";
        if (dataReportResult == null) {
            return null;
        }
        aVar2.f34577a = dataReportResult.success;
        aVar2.f34578b = dataReportResult.resultCode;
        Map<String, String> map2 = dataReportResult.resultData;
        if (map2 != null) {
            aVar2.f34579c = map2.get("apdid");
            aVar2.f34580d = map2.get("apdidToken");
            aVar2.f34583g = map2.get("dynamicKey");
            aVar2.f34584h = map2.get("timeInterval");
            aVar2.f34585i = map2.get("webrtcUrl");
            aVar2.j = "";
            String str = map2.get("drmSwitch");
            if (p143je.c.l(str)) {
                if (str.length() > 0) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(str.charAt(0));
                    aVar2.f34581e = sb2.toString();
                }
                if (str.length() >= 3) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(str.charAt(2));
                    aVar2.f34582f = sb3.toString();
                }
            }
            if (map2.containsKey("apse_degrade")) {
                aVar2.k = map2.get("apse_degrade");
            }
        }
        return aVar2;
    }

    @Override // p030bg.h
    public void c(Level level, String str) {
        System.out.println("[" + level + "] " + str);
    }

    @Override // C3.b
    public DropDataContentProviderBoundaryInterface getDropDataProvider() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // d3.d
    public void i() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // d3.d
    public void j(int i7, Object obj) {
        String str;
        switch (i7) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i7 == 6 || i7 == 7 || i7 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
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
        p296u8.b.h().r(str, sb2.toString());
    }

    @Override // p030bg.h
    public void l(Level level, String str, Throwable th) {
        System.out.println("[" + level + "] " + str);
        th.printStackTrace(System.out);
    }

    public String toString() {
        switch (this.f40225a) {
            case 9:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    @Override // Y4.a
    public String a(Context context) throws Throwable {
        Context context2;
        Exception exc;
        String str;
        Throwable th;
        Cursor cursorQuery;
        Cursor cursor = null;
        str = null;
        str = null;
        String str2 = null;
        cursor = null;
        if (context != null) {
            try {
                if (p179m5.d.f41385a == null) {
                    Method method = Class.forName("android.app.ActivityThread").getMethod("currentApplication", null);
                    p179m5.d.f41385a = method;
                    method.setAccessible(true);
                }
                context2 = (Context) p179m5.d.f41385a.invoke(null, null);
            } catch (Exception e5) {
                Log.e("OpenIdHelper", "ActivityThread:currentApplication --> " + e5.toString());
                context2 = null;
            }
            if (context2 == null ? false : p136j5.a.b().c(context2, false)) {
                p136j5.a aVarB = p136j5.a.b();
                Context applicationContext = context.getApplicationContext();
                P.g gVar = (P.g) aVarB.f39756b;
                if (gVar.f10837b > System.currentTimeMillis()) {
                    return (String) gVar.f10838c;
                }
                if (!aVarB.c(applicationContext, true)) {
                    return null;
                }
                try {
                    try {
                        cursorQuery = applicationContext.getContentResolver().query(Uri.parse("content://com.meizu.flyme.openidsdk/"), null, null, new String[]{(String) gVar.f10839d}, null);
                        try {
                            try {
                                if (cursorQuery != null) {
                                    C0314z c0314zA = p136j5.a.a(cursorQuery);
                                    str = (String) c0314zA.f4224d;
                                    try {
                                        gVar.f10838c = str;
                                        gVar.f10837b = c0314zA.f4223c;
                                        if (c0314zA.f4222b != 1000) {
                                            aVarB.e(applicationContext);
                                            if (!aVarB.c(applicationContext, false)) {
                                                "not support, forceQuery isSupported: ".concat(String.valueOf(aVarB.c(applicationContext, true)));
                                            }
                                        }
                                        str2 = str;
                                    } catch (Exception e8) {
                                        exc = e8;
                                        cursor = cursorQuery;
                                        exc.getMessage();
                                        if (cursor == null) {
                                            return str;
                                        }
                                        cursorQuery = cursor;
                                        str2 = str;
                                    }
                                } else if (aVarB.c(applicationContext, false)) {
                                    "forceQuery isSupported : ".concat(String.valueOf(aVarB.c(applicationContext, true)));
                                }
                                if (cursorQuery == null) {
                                    return str2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                cursor = cursorQuery;
                                if (cursor == null) {
                                    throw th;
                                }
                                cursor.close();
                                throw th;
                            }
                        } catch (Exception e10) {
                            exc = e10;
                            str = str2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e11) {
                    exc = e11;
                    str = null;
                }
                cursorQuery.close();
                return str2;
            }
        }
        return null;
    }
}
