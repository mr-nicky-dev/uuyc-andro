package I4;

import A0.AbstractC0055b;
import A3.o;
import Ae.q;
import B.C0079d;
import B.d0;
import B4.t;
import D5.f;
import Df.s;
import F.h;
import H0.e;
import J9.C0584y;
import L4.g;
import N1.p;
import Qe.k;
import S1.i;
import S9.E;
import Wa.C0852u;
import X6.m;
import Ze.u;
import android.content.Context;
import android.graphics.Path;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.leanback.widget.F;
import com.alipay.sdk.app.AuthTask;
import com.google.gson.n;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import com.netease.push.utils.PushConstantsImpl;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.C1052q;
import p079f3.InterfaceC1721z;
import p079f3.L;
import p079f3.M;
import p079f3.i0;
import p104gf.G;
import p104gf.H;
import p140ja.r;
import p175m0.C2189h;
import p287u.Z;
import p365z4.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements G.c, E, Callback, f, m, InterfaceC1721z, i0, p150k7.c, p210o8.b, p278t4.c, Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7676b;

    public /* synthetic */ d(int i7, Object obj) {
        this.f7675a = i7;
        this.f7676b = obj;
    }

    public static void i(String str, Object obj, JSONObject jSONObject) throws JSONException {
        if (str == null || obj == null || jSONObject == null) {
            return;
        }
        if (!(obj instanceof JSONObject)) {
            jSONObject.put(str, obj);
            return;
        }
        JSONObject jSONObject2 = (JSONObject) obj;
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            i(next, jSONObject2.get(next), jSONObject.getJSONObject(str));
        }
    }

    public static void w(String str) {
        String strA = r.a(str);
        k.e(strA, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][OkHttp-Logger]", strA);
    }

    @Override // X6.m
    public Object B() {
        throw new n((String) this.f7676b);
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        String strOptString;
        String strOptString2;
        int i10;
        N3.d dVar = (N3.d) this.f7676b;
        StringBuilder sbL = H.b.l(i7, "Qos [网络回调处理] 解析内容 pCode=", ", info=");
        sbL.append(map.toString());
        h.z(sbL.toString());
        int i11 = 11;
        if (!map.containsKey("extra_data")) {
            h.z("Qos [网络回调处理] 解析内容 参数错误1");
            return 11;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        h.z("Qos [网络回调处理] 解析内容=" + ((Object) sb2));
        JSONArray jSONArrayOptJSONArray = null;
        int iOptInt = -1;
        if (TextUtils.isEmpty(sb2.toString())) {
            strOptString = null;
            strOptString2 = null;
        } else {
            JSONObject jSONObject = new JSONObject(sb2.toString());
            iOptInt = jSONObject.has("resend_flag") ? jSONObject.optInt("resend_flag") : -1;
            strOptString = jSONObject.has("code") ? jSONObject.optString("code") : null;
            if (jSONObject.has("data")) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                h.z("dataJson=" + jSONObjectOptJSONObject.toString());
                strOptString2 = jSONObjectOptJSONObject.has(CrashHianalyticsData.TIME) ? jSONObjectOptJSONObject.optString(CrashHianalyticsData.TIME) : null;
                if (jSONObjectOptJSONObject.has("id")) {
                    dVar.f9999d = jSONObjectOptJSONObject.optString("id");
                }
            } else {
                strOptString2 = null;
            }
        }
        StringBuilder sbM = H.b.m(iOptInt, "Qos [网络回调处理] 解析内容 resend_flag=", ", code=", strOptString, ", mId=");
        sbM.append((String) dVar.f9999d);
        sbM.append(", time=");
        sbM.append(strOptString2);
        h.z(sbM.toString());
        String str = (String) map.get("extra_data");
        JSONObject jSONObject2 = !TextUtils.isEmpty(str) ? new JSONObject(str) : null;
        String strOptString3 = (jSONObject2 == null || !jSONObject2.has("style")) ? null : jSONObject2.optString("style");
        h.z("Qos [网络回调处理] 解析内容 style=" + strOptString3);
        if ("qos".equals(strOptString3)) {
            if (jSONObject2 != null && jSONObject2.has("servers")) {
                jSONArrayOptJSONArray = jSONObject2.optJSONArray("servers");
            }
            ArrayList arrayListY = j8.c.B().y();
            h.z("Qos [网络回调处理] 解析内容 list=" + arrayListY.toString());
            long jCurrentTimeMillis = System.currentTimeMillis() + dVar.f9996a;
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                for (int i12 = 0; i12 < jSONArrayOptJSONArray.length(); i12++) {
                    String strOptString4 = jSONArrayOptJSONArray.optString(i12);
                    h.z("Qos [网络回调处理] 解析内容 ip=" + strOptString4);
                    if (arrayListY.contains(strOptString4)) {
                        if (TextUtils.isEmpty(strOptString4)) {
                            h.z("Qos [网络回调处理] 解析内容 参数错误2");
                        } else {
                            if ("1".equals(strOptString)) {
                                j8.c.B().L(1, strOptString4);
                                i11 = 0;
                            }
                            if ("2".equals(strOptString)) {
                                j8.c.B().L(1, strOptString4);
                                i11 = 0;
                            } else if (!TextUtils.isEmpty(strOptString)) {
                                try {
                                    i10 = Integer.parseInt(strOptString);
                                } catch (Exception unused) {
                                    i10 = -9;
                                }
                                j8.c.B().L(i10, strOptString4);
                            }
                            if (!TextUtils.isEmpty(strOptString2)) {
                                j8.c.B().I(strOptString4, strOptString2);
                            }
                            if (!TextUtils.isEmpty((String) dVar.f9999d)) {
                                j8.c.B().K(strOptString4, (String) dVar.f9999d);
                            }
                            j8.c.B().M(jCurrentTimeMillis, strOptString4);
                        }
                    }
                }
            }
        }
        if (!TextUtils.isEmpty(sb2.toString()) && "qos".equals(strOptString3)) {
            h.z("Qos [网络回调处理] 解析内容 执行循环qos");
            new Thread(new o(dVar, i11, 4)).start();
        }
        h.z("Qos [网络回调处理] 解析内容，结果=" + ((JSONObject) j8.c.B().f39801b));
        h.z("Qos [网络回调处理] 解析内容 result=" + i11);
        return Integer.valueOf(i11);
    }

    @Override // G.c
    public void J(Throwable th) {
        ((i) this.f7676b).c(th);
    }

    @Override // D5.f
    public void a() {
        ((AuthTask) this.f7676b).a();
    }

    @Override // p079f3.InterfaceC1721z
    public void b(int i7, Object obj, int i10) {
        ((F) this.f7676b).f34289a.d(i7, obj, i10);
    }

    @Override // p287u.Z
    public float c() {
        Float f10 = (Float) ((p302v.k) this.f7676b).a(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
        if (f10 != null && f10.floatValue() >= 1.0f) {
            return f10.floatValue();
        }
        return 1.0f;
    }

    @Override // p079f3.InterfaceC1721z
    public void d(int i7, int i10) {
        ((F) this.f7676b).f34289a.c(i7, i10);
    }

    @Override // p079f3.InterfaceC1721z
    public void e(int i7, int i10) {
        ((F) this.f7676b).f34289a.e(i7, i10);
    }

    @Override // p287u.Z
    public float f() {
        return 1.0f;
    }

    @Override // p278t4.c
    public G g() {
        return (H) this.f7676b;
    }

    @Override // p150k7.c
    public String getString(String str, String str2) {
        if (!str.endsWith("/")) {
            String[] strArrSplit = str.split("/");
            try {
                JSONObject jSONObject = (JSONObject) this.f7676b;
                for (int i7 = 1; i7 < strArrSplit.length; i7++) {
                    if (i7 == strArrSplit.length - 1) {
                        str = jSONObject.get(strArrSplit[i7]).toString();
                        return str;
                    }
                    jSONObject = jSONObject.getJSONObject(strArrSplit[i7]);
                }
            } catch (JSONException unused) {
                Log.w("InputStreamReader", "JSONException when reading 'path': ".concat(str));
                return str2;
            }
        }
        return str2;
    }

    @Override // p079f3.InterfaceC1721z
    public void h(int i7, int i10) {
        ((F) this.f7676b).f34289a.f(i7, i10);
    }

    @Override // p079f3.i0
    public int m(View view) {
        return ((L) this.f7676b).C(view) - ((ViewGroup.MarginLayoutParams) ((M) view.getLayoutParams())).leftMargin;
    }

    public void n(Path path) {
        ArrayList arrayList = (ArrayList) this.f7676b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            t tVar = (t) arrayList.get(size);
            F.b bVar = g.f9083a;
            if (tVar != null && !tVar.f2371a) {
                g.a(path, tVar.f2374d.k() / 100.0f, tVar.f2375e.k() / 100.0f, tVar.f2376f.k() / 360.0f);
            }
        }
    }

    public void o(byte b4) {
        ((Parcel) this.f7676b).writeByte(b4);
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("DownloadOtherCore [okhttpCallback] [onFailure] start");
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) throws IOException {
        Q7.b bVar = (Q7.b) this.f7676b;
        U7.b.s("DownloadOtherCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        U7.b.l("DownloadOtherCore [okhttpCallback] [onResponse] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.l("DownloadOtherCore [okhttpCallback] [onResponse] Response Header=" + response.headers().toMultimap().toString() + ", hashCode=" + response.code() + ", resUrl=" + response.request().url() + ", protocol=" + response.protocol() + ", " + response.request().toString());
        String str = bVar.f11670a.f7703h;
        StringBuilder sb2 = new StringBuilder("DownloadOtherCore [processContent] 文件存储路径=");
        sb2.append(str);
        U7.b.l(sb2.toString());
        boolean z = bVar.f11670a.f7711r;
        StringBuilder sb3 = new StringBuilder("DownloadOtherCore [processContent] writeToExistFile=");
        sb3.append(z);
        U7.b.l(sb3.toString());
        if (z) {
            U7.b.l("DownloadOtherCore [processContent] write to exist file");
            File file = new File(str);
            if (!file.exists()) {
                return;
            }
            long length = file.length();
            I7.c cVar = bVar.f11670a;
            long j = cVar.f7707n;
            long j10 = cVar.f7708o;
            long j11 = cVar.j;
            long j12 = cVar.f7709p;
            if (j12 < 0) {
                j12 = 0;
            }
            StringBuilder sbN = H.b.n(length, "DownloadOtherCore [processContent] fileSize=", ", segmentStart=");
            sbN.append(j);
            H.b.x(sbN, ", segmentEnd=", j10, ", segmentSize=");
            sbN.append(j11);
            U7.b.l(sbN.toString());
            if (j < 0 || j > j10) {
                U7.b.l("DownloadOtherCore [processContent] size error");
                return;
            }
            RandomAccessFile randomAccessFile = new RandomAccessFile(str, "rwd");
            randomAccessFile.seek(j12);
            BufferedInputStream bufferedInputStream = new BufferedInputStream(response.body().byteStream());
            byte[] bArr = new byte[8192];
            while (true) {
                int i7 = bufferedInputStream.read(bArr);
                if (i7 == -1) {
                    randomAccessFile.close();
                    return;
                }
                randomAccessFile.write(bArr, 0, i7);
            }
        } else {
            U7.b.l("DownloadOtherCore [processContent] write to new file");
            File file2 = new File(AbstractC0055b.k(str, ".tmp"));
            if (!file2.getParentFile().exists()) {
                file2.getParentFile().mkdirs();
            }
            if (!file2.exists()) {
                try {
                    file2.createNewFile();
                } catch (IOException e5) {
                    e5.printStackTrace();
                }
            }
            String strK = AbstractC0055b.k(str, ".tmp");
            FileOutputStream fileOutputStreamR = Y4.b.r(new FileOutputStream(strK), strK);
            byte[] bArr2 = new byte[1024];
            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(response.body().byteStream());
            while (true) {
                int i10 = bufferedInputStream2.read(bArr2);
                if (i10 == -1) {
                    fileOutputStreamR.flush();
                    bufferedInputStream2.close();
                    fileOutputStreamR.close();
                    return;
                } else {
                    N7.b.c();
                    F5.b bVarA = N7.b.a();
                    long j13 = C0079d.L().M().f7805t;
                    bVarA.h(str, str, C0079d.L().M().f7809x, C0079d.L().M().z, i10);
                    fileOutputStreamR.write(bArr2, 0, i10);
                }
            }
        }
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        i iVar = (i) this.f7676b;
        try {
            iVar.b(obj);
        } catch (Throwable th) {
            iVar.c(th);
        }
    }

    @Override // p079f3.i0
    public int p() {
        return ((L) this.f7676b).J();
    }

    public void q(float f10) {
        ((Parcel) this.f7676b).writeFloat(f10);
    }

    public void r(long j) {
        long jB = N1.o.b(j);
        byte b4 = 0;
        if (!p.a(jB, 0L)) {
            if (p.a(jB, 4294967296L)) {
                b4 = 1;
            } else if (p.a(jB, 8589934592L)) {
                b4 = 2;
            }
        }
        o(b4);
        if (p.a(N1.o.b(j), 0L)) {
            return;
        }
        q(N1.o.c(j));
    }

    public w s(Context context, String str, InputStream inputStream, String str2, String str3) throws IOException {
        w wVarF;
        w wVarC;
        b bVar;
        c cVar = (c) this.f7676b;
        if (str2 == null) {
            str2 = "application/json";
        }
        if (str2.contains("application/zip") || str2.contains("application/x-zip") || str2.contains("application/x-zip-compressed") || str.split("\\?")[0].endsWith(".lottie")) {
            L4.b.a();
            b bVar2 = b.ZIP;
            if (str3 != null) {
                File fileZ = cVar.z(str, inputStream, bVar2);
                wVarF = p365z4.k.f(context, new ZipInputStream(U3.f.h(fileZ, new FileInputStream(fileZ))), str);
            } else {
                wVarF = p365z4.k.f(context, new ZipInputStream(inputStream), null);
            }
            wVarC = wVarF;
            bVar = bVar2;
        } else if (str2.contains("application/gzip") || str2.contains("application/x-gzip") || str.split("\\?")[0].endsWith(".tgs")) {
            L4.b.a();
            bVar = b.GZIP;
            if (str3 != null) {
                File fileZ2 = cVar.z(str, inputStream, bVar);
                wVarC = p365z4.k.c(new GZIPInputStream(U3.f.h(fileZ2, new FileInputStream(fileZ2))), str);
            } else {
                wVarC = p365z4.k.c(new GZIPInputStream(inputStream), null);
            }
        } else {
            L4.b.a();
            bVar = b.JSON;
            if (str3 != null) {
                String absolutePath = cVar.z(str, inputStream, bVar).getAbsolutePath();
                wVarC = p365z4.k.c(U3.f.j(new FileInputStream(absolutePath), absolutePath), str);
            } else {
                wVarC = p365z4.k.c(inputStream, null);
            }
        }
        if (str3 != null && wVarC.f49228a != null) {
            File file = new File(cVar.v(), c.i(str, bVar, true));
            File file2 = new File(file.getAbsolutePath().replace(".temp", ""));
            boolean zRenameTo = file.renameTo(file2);
            file2.toString();
            L4.b.a();
            if (!zRenameTo) {
                L4.b.b("Unable to rename cache file " + file.getAbsolutePath() + " to " + file2.getAbsolutePath() + PushConstantsImpl.KEY_SEPARATOR);
            }
        }
        return wVarC;
    }

    public void t(String str) {
        ThreadLocal threadLocal = (ThreadLocal) this.f7676b;
        k.e(str, "message");
        if (u.x0(str, "-->", false) && !Ze.n.B0(str, NetUtil.HEADER_RANGE_END, false)) {
            StringBuilder sb2 = (StringBuilder) threadLocal.get();
            if (sb2 != null) {
                String string = sb2.toString();
                k.d(string, "toString(...)");
                w(string);
            }
            threadLocal.set(new StringBuilder());
        }
        StringBuilder sb3 = (StringBuilder) threadLocal.get();
        if (sb3 != null) {
            sb3.append(str.concat("\n"));
        }
        if (u.x0(str, "<--", false) && Ze.n.B0(str, "HTTP", false)) {
            StringBuilder sb4 = (StringBuilder) threadLocal.get();
            w(String.valueOf(sb4 != null ? sb4.toString() : null));
            threadLocal.remove();
        }
    }

    public String toString() {
        switch (this.f7675a) {
            case 17:
                return "InputStreamReader{config=" + ((JSONObject) this.f7676b).toString().hashCode() + '}';
            default:
                return super.toString();
        }
    }

    public void u(int i7, int i10) {
        C0584y c0584y = (C0584y) this.f7676b;
        int i11 = c0584y.f8548h;
        Z9.Z z = c0584y.f8544d;
        String string = "";
        if (i10 != 0) {
            s sVar = fa.h.f36221a;
            int i12 = Za.a.f16987a;
            C0852u c0852u = new C0852u(0, -Za.a.a(i10 * 4, i11));
            try {
                s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                string = sVar2.d(C0852u.Companion.serializer(), c0852u);
            } catch (IllegalArgumentException unused) {
                string = og.c.T(c0852u).toString();
            } catch (Exception e5) {
                String strB = Qe.w.a(C0852u.class).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e5);
                q qVar = p042ca.c.f21783a;
            }
            z.O0(string);
            return;
        }
        if (i7 != 0) {
            s sVar3 = fa.h.f36221a;
            int i13 = Za.a.f16987a;
            C0852u c0852u2 = new C0852u(Za.a.a(i7 * 4, i11), 0);
            try {
                s sVar4 = fa.h.f36221a;
                sVar4.getClass();
                string = sVar4.d(C0852u.Companion.serializer(), c0852u2);
            } catch (IllegalArgumentException unused2) {
                string = og.c.T(c0852u2).toString();
            } catch (Exception e8) {
                String strB2 = Qe.w.a(C0852u.class).b();
                if (strB2 == null) {
                    strB2 = "";
                }
                p284tb.a.c("JsonIO", strB2, e8);
                q qVar2 = p042ca.c.f21783a;
            }
            z.O0(string);
        }
    }

    @Override // p079f3.i0
    public int v() {
        L l10 = (L) this.f7676b;
        return l10.f34313n - l10.K();
    }

    @Override // p079f3.i0
    public View y(int i7) {
        return ((L) this.f7676b).w(i7);
    }

    @Override // p079f3.i0
    public int z(View view) {
        return ((L) this.f7676b).F(view) + ((ViewGroup.MarginLayoutParams) ((M) view.getLayoutParams())).rightMargin;
    }

    public /* synthetic */ d(int i7, boolean z) {
        this.f7675a = i7;
    }

    @Override // p287u.Z
    public void a(TotalCaptureResult totalCaptureResult) {
    }

    public d(InputStream inputStream, String str) {
        String str2;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        this.f7675a = 17;
        if (inputStream != null) {
            try {
                jSONObject = new JSONObject(io.sentry.config.a.P(inputStream));
            } catch (IOException unused) {
                str2 = "IOException when reading the 'Config' from InputStream.";
                Log.e("InputStreamReader", str2);
                jSONObject = new JSONObject();
            } catch (JSONException unused2) {
                str2 = "JSONException when reading the 'Config' from InputStream.";
                Log.e("InputStreamReader", str2);
                jSONObject = new JSONObject();
            }
        } else {
            jSONObject = new JSONObject();
        }
        this.f7676b = jSONObject;
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("appInfos");
            int i7 = 0;
            while (true) {
                if (i7 >= jSONArray.length()) {
                    jSONObject2 = null;
                    break;
                }
                jSONObject2 = jSONArray.getJSONObject(i7);
                if (jSONObject2.getString("package_name").equals(str)) {
                    break;
                } else {
                    i7++;
                }
            }
            if (jSONObject2 == null) {
                return;
            }
            String string = getString("/configuration_version", "");
            BigDecimal bigDecimal = new BigDecimal("0.0");
            try {
                bigDecimal = BigDecimal.valueOf(Double.parseDouble(string));
            } catch (NumberFormatException unused3) {
                Log.d("InputStreamReader", "configuration_version to double error");
            }
            if (bigDecimal.compareTo(new BigDecimal("2.0")) == 0) {
                jSONObject.getJSONObject("client").put("app_id", jSONObject2.getString("app_id"));
                return;
            }
            if (bigDecimal.compareTo(new BigDecimal("3.0")) >= 0) {
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!"package_name".equals(next)) {
                        i(next, jSONObject2.get(next), jSONObject);
                    }
                }
            }
        } catch (JSONException unused4) {
            Log.d("InputStreamReader", "JSONException when reading the 'appInfos' from InputStream.");
        }
    }

    public d(int i7) {
        this.f7675a = i7;
        switch (i7) {
            case 4:
                this.f7676b = new LinkedHashSet();
                break;
            case 10:
                this.f7676b = new ThreadLocal();
                break;
            case 16:
                this.f7676b = new io.sentry.transport.q();
                break;
            case 18:
                this.f7676b = new e(new C2189h[16]);
                break;
            case 24:
                this.f7676b = new HashMap();
                break;
            case 26:
                this.f7676b = (ExtraCroppingQuirk) p330x.a.f48558a.c(ExtraCroppingQuirk.class);
                break;
            default:
                this.f7676b = new ArrayList();
                break;
        }
    }

    @Override // p287u.Z
    public void l() {
    }

    public d(c cVar, Q4.a aVar) {
        this.f7675a = 0;
        this.f7676b = cVar;
    }

    @Override // p287u.Z
    public void j(d0 d0Var) {
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a A[PHI: r10
      0x002a: PHI (r10v1 int) = (r10v0 int), (r10v3 int), (r10v4 int) binds: [B:5:0x001a, B:10:0x0023, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    public d(int[] iArr, float[] fArr, float[][] fArr2) {
        int i7;
        this.f7675a = 9;
        int i10 = 1;
        int length = fArr.length - 1;
        C1052q[][] c1052qArr = new C1052q[length][];
        int i11 = 1;
        int i12 = 1;
        int i13 = 0;
        while (i13 < length) {
            int i14 = iArr[i13];
            int i15 = 3;
            if (i14 == 0) {
                i7 = i15;
            } else if (i14 == i10) {
                i11 = i10;
                i7 = i11;
            } else {
                if (i14 != 2) {
                    if (i14 != 3) {
                        i15 = 4;
                        if (i14 != 4) {
                            i15 = 5;
                            if (i14 != 5) {
                                i7 = i12;
                            } else {
                                i7 = i15;
                            }
                        } else {
                            i7 = i15;
                        }
                    } else {
                        if (i11 != i10) {
                            i11 = i10;
                        }
                        i7 = i11;
                    }
                }
                i11 = 2;
                i7 = i11;
            }
            float[] fArr3 = fArr2[i13];
            int i16 = i13 + 1;
            float[] fArr4 = fArr2[i16];
            float f10 = fArr[i13];
            float f11 = fArr[i16];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            C1052q[] c1052qArr2 = new C1052q[length2];
            int i17 = 0;
            while (i17 < length2) {
                int i18 = i17 * 2;
                int i19 = i17;
                int i20 = i18 + 1;
                c1052qArr2[i19] = new C1052q(i7, f10, f11, fArr3[i18], fArr3[i20], fArr4[i18], fArr4[i20]);
                i17 = i19 + 1;
            }
            c1052qArr[i13] = c1052qArr2;
            i13 = i16;
            i12 = i7;
            i10 = 1;
        }
        this.f7676b = c1052qArr;
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
    }
}
