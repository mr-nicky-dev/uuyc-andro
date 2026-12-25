package p279t8;

import A0.AbstractC0055b;
import B.C0110d;
import B.U;
import D.C0;
import D.C0289b0;
import D.C0299g0;
import D.D0;
import D.F0;
import D.InterfaceC0287a0;
import D.InterfaceC0295e0;
import D5.f;
import F0.L0;
import G.a;
import I7.c;
import I7.h;
import M3.w;
import Oe.k;
import Oe.t;
import Q9.C;
import S8.u;
import U3.i;
import U7.e;
import X6.m;
import Yd.j;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.viewpager2.widget.ViewPager2;
import com.alipay.sdk.app.AuthTask;
import com.google.gson.n;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.transport.q;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1033o;
import p001a0.S;
import p001a0.r0;
import p059de.d;
import p061e0.InterfaceC1638i0;
import p074f0.g;
import p074f0.l;
import p161l0.v;
import p175m0.K;
import p319w2.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements o, C0, C, InterfaceC0295e0, a, d, Callback, f, m, j, r0, p050d3.d, p074f0.b, p210o8.b, p265s6.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static b f46415b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f46416a;

    public /* synthetic */ b(Object obj) {
        this.f46416a = obj;
    }

    public static b s(Context context) {
        b bVar = new b();
        bVar.f46416a = context;
        return bVar;
    }

    public void A(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f46416a;
        String lowerCase = "Cache-Control".toLowerCase(Locale.ROOT);
        k.d(lowerCase, "toLowerCase(...)");
        linkedHashMap.put(lowerCase, D5.a.P(str));
    }

    @Override // X6.m
    public Object C() {
        Type type = (Type) this.f46416a;
        if (!(type instanceof ParameterizedType)) {
            throw new n("Invalid EnumMap type: " + type.toString());
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return new EnumMap((Class) type2);
        }
        throw new n("Invalid EnumMap type: " + type.toString());
    }

    @Override // p001a0.o0
    public long a(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return ((i) this.f46416a).a(abstractC1033o, abstractC1033o2, abstractC1033o3);
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        return G.i.c(((p234q.a) this.f46416a).mo0apply(obj));
    }

    @Override // p001a0.r0, p001a0.o0
    public boolean b() {
        ((i) this.f46416a).getClass();
        return false;
    }

    @Override // p319w2.o
    public boolean c(View view) {
        i iVar = (i) this.f46416a;
        int currentItem = ((ViewPager2) view).getCurrentItem() - 1;
        ViewPager2 viewPager2 = (ViewPager2) iVar.f13262d;
        if (viewPager2.f20233r) {
            viewPager2.d(currentItem, true);
        }
        return true;
    }

    @Override // p001a0.o0
    public AbstractC1033o e(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return ((i) this.f46416a).e(j, abstractC1033o, abstractC1033o2, abstractC1033o3);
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
        ((ProfileInstallReceiver) this.f46416a).setResultCode(i10);
    }

    @Override // p074f0.b
    public Object h(InterfaceC1638i0 interfaceC1638i0, Float f10, Float f11, Ne.d dVar, g gVar) {
        float fFloatValue = f10.floatValue();
        float fFloatValue2 = f11.floatValue();
        Object objB = l.b(interfaceC1638i0, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, AbstractC1021c.b(0.0f, fFloatValue2, 28), (S) this.f46416a, dVar, gVar);
        return objB == De.a.f4909a ? objB : (p074f0.a) objB;
    }

    @Override // B.InterfaceC0130y
    public InterfaceC0287a0 i() {
        return (C0289b0) this.f46416a;
    }

    @Override // D.InterfaceC0295e0
    public void j(Object obj) {
        ((p289u2.a) this.f46416a).accept(obj);
    }

    @Override // D.C0
    public D0 k() {
        return new D.S(C0299g0.k((C0289b0) this.f46416a));
    }

    @Override // p001a0.o0
    public AbstractC1033o l(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return ((i) this.f46416a).l(abstractC1033o, abstractC1033o2, abstractC1033o3);
    }

    @Override // p001a0.o0
    public AbstractC1033o m(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return ((i) this.f46416a).m(j, abstractC1033o, abstractC1033o2, abstractC1033o3);
    }

    public void n(int i10, Long l10) {
        ((p100ge.b) this.f46416a).a(i10, p100ge.f.VARINT, l10);
    }

    public long o() {
        return ((p100ge.b) this.f46416a).d();
    }

    @Override // D.InterfaceC0295e0
    public void onError(Throwable th) {
        Y4.b.q("ObserverToConsumerAdapter", "Unexpected error in Observable", th);
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("PatchListCore [okhttpCallback] [onFailure] start");
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) throws IOException {
        ByteBuffer byteBufferB;
        M7.a aVar = (M7.a) this.f46416a;
        U7.b.s("PatchListCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        U7.b.l("PatchListCore [okhttpCallback] [onResponse] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.l("PatchListCore [okhttpCallback] [onResponse] Response Header=" + response.headers().toMultimap().toString() + ", hashCode=" + response.code() + ", resUrl=" + response.request().url() + ", protocol=" + response.protocol() + ", " + response.request().toString());
        FileOutputStream fileOutputStreamW = null;
        if (C0110d.L().M().f7530U) {
            c cVar = ((h) K7.b.f8228b.get(aVar.f9235d)).f7507a;
            long j = cVar.f7475o;
            long j10 = 0 == j ? cVar.j : j - cVar.f7474n;
            U7.b.l("PatchListCore [okhttpCallback] [onResponse] size111=" + j10);
            if (cVar.f7483w == null) {
                int i10 = (int) j10;
                if (i10 == 0) {
                    i10 = 4194304;
                }
                cVar.f7483w = ByteBuffer.allocate(i10);
            }
            byteBufferB = cVar.b();
        } else {
            File file = new File(AbstractC0055b.o(new StringBuilder(), aVar.f9234c, ".tmp"));
            if (!file.getParentFile().exists()) {
                file.getParentFile().mkdirs();
            }
            if (!file.exists()) {
                try {
                    file.createNewFile();
                } catch (IOException e5) {
                    e5.printStackTrace();
                }
            }
            String strO = AbstractC0055b.o(new StringBuilder(), aVar.f9234c, ".tmp");
            fileOutputStreamW = w.W(new FileOutputStream(strO), strO);
            byteBufferB = null;
        }
        byte[] bArr = new byte[1024];
        InputStream inputStreamByteStream = response.body().byteStream();
        U7.b.s("PatchListCore [okhttpCallback] [onResponse] contentLength=" + response.body().contentLength());
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStreamByteStream);
        int i11 = 0;
        if (C0110d.L().M().f7530U) {
            int i12 = 0;
            while (true) {
                int i13 = bufferedInputStream.read(bArr);
                if (i13 == -1) {
                    break;
                }
                N7.b.c();
                F5.b bVarA = N7.b.a();
                long j11 = C0110d.L().M().f7572t;
                bVarA.h(aVar.f9233b, aVar.f9234c, C0110d.L().M().f7576x, C0110d.L().M().z, i13);
                byteBufferB.put(bArr, 0, i13);
                i12 += i13;
            }
            bufferedInputStream.close();
            i11 = i12;
        } else {
            while (true) {
                int i14 = bufferedInputStream.read(bArr);
                if (i14 == -1) {
                    break;
                }
                N7.b.c();
                F5.b bVarA2 = N7.b.a();
                long j12 = C0110d.L().M().f7572t;
                bVarA2.h(aVar.f9233b, aVar.f9234c, C0110d.L().M().f7576x, C0110d.L().M().z, i14);
                fileOutputStreamW.write(bArr, 0, i14);
            }
            fileOutputStreamW.flush();
            bufferedInputStream.close();
            fileOutputStreamW.close();
        }
        U7.b.l("文件存储路径  count=" + i11);
    }

    public Uf.m p(long j) {
        return ((p100ge.b) this.f46416a).e((int) j);
    }

    public int t() {
        Configuration configuration = ((Context) this.f46416a).getResources().getConfiguration();
        int i10 = configuration.screenWidthDp;
        int i11 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i10 > 600) {
            return 5;
        }
        if (i10 > 960 && i11 > 720) {
            return 5;
        }
        if (i10 > 720 && i11 > 960) {
            return 5;
        }
        if (i10 >= 500) {
            return 4;
        }
        if (i10 > 640 && i11 > 480) {
            return 4;
        }
        if (i10 <= 480 || i11 <= 640) {
            return i10 >= 360 ? 3 : 2;
        }
        return 4;
    }

    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        String strOptString;
        String strOptString2;
        int i11;
        N3.d dVar = (N3.d) this.f46416a;
        StringBuilder sbL = H.b.l(i10, "Qos [网络回调处理] 解析内容 pCode=", ", info=");
        sbL.append(map.toString());
        p118i1.c.B(sbL.toString());
        int i12 = 11;
        if (!map.containsKey("extra_data")) {
            p118i1.c.B("Qos [网络回调处理] 解析内容 参数错误1");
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
        p118i1.c.B("Qos [网络回调处理] 解析内容=" + ((Object) sb2));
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
                p118i1.c.B("dataJson=" + jSONObjectOptJSONObject.toString());
                strOptString2 = jSONObjectOptJSONObject.has(CrashHianalyticsData.TIME) ? jSONObjectOptJSONObject.optString(CrashHianalyticsData.TIME) : null;
                if (jSONObjectOptJSONObject.has("id")) {
                    dVar.f9499d = jSONObjectOptJSONObject.optString("id");
                }
            } else {
                strOptString2 = null;
            }
        }
        StringBuilder sbM = H.b.m(iOptInt, "Qos [网络回调处理] 解析内容 resend_flag=", ", code=", strOptString, ", mId=");
        sbM.append((String) dVar.f9499d);
        sbM.append(", time=");
        sbM.append(strOptString2);
        p118i1.c.B(sbM.toString());
        String str = (String) map.get("extra_data");
        JSONObject jSONObject2 = !TextUtils.isEmpty(str) ? new JSONObject(str) : null;
        String strOptString3 = (jSONObject2 == null || !jSONObject2.has("style")) ? null : jSONObject2.optString("style");
        p118i1.c.B("Qos [网络回调处理] 解析内容 style=" + strOptString3);
        if ("qos".equals(strOptString3)) {
            if (jSONObject2 != null && jSONObject2.has("servers")) {
                jSONArrayOptJSONArray = jSONObject2.optJSONArray("servers");
            }
            ArrayList arrayListL = e.N().L();
            p118i1.c.B("Qos [网络回调处理] 解析内容 list=" + arrayListL.toString());
            long jCurrentTimeMillis = System.currentTimeMillis() + dVar.f9496a;
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                for (int i13 = 0; i13 < jSONArrayOptJSONArray.length(); i13++) {
                    String strOptString4 = jSONArrayOptJSONArray.optString(i13);
                    p118i1.c.B("Qos [网络回调处理] 解析内容 ip=" + strOptString4);
                    if (arrayListL.contains(strOptString4)) {
                        if (TextUtils.isEmpty(strOptString4)) {
                            p118i1.c.B("Qos [网络回调处理] 解析内容 参数错误2");
                        } else {
                            if ("1".equals(strOptString)) {
                                e.N().X(1, strOptString4);
                                i12 = 0;
                            }
                            if ("2".equals(strOptString)) {
                                e.N().X(1, strOptString4);
                                i12 = 0;
                            } else if (!TextUtils.isEmpty(strOptString)) {
                                try {
                                    i11 = Integer.parseInt(strOptString);
                                } catch (Exception unused) {
                                    i11 = -9;
                                }
                                e.N().X(i11, strOptString4);
                            }
                            if (!TextUtils.isEmpty(strOptString2)) {
                                e.N().V(strOptString4, strOptString2);
                            }
                            if (!TextUtils.isEmpty((String) dVar.f9499d)) {
                                e.N().W(strOptString4, (String) dVar.f9499d);
                            }
                            e.N().Y(jCurrentTimeMillis, strOptString4);
                        }
                    }
                }
            }
        }
        if (!TextUtils.isEmpty(sb2.toString()) && "qos".equals(strOptString3)) {
            p118i1.c.B("Qos [网络回调处理] 解析内容 执行循环qos");
            new Thread(new A3.o(dVar, i12, 4)).start();
        }
        p118i1.c.B("Qos [网络回调处理] 解析内容，结果=" + ((JSONObject) e.N().f13346a));
        p118i1.c.B("Qos [网络回调处理] 解析内容 result=" + i12);
        return Integer.valueOf(i12);
    }

    public int v() {
        Context context = (Context) this.f46416a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p116i.a.f37212a, R.attr.actionBarStyle, 0);
        int layoutDimension = typedArrayObtainStyledAttributes.getLayoutDimension(13, 0);
        Resources resources = context.getResources();
        if (!context.getResources().getBoolean(R.bool.abc_action_bar_embed_tabs)) {
            layoutDimension = Math.min(layoutDimension, resources.getDimensionPixelSize(R.dimen.f28083va));
        }
        typedArrayObtainStyledAttributes.recycle();
        return layoutDimension;
    }

    public long w() {
        p100ge.b bVar = (p100ge.b) this.f46416a;
        p100ge.f fVar = bVar.f36698h;
        int i10 = fVar == null ? -1 : p100ge.a.f36690a[fVar.ordinal()];
        if (i10 == -1) {
            throw new IllegalStateException("nextFieldEncoding is not set");
        }
        int i11 = 1;
        if (i10 == 1) {
            i11 = bVar.f36693c - bVar.f36692b;
        } else if (i10 == 2) {
            i11 = 4;
        } else if (i10 == 3) {
            i11 = 8;
        } else if (i10 != 4) {
            throw new K4.a();
        }
        return i11;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0057  */
    /* JADX WARN: Code duplicated, block: B:20:0x005c  */
    public void x(float f10) {
        int i10;
        p257rb.a.a("scroll end " + f10);
        ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f46416a;
        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
        String strQ = screenToolbarFragment.t().Q();
        int iHashCode = strQ.hashCode();
        if (iHashCode != -2021892500) {
            if (iHashCode != -1428415104) {
                i10 = Xa.a.f15700a * 5;
                if (f10 < (-i10)) {
                    screenToolbarFragment.t().H();
                } else if (f10 > i10) {
                    screenToolbarFragment.t().I();
                }
            } else {
                i10 = Xa.a.f15700a * 5;
                if (f10 < (-i10)) {
                    screenToolbarFragment.t().H();
                } else if (f10 > i10) {
                    screenToolbarFragment.t().I();
                }
            }
        } else if (strQ.equals("mode_mumu")) {
            p099gc.a.f36689a.d(new u(f10));
        }
        screenToolbarFragment.z();
    }

    public void y(int i10) {
        ((p100ge.b) this.f46416a).l(i10);
    }

    public ArrayList z(int i10) {
        ArrayList arrayList = new ArrayList();
        v vVar = (v) this.f46416a;
        Q0.g gVarT = Q4.a.t();
        Ne.d dVarE = gVarT != null ? gVarT.e() : null;
        Q0.g gVarV = Q4.a.v(gVarT);
        try {
            p161l0.l lVar = vVar.f40939b ? vVar.f40940c : (p161l0.l) ((L0) vVar.f40942e).getValue();
            if (lVar != null) {
                t tVar = new t();
                tVar.f11154a = 1;
                List list = (List) lVar.k.e(Integer.valueOf(i10));
                int size = list.size();
                for (int i11 = 0; i11 < size; i11++) {
                    p357ye.k kVar = (p357ye.k) list.get(i11);
                    K k = vVar.f40950o;
                    int iIntValue = ((Number) kVar.f48732a).intValue();
                    long j = ((N1.a) kVar.f48733b).f9446a;
                    p037c5.a aVar = v.f40937w;
                    tVar = tVar;
                    arrayList.add(k.a(iIntValue, j, false, new B9.D0((ArrayList) null, tVar, list, i10, lVar)));
                }
            }
            return arrayList;
        } finally {
            Q4.a.D(gVarT, gVarV, dVarE);
        }
    }

    public b(int i10, long j, TimeUnit timeUnit) {
        k.e(timeUnit, "timeUnit");
        this.f46416a = new Kf.m(Jf.d.f8071h, i10, j, timeUnit);
    }

    @Override // D5.f
    public void a() {
        ((AuthTask) this.f46416a).a();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(int i10) {
        this(C0289b0.m());
        switch (i10) {
            case 22:
                this.f46416a = new q();
                break;
            case 29:
                this.f46416a = new HashMap();
                break;
            default:
                break;
        }
    }

    public b(C0289b0 c0289b0) {
        Object objD;
        this.f46416a = c0289b0;
        Object objD2 = null;
        try {
            objD = c0289b0.d(H.m.f6886F0);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        Class cls = (Class) objD;
        if (cls != null && !cls.equals(U.class)) {
            throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
        }
        ((C0289b0) this.f46416a).q(D0.f3647z0, F0.f3650a);
        C0289b0 c0289b1 = (C0289b0) this.f46416a;
        c0289b1.q(H.m.f6886F0, U.class);
        try {
            objD2 = c0289b1.d(H.m.f6885E0);
        } catch (IllegalArgumentException unused2) {
        }
        if (objD2 == null) {
            ((C0289b0) this.f46416a).q(H.m.f6885E0, U.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
        }
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
    }
}
