package I4;

import A0.AbstractC0055b;
import B.C0110d;
import C0.O;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import F1.B;
import F1.z;
import M3.w;
import N1.e;
import N1.l;
import Oe.k;
import S1.i;
import X6.m;
import Z.AbstractC0980c;
import Z.U;
import Z.V;
import Z.b0;
import Z0.InterfaceC1018p;
import Z0.y;
import a6.g;
import android.content.ClipData;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.ContentInfo;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.F;
import com.alipay.sdk.app.PayTask;
import com.google.gson.n;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import com.netease.uuremote.R;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.InterfaceC1043z;
import p038c6.s;
import p059de.f;
import p077f3.InterfaceC1910z;
import p077f3.L;
import p077f3.M;
import p077f3.i0;
import p175m0.C2213h;
import p269sd.C2526j;
import p286u.AbstractC2594p;
import p297ua.C2627y;
import p306v2.C2660g;
import p306v2.InterfaceC2657d;
import p306v2.r;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements G.c, f, Callback, D5.f, r, m, InterfaceC1043z, InterfaceC1910z, i0, p151k7.c, p209o7.c, p209o7.d, p210o8.b, InterfaceC2657d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c f7437c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7439b;

    public /* synthetic */ c(int i10, Object obj) {
        this.f7438a = i10;
        this.f7439b = obj;
    }

    public static void q(String str, Object obj, JSONObject jSONObject) throws JSONException {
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
            q(next, jSONObject2.get(next), jSONObject.getJSONObject(str));
        }
    }

    public static List s(List list, Map map) {
        if (list.isEmpty()) {
            return list;
        }
        List<C2627y> list2 = list;
        ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
        for (C2627y c2627yA : list2) {
            String str = c2627yA.f47180q;
            String str2 = str != null ? (String) map.get(str) : null;
            if (!k.a(c2627yA.f47179p, str2)) {
                c2627yA = C2627y.a(c2627yA, str2);
            }
            arrayList.add(c2627yA);
        }
        return arrayList;
    }

    public static String w(String str, b bVar, boolean z) {
        String strConcat = bVar.f7436a;
        if (z) {
            strConcat = ".temp".concat(strConcat);
        }
        String strReplaceAll = str.replaceAll("\\W+", "");
        int length = 242 - strConcat.length();
        if (strReplaceAll.length() > length) {
            try {
                byte[] bArrDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5).digest(strReplaceAll.getBytes());
                StringBuilder sb2 = new StringBuilder();
                for (byte b4 : bArrDigest) {
                    sb2.append(String.format("%02x", Byte.valueOf(b4)));
                }
                strReplaceAll = sb2.toString();
            } catch (NoSuchAlgorithmException unused) {
                strReplaceAll = strReplaceAll.substring(0, length);
            }
        }
        return H.b.h("lottie_cache_", strReplaceAll, strConcat);
    }

    public Typeface A(z zVar) {
        String strA;
        Context context = (Context) this.f7439b;
        if (!(zVar instanceof z)) {
            return null;
        }
        Typeface typefaceB = p177m2.k.b(context, R.font.f28774a);
        k.b(typefaceB);
        F1.r rVar = zVar.f5726b;
        int i10 = Build.VERSION.SDK_INT;
        ThreadLocal threadLocal = B.f5666a;
        if (typefaceB == null) {
            return null;
        }
        ArrayList arrayList = rVar.f5710a;
        if (arrayList.isEmpty()) {
            return typefaceB;
        }
        ThreadLocal threadLocal2 = B.f5666a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typefaceB);
        e eVarA = p179m5.c.a(context);
        int i11 = (i10 < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i11 == 0) {
            strA = P1.a.a(arrayList, null, new O(eVarA), 31);
        } else {
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                throw new ClassCastException();
            }
            float fU = p277t5.a.u(i11 + 400.0f, 1.0f, 1000.0f);
            strA = (!arrayList.isEmpty() ? "," : "") + "'wght' " + fU;
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }

    public File B() {
        File file = new File(((M3.r) this.f7439b).f9158a.getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    @Override // X6.m
    public Object C() {
        throw new n((String) this.f7439b);
    }

    public Bf.m D(Bf.m mVar, String str) {
        k.e(str, "key");
        k.e(mVar, "element");
        return (Bf.m) ((LinkedHashMap) this.f7439b).put(str, mVar);
    }

    public void E(float f10, float f11, long j) {
        InterfaceC1018p interfaceC1018pK = ((p239q5.d) this.f7439b).k();
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        interfaceC1018pK.n(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11));
        interfaceC1018pK.a(f10, f11);
        interfaceC1018pK.n(-Float.intBitsToFloat(i10), -Float.intBitsToFloat(i11));
    }

    public void F(long j) {
        s sVar = ((g) this.f7439b).f17225a;
        long jU = android.support.v4.media.session.f.U(j);
        ((L0) sVar.f22462f).setValue(new l(jU));
        p123i6.s sVar2 = sVar.f22459c;
        long jP = android.support.v4.media.session.f.P(jU);
        sVar2.getClass();
        p179m5.a.X();
        if (p095g6.d.a(sVar2.f37566f, jP)) {
            return;
        }
        sVar2.f37566f = jP;
        p095g6.f fVar = sVar2.f37561a;
        fVar.getClass();
        p095g6.e eVar = p095g6.e.f36195b;
        if (eVar.compareTo(fVar.f36201c) >= 0) {
            fVar.f36200b.a(eVar, fVar.f36199a, AbstractC2594p.d("ZoomableState. contentOriginSize=", p095g6.d.b(jP)));
        }
        p123i6.s.e(sVar2, "contentOriginSizeChanged");
    }

    public void G(float f10, float f11) {
        ((p239q5.d) this.f7439b).k().n(f10, f11);
    }

    public void H(Uf.m mVar) {
        k.e(mVar, "value");
        ((Uf.k) this.f7439b).Z(mVar);
    }

    public void I(int i10, p100ge.f fVar) {
        k.e(fVar, "fieldEncoding");
        L((i10 << 3) | fVar.f36708a);
    }

    @Override // G.c
    public void J(Throwable th) {
        ((i) this.f7439b).c(th);
    }

    public File K(String str, InputStream inputStream, b bVar) {
        File file = new File(B(), w(str, bVar, true));
        try {
            FileOutputStream fileOutputStreamV = w.V(new FileOutputStream(file), file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i10 = inputStream.read(bArr);
                    if (i10 == -1) {
                        fileOutputStreamV.flush();
                        fileOutputStreamV.close();
                        inputStream.close();
                        return file;
                    }
                    fileOutputStreamV.write(bArr, 0, i10);
                }
            } catch (Throwable th) {
                fileOutputStreamV.close();
                throw th;
            }
        } catch (Throwable th2) {
            inputStream.close();
            throw th2;
        }
    }

    public void L(int i10) {
        Uf.k kVar = (Uf.k) this.f7439b;
        while ((i10 & (-128)) != 0) {
            kVar.writeByte((i10 & 127) | 128);
            i10 >>>= 7;
        }
        kVar.writeByte(i10);
    }

    public void M(long j) {
        Uf.k kVar = (Uf.k) this.f7439b;
        while (((-128) & j) != 0) {
            kVar.writeByte((((int) j) & 127) | 128);
            j >>>= 7;
        }
        kVar.writeByte((int) j);
    }

    @Override // D5.f
    public void a() {
        ((PayTask) this.f7439b).dismissLoading();
    }

    @Override // p077f3.InterfaceC1910z
    public void b(int i10, int i11) {
        ((F) this.f7439b).f35233a.c(i10, i11);
    }

    @Override // p306v2.InterfaceC2657d
    public C2660g build() {
        return new C2660g(new C2526j(((ContentInfo.Builder) this.f7439b).build()));
    }

    @Override // p001a0.InterfaceC1043z
    public float c() {
        return 0.0f;
    }

    @Override // p077f3.InterfaceC1910z
    public void e(int i10, int i11) {
        ((F) this.f7439b).f35233a.e(i10, i11);
    }

    @Override // p077f3.i0
    public int f(View view) {
        return ((L) this.f7439b).C(view) - ((ViewGroup.MarginLayoutParams) ((M) view.getLayoutParams())).leftMargin;
    }

    @Override // p306v2.InterfaceC2657d
    public void g(Uri uri) {
        ((ContentInfo.Builder) this.f7439b).setLinkUri(uri);
    }

    @Override // p151k7.c
    public String getString(String str, String str2) {
        if (!str.endsWith("/")) {
            String[] strArrSplit = str.split("/");
            try {
                JSONObject jSONObject = (JSONObject) this.f7439b;
                for (int i10 = 1; i10 < strArrSplit.length; i10++) {
                    if (i10 == strArrSplit.length - 1) {
                        str = jSONObject.get(strArrSplit[i10]).toString();
                        return str;
                    }
                    jSONObject = jSONObject.getJSONObject(strArrSplit[i10]);
                }
            } catch (JSONException unused) {
                Log.w("InputStreamReader", "JSONException when reading 'path': ".concat(str));
                return str2;
            }
        }
        return str2;
    }

    @Override // p001a0.InterfaceC1043z
    public float h(float f10, long j) {
        long j10 = j / 1000000;
        U uA = ((G2.d) this.f7439b).a(f10);
        long j11 = uA.f16310c;
        return (((Math.signum(uA.f16308a) * AbstractC0980c.a(j11 > 0 ? j10 / j11 : 1.0f).f16321b) * uA.f16309b) / j11) * 1000.0f;
    }

    @Override // p001a0.InterfaceC1043z
    public float i(float f10, float f11, long j) {
        long j10 = j / 1000000;
        U uA = ((G2.d) this.f7439b).a(f11);
        long j11 = uA.f16310c;
        return (Math.signum(uA.f16308a) * uA.f16309b * AbstractC0980c.a(j11 > 0 ? j10 / j11 : 1.0f).f16320a) + f10;
    }

    @Override // p077f3.i0
    public int j() {
        return ((L) this.f7439b).J();
    }

    @Override // p306v2.InterfaceC2657d
    public void k(int i10) {
        ((ContentInfo.Builder) this.f7439b).setFlags(i10);
    }

    @Override // p077f3.InterfaceC1910z
    public void l(int i10, int i11) {
        ((F) this.f7439b).f35233a.f(i10, i11);
    }

    @Override // p001a0.InterfaceC1043z
    public long m(float f10) {
        return ((long) (Math.exp(((G2.d) this.f7439b).b(f10) / (((double) V.f16311a) - 1.0d)) * 1000.0d)) * 1000000;
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        k.e(view, "view");
        p025ba.n.a((View) this.f7439b, t0Var);
        return t0Var;
    }

    @Override // p001a0.InterfaceC1043z
    public float o(float f10, float f11) {
        G2.d dVar = (G2.d) this.f7439b;
        double dB = dVar.b(f11);
        double d9 = V.f16311a;
        return (Math.signum(f11) * ((float) (Math.exp((d9 / (d9 - 1.0d)) * dB) * ((double) (dVar.f6296a * dVar.f6297b))))) + f10;
    }

    @Override // p209o7.c
    public void onFailure(Exception exc) {
        ((CountDownLatch) this.f7439b).countDown();
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) throws IOException {
        Q7.b bVar = (Q7.b) this.f7439b;
        U7.b.s("DownloadOtherCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        U7.b.l("DownloadOtherCore [okhttpCallback] [onResponse] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.l("DownloadOtherCore [okhttpCallback] [onResponse] Response Header=" + response.headers().toMultimap().toString() + ", hashCode=" + response.code() + ", resUrl=" + response.request().url() + ", protocol=" + response.protocol() + ", " + response.request().toString());
        String str = bVar.f11652a.f7470h;
        StringBuilder sb2 = new StringBuilder("DownloadOtherCore [processContent] 文件存储路径=");
        sb2.append(str);
        U7.b.l(sb2.toString());
        boolean z = bVar.f11652a.f7478r;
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
            I7.c cVar = bVar.f11652a;
            long j = cVar.f7474n;
            long j10 = cVar.f7475o;
            long j11 = cVar.j;
            long j12 = cVar.f7476p;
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
                int i10 = bufferedInputStream.read(bArr);
                if (i10 == -1) {
                    randomAccessFile.close();
                    return;
                }
                randomAccessFile.write(bArr, 0, i10);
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
            FileOutputStream fileOutputStreamW = w.W(new FileOutputStream(strK), strK);
            byte[] bArr2 = new byte[1024];
            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(response.body().byteStream());
            while (true) {
                int i11 = bufferedInputStream2.read(bArr2);
                if (i11 == -1) {
                    fileOutputStreamW.flush();
                    bufferedInputStream2.close();
                    fileOutputStreamW.close();
                    return;
                } else {
                    N7.b.c();
                    F5.b bVarA = N7.b.a();
                    long j13 = C0110d.L().M().f7572t;
                    bVarA.h(str, str, C0110d.L().M().f7576x, C0110d.L().M().z, i11);
                    fileOutputStreamW.write(bArr2, 0, i11);
                }
            }
        }
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        switch (this.f7438a) {
            case 5:
                i iVar = (i) this.f7439b;
                try {
                    iVar.b(obj);
                } catch (Throwable th) {
                    iVar.c(th);
                    return;
                }
                break;
            default:
                ((CountDownLatch) this.f7439b).countDown();
                break;
        }
    }

    @Override // p077f3.i0
    public int p() {
        L l10 = (L) this.f7439b;
        return l10.f35257n - l10.K();
    }

    @Override // p077f3.i0
    public View r(int i10) {
        return ((L) this.f7439b).w(i10);
    }

    @Override // p306v2.InterfaceC2657d
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.f7439b).setExtras(bundle);
    }

    @Override // p077f3.i0
    public int t(View view) {
        return ((L) this.f7439b).F(view) + ((ViewGroup.MarginLayoutParams) ((M) view.getLayoutParams())).rightMargin;
    }

    public String toString() {
        switch (this.f7438a) {
            case 21:
                return "InputStreamReader{config=" + ((JSONObject) this.f7439b).toString().hashCode() + '}';
            default:
                return super.toString();
        }
    }

    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        int i11;
        JSONObject jSONObjectOptJSONObject;
        p093g3.b bVar = (p093g3.b) this.f7439b;
        JSONObject jSONObject = (JSONObject) bVar.f36082g;
        p118i1.c.L("发起 QOS 加速---解析内容");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        p118i1.c.L("发起 QOS 加速---解析内容=" + ((Object) sb2));
        if (TextUtils.isEmpty(sb2.toString())) {
            i11 = 11;
        } else {
            try {
                JSONObject jSONObject2 = new JSONObject(sb2.toString());
                int iOptInt = jSONObject2.has("resend_flag") ? jSONObject2.optInt("resend_flag") : -1;
                String strOptString = null;
                String strOptString2 = jSONObject2.has("code") ? jSONObject2.optString("code") : null;
                if (jSONObject2.has("data") && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null && jSONObjectOptJSONObject.has(CrashHianalyticsData.TIME)) {
                    strOptString = jSONObjectOptJSONObject.optString(CrashHianalyticsData.TIME);
                }
                if (iOptInt == 1) {
                    jSONObject.put("rap_qos_status", "11");
                } else if (!TextUtils.isEmpty(strOptString2)) {
                    jSONObject.put("rap_qos_status", strOptString2);
                }
                if (!TextUtils.isEmpty(strOptString)) {
                    jSONObject.put("rap_qos_expire", strOptString);
                }
                bVar.f36080e = 1;
                p118i1.c.B("发起 QOS 加速---最终输出结果  mResult=" + jSONObject.toString());
                i11 = 0;
            } catch (JSONException e5) {
                p118i1.c.O("发起 QOS 加速---解析内容  JSONException=" + e5);
                i11 = 11;
            }
        }
        bVar.f36080e = 1;
        return Integer.valueOf(i11);
    }

    public Bf.z v() {
        return new Bf.z((LinkedHashMap) this.f7439b);
    }

    public File x(String str) {
        File file = new File(B(), w(str, b.JSON, false));
        if (file.exists()) {
            return file;
        }
        File file2 = new File(B(), w(str, b.ZIP, false));
        if (file2.exists()) {
            return file2;
        }
        File file3 = new File(B(), w(str, b.GZIP, false));
        if (file3.exists()) {
            return file3;
        }
        return null;
    }

    public S0 y() {
        H2.k kVarA = H2.k.a();
        if (kVarA.c() == 1) {
            return new J1.k(true);
        }
        InterfaceC0428b0 interfaceC0428b0J = androidx.compose.runtime.d.j(Boolean.FALSE);
        kVarA.h(new J1.g(interfaceC0428b0J, this));
        return interfaceC0428b0J;
    }

    public void z(float f10, float f11, float f12, float f13) {
        p239q5.d dVar = (p239q5.d) this.f7439b;
        InterfaceC1018p interfaceC1018pK = dVar.k();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.p() >> 32)) - (f12 + f10);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.p() & 4294967295L)) - (f13 + f11))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        if (!(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) >= 0.0f && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) >= 0.0f)) {
            y.a("Width and height must be greater than or equal to zero");
        }
        dVar.y(jFloatToRawIntBits);
        interfaceC1018pK.n(f10, f11);
    }

    public /* synthetic */ c(int i10, boolean z) {
        this.f7438a = i10;
    }

    @Override // p077f3.InterfaceC1910z
    public void a(int i10, Object obj, int i11) {
        ((F) this.f7439b).f35233a.d(i10, obj, i11);
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("DownloadOtherCore [okhttpCallback] [onFailure] start");
    }

    public c(InputStream inputStream, String str) {
        String str2;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        this.f7438a = 21;
        if (inputStream != null) {
            try {
                jSONObject = new JSONObject(p000a.a.C(inputStream));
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
        this.f7439b = jSONObject;
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("appInfos");
            int i10 = 0;
            while (true) {
                if (i10 >= jSONArray.length()) {
                    jSONObject2 = null;
                    break;
                }
                jSONObject2 = jSONArray.getJSONObject(i10);
                if (jSONObject2.getString("package_name").equals(str)) {
                    break;
                } else {
                    i10++;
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
                        q(next, jSONObject2.get(next), jSONObject);
                    }
                }
            }
        } catch (JSONException unused4) {
            Log.d("InputStreamReader", "JSONException when reading the 'appInfos' from InputStream.");
        }
    }

    public c(N1.c cVar) {
        this.f7438a = 14;
        float f10 = b0.f16322a;
        G2.d dVar = new G2.d();
        dVar.f6296a = f10;
        float density = cVar.getDensity();
        float f11 = V.f16311a;
        dVar.f6297b = density * 386.0878f * 160.0f * 0.84f;
        this.f7439b = dVar;
    }

    public c(Context context) {
        this.f7438a = 4;
        this.f7439b = context.getApplicationContext();
    }

    public c(Uf.k kVar) {
        this.f7438a = 19;
        k.e(kVar, "sink");
        this.f7439b = kVar;
    }

    public c(int i10) {
        this.f7438a = i10;
        switch (i10) {
            case 3:
                this.f7439b = new LinkedHashMap();
                break;
            case 8:
                this.f7439b = new LinkedHashSet();
                break;
            case 20:
                this.f7439b = new p226p8.d(this);
                break;
            case 22:
                this.f7439b = new H0.e(new C2213h[16]);
                break;
            case 24:
                this.f7439b = new CountDownLatch(1);
                break;
            default:
                this.f7439b = new p036c4.b();
                break;
        }
    }

    public c(ClipData clipData, int i10) {
        this.f7438a = 29;
        this.f7439b = r6.a.e(clipData, i10);
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
    }
}
