package Q4;

import N0.k;
import Q0.C0690b;
import Q0.D;
import Q0.E;
import Q0.g;
import U3.l;
import Uf.AbstractC0876a;
import Uf.AbstractC0877b;
import X6.m;
import Zf.h;
import android.content.Context;
import android.net.NetworkInfo;
import android.net.Uri;
import androidx.fragment.app.e0;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.callback.NavigationCallback;
import com.alibaba.android.arouter.facade.model.RouteMeta;
import com.alibaba.android.arouter.facade.service.DegradeService;
import com.alibaba.android.arouter.facade.service.PathReplaceService;
import com.alibaba.android.arouter.facade.service.PretreatmentService;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.alibaba.android.arouter.facade.template.IProvider;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import com.remote.widget.dialog.MessageDialog;
import io.sentry.EnumC2089m;
import io.sentry.M1;
import io.sentry.clientreport.f;
import io.sentry.hints.i;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.TreeMap;
import java.util.logging.Level;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import org.json.JSONException;
import org.json.JSONObject;
import p370ze.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements C4.b, E5.a, p234q.a, Callback, m, h, Y4.a, Ce.h, f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile a f11583a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f11584b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static i f11585c;

    public static Object A(Ne.a aVar, Ne.d dVar) {
        g d9;
        if (dVar == null) {
            return aVar.invoke();
        }
        g gVar = (g) Q0.m.f11451b.R();
        if (gVar instanceof D) {
            D d10 = (D) gVar;
            if (d10.f11409t == k.b()) {
                Ne.d dVar2 = d10.f11407r;
                Ne.d dVar3 = d10.f11408s;
                try {
                    ((D) gVar).f11407r = Q0.m.l(dVar, dVar2, true);
                    ((D) gVar).f11408s = dVar3;
                    return aVar.invoke();
                } finally {
                    d10.f11407r = dVar2;
                    d10.f11408s = dVar3;
                }
            }
        }
        if (gVar == null || (gVar instanceof C0690b)) {
            d9 = new D(gVar instanceof C0690b ? (C0690b) gVar : null, dVar, null, true, false);
        } else {
            if (dVar == null) {
                return aVar.invoke();
            }
            d9 = gVar.u(dVar);
        }
        try {
            g gVarJ = d9.j();
            try {
                Object objInvoke = aVar.invoke();
                g.q(gVarJ);
                d9.c();
                return objInvoke;
            } catch (Throwable th) {
                g.q(gVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            d9.c();
            throw th2;
        }
    }

    public static Uf.m B(byte[] bArr, int i10, int i11) {
        Oe.k.e(bArr, "<this>");
        if (i11 == -1234567890) {
            i11 = bArr.length;
        }
        AbstractC0877b.e(bArr.length, i10, i11);
        return new Uf.m(p370ze.k.T(bArr, i10, i11 + i10));
    }

    public static void D(g gVar, g gVar2, Ne.d dVar) {
        if (gVar != gVar2) {
            gVar2.getClass();
            g.q(gVar);
            gVar2.c();
        } else if (gVar instanceof D) {
            ((D) gVar).f11407r = dVar;
        } else if (gVar instanceof E) {
            ((E) gVar).f11413h = dVar;
        } else {
            throw new IllegalStateException(("Non-transparent snapshot was reused: " + gVar).toString());
        }
    }

    public static MessageDialog E(e0 e0Var, Ne.d dVar) {
        Oe.k.e(e0Var, "fragmentManager");
        MessageDialog messageDialog = new MessageDialog();
        dVar.e(messageDialog);
        io.sentry.config.a.r(messageDialog, e0Var, "MessageDialog");
        return messageDialog;
    }

    public static final String m(byte[] bArr, byte[][] bArr2, int i10) {
        int i11;
        boolean z;
        int i12;
        int i13;
        byte[] bArr3 = PublicSuffixDatabase.f42938e;
        int length = bArr.length;
        int i14 = 0;
        while (i14 < length) {
            int i15 = (i14 + length) / 2;
            while (i15 > -1 && bArr[i15] != 10) {
                i15--;
            }
            int i16 = i15 + 1;
            int i17 = 1;
            while (true) {
                i11 = i16 + i17;
                if (bArr[i11] == 10) {
                    break;
                }
                i17++;
            }
            int i18 = i11 - i16;
            int i19 = i10;
            boolean z2 = false;
            int i20 = 0;
            int i21 = 0;
            while (true) {
                if (z2) {
                    i12 = 46;
                    z = false;
                } else {
                    byte b4 = bArr2[i19][i20];
                    byte[] bArr4 = Hf.b.f7394a;
                    int i22 = b4 & 255;
                    z = z2;
                    i12 = i22;
                }
                byte b10 = bArr[i16 + i21];
                byte[] bArr5 = Hf.b.f7394a;
                i13 = i12 - (b10 & 255);
                if (i13 != 0) {
                    break;
                }
                i21++;
                i20++;
                if (i21 == i18) {
                    break;
                }
                if (bArr2[i19].length != i20) {
                    z2 = z;
                } else {
                    if (i19 == bArr2.length - 1) {
                        break;
                    }
                    i19++;
                    i20 = -1;
                    z2 = true;
                }
            }
            if (i13 >= 0) {
                if (i13 <= 0) {
                    int i23 = i18 - i21;
                    int length2 = bArr2[i19].length - i20;
                    int length3 = bArr2.length;
                    for (int i24 = i19 + 1; i24 < length3; i24++) {
                        length2 += bArr2[i24].length;
                    }
                    if (length2 >= i23) {
                        if (length2 <= i23) {
                            Charset charset = StandardCharsets.UTF_8;
                            Oe.k.d(charset, "UTF_8");
                            return new String(bArr, i16, i18, charset);
                        }
                    }
                }
                i14 = i11 + 1;
            }
            length = i15;
        }
        return null;
    }

    public static Postcard n(String str) {
        String strSubstring;
        e.b().getClass();
        if (Of.d.w(str)) {
            throw new K4.a("ARouter::Parameter is invalid!");
        }
        u().getClass();
        PathReplaceService pathReplaceService = (PathReplaceService) y(PathReplaceService.class);
        if (pathReplaceService != null) {
            str = pathReplaceService.forString(str);
        }
        if (Of.d.w(str) || !str.startsWith("/")) {
            throw new K4.a("ARouter::Extract the default group failed, the path must be start with '/' and contain more than 2 '/'!");
        }
        try {
            strSubstring = str.substring(1, str.indexOf("/", 1));
            if (Of.d.w(strSubstring)) {
                throw new K4.a("ARouter::Extract the default group failed! There's nothing between 2 '/'!");
            }
        } catch (Exception e5) {
            e.f11599a.warning(ILogger.defaultTag, "Failed to extract default group! " + e5.getMessage());
            strSubstring = null;
        }
        if (Of.d.w(str) || Of.d.w(strSubstring)) {
            throw new K4.a("ARouter::Parameter is invalid!");
        }
        return new Postcard(str, strSubstring);
    }

    public static MessageDialog o(e0 e0Var, Ne.d dVar) {
        MessageDialog messageDialog = new MessageDialog();
        dVar.e(messageDialog);
        io.sentry.config.a.r(messageDialog, e0Var, "MessageDialog");
        return messageDialog;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00dd A[RETURN] */
    public static Uf.m p(String str) {
        int i10;
        char cCharAt;
        Oe.k.e(str, "<this>");
        byte[] bArr = AbstractC0876a.f14315a;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i11 = (int) ((((long) length) * 6) / 8);
        byte[] bArrCopyOf = new byte[i11];
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            if (i12 >= length) {
                int i16 = i13 % 4;
                if (i16 != 1) {
                    if (i16 == 2) {
                        bArrCopyOf[i15] = (byte) ((i14 << 12) >> 16);
                        i15++;
                    } else if (i16 == 3) {
                        int i17 = i14 << 6;
                        int i18 = i15 + 1;
                        bArrCopyOf[i15] = (byte) (i17 >> 16);
                        i15 += 2;
                        bArrCopyOf[i18] = (byte) (i17 >> 8);
                    }
                    if (i15 != i11) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i15);
                        Oe.k.d(bArrCopyOf, "copyOf(...)");
                    }
                }
                if (bArrCopyOf != null) {
                    return new Uf.m(bArrCopyOf);
                }
                return null;
            }
            char cCharAt2 = str.charAt(i12);
            if ('A' <= cCharAt2 && cCharAt2 < '[') {
                i10 = cCharAt2 - 'A';
            } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                i10 = cCharAt2 - 'G';
            } else if ('0' <= cCharAt2 && cCharAt2 < ':') {
                i10 = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i10 = 62;
            } else {
                if (cCharAt2 != '/' && cCharAt2 != '_') {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        break;
                    }
                } else {
                    i10 = 63;
                }
                i12++;
            }
            i14 = (i14 << 6) | i10;
            i13++;
            if (i13 % 4 == 0) {
                bArrCopyOf[i15] = (byte) (i14 >> 16);
                int i19 = i15 + 2;
                bArrCopyOf[i15 + 1] = (byte) (i14 >> 8);
                i15 += 3;
                bArrCopyOf[i19] = (byte) i14;
            }
            i12++;
        }
        bArrCopyOf = null;
        if (bArrCopyOf != null) {
            return new Uf.m(bArrCopyOf);
        }
        return null;
    }

    public static Uf.m q(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i10 = 0; i10 < length; i10++) {
            int i11 = i10 * 2;
            bArr[i10] = (byte) (Vf.b.a(str.charAt(i11 + 1)) + (Vf.b.a(str.charAt(i11)) << 4));
        }
        return new Uf.m(bArr);
    }

    public static Uf.m r(String str) {
        Oe.k.e(str, "<this>");
        byte[] bytes = str.getBytes(Xe.a.f15844a);
        Oe.k.d(bytes, "getBytes(...)");
        Uf.m mVar = new Uf.m(bytes);
        mVar.f14343c = str;
        return mVar;
    }

    public static I4.a s(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return new I4.a(httpURLConnection);
    }

    public static g t() {
        return (g) Q0.m.f11451b.R();
    }

    public static a u() {
        if (!f11584b) {
            throw new K4.a("ARouter::Init::Invoke init(context) first!");
        }
        if (f11583a == null) {
            synchronized (a.class) {
                try {
                    if (f11583a == null) {
                        f11583a = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11583a;
    }

    public static g v(g gVar) {
        if (gVar instanceof D) {
            D d9 = (D) gVar;
            if (d9.f11409t == k.b()) {
                d9.f11407r = null;
                return gVar;
            }
        }
        if (gVar instanceof E) {
            E e5 = (E) gVar;
            if (e5.f11414i == k.b()) {
                e5.f11413h = null;
                return gVar;
            }
        }
        g gVarH = Q0.m.h(gVar, null, false);
        gVarH.j();
        return gVarH;
    }

    public static void w(int[] iArr, int i10, int i11, int i12) {
        Oe.k.e(iArr, "a");
        if (i10 == -2) {
            Iterator it = new Ue.h(i11, i12, 1).iterator();
            while (((Ue.g) it).f14278c) {
                int iNextInt = ((w) it).nextInt();
                int i13 = iArr[iNextInt];
                iArr[iNextInt] = (i13 & 31) | (((i13 >> 5) & 31) << 10) | (((i13 >> 10) & 31) << 5);
            }
            return;
        }
        if (i10 != -1) {
            return;
        }
        Iterator it2 = new Ue.h(i11, i12, 1).iterator();
        while (((Ue.g) it2).f14278c) {
            int iNextInt2 = ((w) it2).nextInt();
            int i14 = iArr[iNextInt2];
            iArr[iNextInt2] = ((i14 >> 10) & 31) | ((i14 & 31) << 10) | (((i14 >> 5) & 31) << 5);
        }
    }

    public static int x(int i10, int i11, int i12) {
        return (i12 > i11 ? i10 << (i12 - i11) : i10 >> (i11 - i12)) & ((1 << i12) - 1);
    }

    public static IProvider y(Class cls) {
        e.b().getClass();
        try {
            String name = cls.getName();
            HashMap map = O4.d.f10232d;
            RouteMeta routeMeta = (RouteMeta) map.get(name);
            Postcard postcard = routeMeta == null ? null : new Postcard(routeMeta.getPath(), routeMeta.getGroup());
            if (postcard == null) {
                RouteMeta routeMeta2 = (RouteMeta) map.get(cls.getSimpleName());
                postcard = routeMeta2 == null ? null : new Postcard(routeMeta2.getPath(), routeMeta2.getGroup());
            }
            if (postcard == null) {
                return null;
            }
            postcard.setContext(e.f11604f);
            O4.c.V(postcard);
            return postcard.getProvider();
        } catch (P4.a e5) {
            e.f11599a.warning(ILogger.defaultTag, e5.getMessage());
            return null;
        }
    }

    public static Object z(Context context, Postcard postcard, int i10, NavigationCallback navigationCallback) {
        e eVarB = e.b();
        eVarB.getClass();
        u().getClass();
        PretreatmentService pretreatmentService = (PretreatmentService) y(PretreatmentService.class);
        if (pretreatmentService == null || pretreatmentService.onPretreatment(context, postcard)) {
            postcard.setContext(context == null ? e.f11604f : context);
            try {
                O4.c.V(postcard);
                if (navigationCallback != null) {
                    navigationCallback.onFound(postcard);
                }
                if (postcard.isGreenChannel()) {
                    return eVarB.a(postcard, i10, navigationCallback);
                }
                e.f11605g.doInterceptions(postcard, new b(eVarB, i10, navigationCallback, postcard));
                return null;
            } catch (P4.a e5) {
                e.f11599a.warning(ILogger.defaultTag, e5.getMessage());
                if (navigationCallback != null) {
                    navigationCallback.onLost(postcard);
                } else {
                    u().getClass();
                    DegradeService degradeService = (DegradeService) y(DegradeService.class);
                    if (degradeService != null) {
                        degradeService.onLost(context, postcard);
                    }
                }
            }
        }
        return null;
    }

    @Override // X6.m
    public Object C() {
        return new TreeMap();
    }

    @Override // E5.a
    public Boolean a(Object obj) {
        return Boolean.valueOf((obj instanceof NetworkInfo) || obj == null);
    }

    @Override // C4.b
    public boolean c(float f10) {
        throw new IllegalStateException("not implemented");
    }

    @Override // C4.b
    public M4.a d() {
        throw new IllegalStateException("not implemented");
    }

    @Override // C4.b
    public boolean f(float f10) {
        return false;
    }

    @Override // C4.b
    public boolean isEmpty() {
        return true;
    }

    @Override // C4.b
    public float j() {
        return 1.0f;
    }

    @Override // C4.b
    public float k() {
        return 0.0f;
    }

    @Override // Zf.h
    public void l(Level level, String str, Throwable th) {
        System.out.println("[" + level + "] " + str);
        th.printStackTrace(System.out);
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("HttpdnsDomain2IpCore [okhttpCallback] [onFailure] start");
        if (call == null) {
            return;
        }
        U7.b.l("HttpdnsDomain2IpCore [okhttpCallback] [onFailure] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) throws IOException {
        U7.b.s("HttpdnsDomain2IpCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        U7.b.l("HttpdnsDomain2IpCore [okhttpCallback] [onResponse] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.l("HttpdnsDomain2IpCore [okhttpCallback] [onResponse] Response Header=" + response.headers().toMultimap().toString() + ", hashCode=" + response.code() + ", resUrl=" + response.request().url() + ", protocol=" + response.protocol() + ", " + response.request().toString());
        System.currentTimeMillis();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(response.body().byteStream(), "utf-8"));
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            } else {
                stringBuffer.append(line);
            }
        }
        U7.b.l("Httpdns环节--通过httpdns服务器解析域名，请求结果数据=" + stringBuffer.toString());
        try {
            JSONObject jSONObject = new JSONObject(stringBuffer.toString());
            if (L7.c.f8827a == null) {
                L7.c.f8827a = new L7.c();
            }
            L7.c.f8827a.a(jSONObject.toString());
        } catch (JSONException e5) {
            U7.b.s("HttpdnsDomain2IpCore [okhttpCallback] [onResponse] JSONException=" + e5.toString());
            e5.printStackTrace();
            throw new IOException();
        }
    }

    @Override // Y4.a
    public String a(Context context) {
        if (context != null) {
            w5.a.c(context).getClass();
            if (w5.a.f47887b) {
                w5.a.c(context).getClass();
                if (w5.a.f47887b) {
                    String str = w5.a.f47893h;
                    if (str != null) {
                        return str;
                    }
                    w5.a.e(0);
                    if (w5.a.f47888c == null) {
                        Context context2 = w5.a.f47886a;
                        w5.a aVar = w5.a.f47894i;
                        w5.b bVar = new w5.b(null);
                        bVar.f47896b = aVar;
                        bVar.f47895a = 0;
                        w5.a.f47888c = bVar;
                        context2.getContentResolver().registerContentObserver(Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/OAID"), true, w5.a.f47888c);
                    }
                    return w5.a.f47893h;
                }
            }
        }
        return null;
    }

    @Override // Zf.h
    public void a(Level level, String str) {
        System.out.println("[" + level + "] " + str);
    }

    @Override // p234q.a
    /* JADX INFO: renamed from: apply */
    public Object mo0apply(Object obj) {
        return obj;
    }

    @Override // io.sentry.clientreport.f
    public l i(l lVar) {
        return lVar;
    }

    @Override // io.sentry.clientreport.f
    public void b(io.sentry.clientreport.d dVar, EnumC2089m enumC2089m) {
    }

    @Override // io.sentry.clientreport.f
    public void e(io.sentry.clientreport.d dVar, l lVar) {
    }

    @Override // io.sentry.clientreport.f
    public void h(io.sentry.clientreport.d dVar, M1 m4) {
    }

    @Override // io.sentry.clientreport.f
    public void g(io.sentry.clientreport.d dVar, EnumC2089m enumC2089m, long j) {
    }
}
