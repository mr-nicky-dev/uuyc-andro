package w5;

import B5.c;
import F1.s;
import F1.u;
import F1.y;
import Gf.v;
import I7.g;
import Oe.k;
import Oe.w;
import Of.l;
import Uc.f;
import Uf.C0885j;
import X6.m;
import Z0.r;
import Z0.z;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import da.h;
import ef.B;
import ef.O;
import ef.z0;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentSkipListMap;
import org.json.JSONException;
import org.json.JSONObject;
import p050d3.d;
import p187mf.e;
import p297ua.k0;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a implements y, Callback, m, Y4.a, d, p210o8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f47886a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f47887b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f47888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f47889d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static HandlerThread f47890e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static p111ha.y f47891f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static String f47892g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static String f47893h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile a f47894i;
    public static volatile c j;

    public static a c(Context context) {
        if (f47894i == null) {
            synchronized (a.class) {
                f47886a = context.getApplicationContext();
                f47894i = new a();
            }
        }
        if (j == null) {
            synchronized (a.class) {
                f47886a = context.getApplicationContext();
                HandlerThread handlerThread = new HandlerThread("SqlWorkThread");
                f47890e = handlerThread;
                handlerThread.start();
                f47891f = new p111ha.y(f47890e.getLooper(), 1);
                Context context2 = f47886a;
                c cVar = new c();
                cVar.f2347a = context2;
                j = cVar;
                i();
            }
        }
        return f47894i;
    }

    public static void e(int i10) {
        Object obj = f47889d;
        synchronized (obj) {
            Message messageObtainMessage = f47891f.obtainMessage();
            messageObtainMessage.what = 11;
            Bundle bundle = new Bundle();
            bundle.putInt(com.heytap.mcssdk.constant.b.f25274b, i10);
            if (i10 == 1 || i10 == 2) {
                bundle.putString(HiAnalyticsConstant.HaKey.BI_KEY_APPID, null);
            }
            messageObtainMessage.setData(bundle);
            f47891f.sendMessage(messageObtainMessage);
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                obj.wait(2000L);
            } catch (InterruptedException e5) {
                e5.printStackTrace();
            }
            if (SystemClock.uptimeMillis() - jUptimeMillis >= 2000) {
                Log.d("VMS_IDLG_SDK_Client", "query timeout");
            } else if (i10 == 0) {
                f47893h = f47892g;
                f47892g = null;
            } else if (i10 != 1) {
                if (i10 != 2) {
                    if (i10 != 4) {
                    }
                } else if (f47892g != null) {
                    f47892g = null;
                } else {
                    Log.e("VMS_IDLG_SDK_Client", "get aaid failed");
                }
                f47892g = null;
            } else if (f47892g != null) {
                f47892g = null;
            } else {
                Log.e("VMS_IDLG_SDK_Client", "get vaid failed");
            }
        }
    }

    public static ArrayList h(List list) {
        k.e(list, "protocols");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((v) obj) != v.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((v) it.next()).f6819a);
        }
        return arrayList2;
    }

    public static void i() {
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
        f47887b = "1".equals(str);
    }

    public static byte[] j(List list) {
        k.e(list, "protocols");
        C0885j c0885j = new C0885j();
        for (String str : h(list)) {
            c0885j.D(str.length());
            c0885j.e0(str);
        }
        return c0885j.readByteArray(c0885j.f14339b);
    }

    public static Typeface k(String str, s sVar, int i10) {
        if (i10 == 0 && k.a(sVar, s.f5717h) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iP = p179m5.c.p(sVar, i10);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iP) : Typeface.create(str, iP);
    }

    public static Uc.k m(int i10) {
        Object next;
        Fe.b bVar = Uc.k.f13651m;
        bVar.getClass();
        B7.b bVar2 = new B7.b(9, bVar);
        do {
            if (!bVar2.hasNext()) {
                next = null;
                break;
            }
            next = bVar2.next();
        } while (((Uc.k) next).f13652a != i10);
        Uc.k kVar = (Uc.k) next;
        return kVar == null ? Uc.k.IDLE : kVar;
    }

    public static z o(float f10, float f11, int i10, List list) {
        return new z(list, null, (((long) Float.floatToRawIntBits((i10 & 2) != 0 ? 0.0f : f10)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((i10 & 4) != 0 ? Float.POSITIVE_INFINITY : f11)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
    }

    public static z p(p357ye.k[] kVarArr) {
        p357ye.k[] kVarArr2 = (p357ye.k[]) Arrays.copyOf(kVarArr, kVarArr.length);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        ArrayList arrayList = new ArrayList(kVarArr2.length);
        for (p357ye.k kVar : kVarArr2) {
            arrayList.add(new r(((r) kVar.f48733b).f16507a));
        }
        ArrayList arrayList2 = new ArrayList(kVarArr2.length);
        for (p357ye.k kVar2 : kVarArr2) {
            arrayList2.add(Float.valueOf(((Number) kVar2.f48732a).floatValue()));
        }
        return new z(arrayList, arrayList2, jFloatToRawIntBits, jFloatToRawIntBits2);
    }

    public static boolean q() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static z s(float f10, float f11, int i10, List list) {
        return new z(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i10 & 2) != 0 ? 0.0f : f10)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i10 & 4) != 0 ? Float.POSITIVE_INFINITY : f11)) & 4294967295L));
    }

    @Override // X6.m
    public Object C() {
        return new ConcurrentSkipListMap();
    }

    @Override // Y4.a
    public String a(Context context) {
        String string = null;
        if (context == null) {
            return null;
        }
        Cursor cursorQuery = context.getContentResolver().query(Uri.parse("content://cn.nubia.provider.deviceid.dataid/oaid"), null, null, null, null);
        if (cursorQuery != null) {
            string = cursorQuery.moveToNext() ? cursorQuery.getString(cursorQuery.getColumnIndex("device_ids_grndid")) : null;
            cursorQuery.close();
        }
        return string;
    }

    @Override // F1.y
    public Typeface b(u uVar, s sVar, int i10) {
        String strConcat = uVar.f5721f;
        int i11 = sVar.f5719a / 100;
        if (i11 >= 0 && i11 < 2) {
            strConcat = strConcat.concat("-thin");
        } else if (2 <= i11 && i11 < 4) {
            strConcat = strConcat.concat("-light");
        } else if (i11 != 4) {
            if (i11 == 5) {
                strConcat = strConcat.concat("-medium");
            } else if ((6 > i11 || i11 >= 8) && 8 <= i11 && i11 < 11) {
                strConcat = strConcat.concat("-black");
            }
        }
        Typeface typeface = null;
        if (strConcat.length() != 0) {
            Typeface typefaceK = k(strConcat, sVar, i10);
            if (!k.a(typefaceK, Typeface.create(Typeface.DEFAULT, p179m5.c.p(sVar, i10))) && !k.a(typefaceK, k(null, sVar, i10))) {
                typeface = typefaceK;
            }
        }
        return typeface == null ? k(uVar.f5721f, sVar, i10) : typeface;
    }

    @Override // p050d3.d
    public void f() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // p050d3.d
    public void g(int i10, Object obj) {
        String str;
        switch (i10) {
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
        if (i10 == 6 || i10 == 7 || i10 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    public String l(String str) {
        if (str != null) {
            try {
                byte[] bArrA = Ke.c.a(Ke.c.f8544e, str, 0, 6);
                KeyStore keyStore = p010aa.c.f17334a;
                byte[] bArrA2 = p010aa.c.a("password.secret.key", bArrA);
                int length = (bArrA2.length - 4) - ((bArrA2.length - 4) - (((((bArrA2[0] & 255) << 24) | ((bArrA2[1] & 255) << 16)) | ((bArrA2[2] & 255) << 8)) | (bArrA2[3] & 255)));
                byte[] bArr = new byte[length];
                p370ze.k.L(bArrA2, 0, bArr, 4, length + 4);
                return Xe.v.V(bArr);
            } catch (Throwable th) {
                Throwable thA = n.a(p179m5.b.p(th));
                if (thA != null) {
                    p257rb.a.c("PasswordUtils", "decryptPassword failed: " + thA, null);
                }
            }
        }
        return null;
    }

    public k0 n(String str) {
        String str2;
        Object objB;
        k.e(str, "deviceId");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        k0 k0Var = null;
        f fVarA = ((p256ra.c) ((sg.a) aVar.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).h().a(str);
        if (fVarA == null || (str2 = fVarA.f13614h) == null) {
            return new k0();
        }
        try {
            byte[] bArrA = Ke.c.a(Ke.c.f8544e, str2, 0, 6);
            KeyStore keyStore = p010aa.c.f17334a;
            byte[] bArrA2 = p010aa.c.a("safety.config.secret.key", bArrA);
            Bf.s sVar = h.f32575a;
            String strV = Xe.v.V(bArrA2);
            try {
                if (strV.length() == 0) {
                    objB = null;
                } else {
                    Bf.s sVar2 = h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(l.K(k0.Companion.serializer()), strV);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", strV, e5);
            }
            k0Var = (k0) objB;
        } catch (Throwable th) {
            Throwable thA = n.a(p179m5.b.p(th));
            if (thA != null) {
                p257rb.a.c("PasswordUtils", "decryptRemoteDeviceSafetyConfig failed: " + thA, null);
            }
        }
        return k0Var == null ? new k0() : k0Var;
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("ReportNet [okhttpCallback] [onFailure] start");
        if (call == null || ((p109h8.h) g.w().f7505b) == null) {
            return;
        }
        p109h8.h.x();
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
        if (((p109h8.h) g.w().f7505b) != null) {
            p109h8.h.x();
        }
    }

    public z0 r(String str, k0 k0Var) {
        k.e(str, "deviceId");
        k.e(k0Var, "config");
        int i10 = 1;
        String strT = p179m5.a.t(k0Var, true);
        Ce.d dVar = null;
        if (strT != null) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            if (bC != null) {
                e eVar = O.f34832a;
                return p114he.c.H(bC, p187mf.d.f41895c, new Id.e(str, strT, dVar, i10));
            }
        }
        return null;
    }

    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        if (Thread.currentThread().isInterrupted()) {
            return 12;
        }
        p118i1.c.L("Ipv6Verify---解析内容");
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
        int i11 = !TextUtils.isEmpty(string) ? 0 : 11;
        p118i1.c.B("[pharos] who6 response: " + string);
        if (!TextUtils.isEmpty(string)) {
            try {
                String strOptString = new JSONObject(string).optString("ipv6", "");
                p118i1.c.B("[pharos] who6 parse--> ipv6:" + strOptString);
                j8.a.b().f39491h = strOptString;
                TextUtils.isEmpty(strOptString);
            } catch (JSONException e5) {
                p118i1.c.t(e5.toString());
                e5.printStackTrace();
            }
        }
        p118i1.c.B("Ipv6Verify---解析结果=" + string);
        return Integer.valueOf(i11);
    }

    @Override // F1.y
    public Typeface a(s sVar, int i10) {
        return k(null, sVar, i10);
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
    }
}
