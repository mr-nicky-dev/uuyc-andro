package p281t8;

import B.C;
import B.C0086k;
import D1.d;
import F.h;
import G.c;
import R.q;
import R.r;
import Z0.A;
import Z0.I;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.View;
import androidx.leanback.widget.AbstractC1210f0;
import com.alipay.tscenter.biz.rpc.deviceFp.BugTrackMessageService;
import com.heytap.mcssdk.constant.b;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.activity.ScreenActivity;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.Y0;
import io.sentry.android.core.E;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Writer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.List;
import java.util.Properties;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p030bg.i;
import p112h8.e;
import p112h8.g;
import p197n8.f;
import p249r1.F;
import p249r1.Z;
import p324wa.C2676z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements d, c, Y0, io.sentry.internal.debugmeta.a, Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static a f45640d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f45642b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f45643c;

    public /* synthetic */ a(byte b4, int i7) {
        this.f45641a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00cc  */
    public static void g(a aVar) {
        String string;
        BugTrackMessageService bugTrackMessageService;
        String strLogCollect;
        boolean zBooleanValue;
        synchronized (aVar) {
            try {
                File file = (File) aVar.f45642b;
                if (file == null) {
                    return;
                }
                if (file.exists() && ((File) aVar.f45642b).isDirectory() && ((File) aVar.f45642b).list().length != 0) {
                    ArrayList arrayList = new ArrayList();
                    for (String str : ((File) aVar.f45642b).list()) {
                        arrayList.add(str);
                    }
                    Collections.sort(arrayList);
                    String str2 = (String) arrayList.get(arrayList.size() - 1);
                    int size = arrayList.size();
                    if (str2.equals(new SimpleDateFormat("yyyyMMdd").format(Calendar.getInstance().getTime()) + ".log")) {
                        if (arrayList.size() < 2) {
                            return;
                        }
                        str2 = (String) arrayList.get(arrayList.size() - 2);
                        size--;
                    }
                    String strE = p179m5.a.e(((File) aVar.f45642b).getAbsolutePath(), str2);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(b.f24507b, "id");
                        jSONObject.put("error", strE);
                        string = jSONObject.toString();
                    } catch (Exception unused) {
                        string = "";
                    }
                    ((p151k8.c) aVar.f45643c).getClass();
                    p037c5.a aVar2 = p151k8.c.f40224d;
                    aVar2.getClass();
                    if (p143je.c.f(string) || (bugTrackMessageService = (BugTrackMessageService) aVar2.f21647a) == null) {
                        zBooleanValue = false;
                    } else {
                        try {
                            strLogCollect = bugTrackMessageService.logCollect(p143je.c.v(string));
                        } catch (Throwable unused2) {
                            strLogCollect = null;
                        }
                        if (p143je.c.f(strLogCollect)) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = ((Boolean) new JSONObject(strLogCollect).get("success")).booleanValue();
                        }
                    }
                    if (!zBooleanValue) {
                        size--;
                    }
                    for (int i7 = 0; i7 < size; i7++) {
                        new File((File) aVar.f45642b, (String) arrayList.get(i7)).delete();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static a i() {
        a aVar = new a(0, "netlag cancel");
        aVar.f45643c = new JSONObject();
        try {
            p197n8.c cVar = (p197n8.c) f.a().f42505c;
            ((JSONObject) aVar.f45643c).put("project", cVar.f42491b);
            ((JSONObject) aVar.f45643c).put("testlog", cVar.j);
            ((JSONObject) aVar.f45643c).put("transid", p296u8.c.i());
            ((JSONObject) aVar.f45643c).put("udid", g.c().f37024c);
            ((JSONObject) aVar.f45643c).put("network", e.e(p210o8.c.a().f43180d));
            ((JSONObject) aVar.f45643c).put("lag_id", cVar.f42492c);
            ((JSONObject) aVar.f45643c).put("code", 0);
            ((JSONObject) aVar.f45643c).put("errlog", "netlag cancel");
            ((JSONObject) aVar.f45643c).put("result", new JSONObject());
        } catch (Exception unused) {
        }
        return aVar;
    }

    public static a l() {
        a aVar = new a(1);
        aVar.f45643c = new JSONObject();
        try {
            p197n8.c cVar = (p197n8.c) f.a().f42505c;
            ((JSONObject) aVar.f45643c).put("project", cVar.f42491b);
            ((JSONObject) aVar.f45643c).put("testlog", cVar.j);
            ((JSONObject) aVar.f45643c).put("transid", p296u8.c.i());
            ((JSONObject) aVar.f45643c).put("lag_id", cVar.f42492c);
            ((JSONObject) aVar.f45643c).put("udid", g.c().f37024c);
            ((JSONObject) aVar.f45643c).put("network", e.e(p210o8.c.a().f43180d));
            ((JSONObject) aVar.f45643c).put("code", 1);
            ((JSONObject) aVar.f45643c).put("errlog", (String) aVar.f45642b);
            ((JSONObject) aVar.f45643c).put("result", new JSONObject());
            return aVar;
        } catch (Exception e5) {
            e5.printStackTrace();
            return aVar;
        }
    }

    public static a n() {
        if (f45640d == null) {
            synchronized (a.class) {
                try {
                    if (f45640d == null) {
                        h.z("ThreadPoolManager [getInstance] new ThreadPoolManager");
                        a aVar = new a((byte) 0, 0);
                        aVar.f45642b = null;
                        aVar.f45643c = null;
                        f45640d = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f45640d;
    }

    public static a p(JSONObject jSONObject) {
        a aVar = new a(11, "netlag processing");
        aVar.f45643c = jSONObject;
        try {
            jSONObject.put("udid", g.c().f37024c);
            ((JSONObject) aVar.f45643c).put("transid", p296u8.c.i());
            ((JSONObject) aVar.f45643c).put("network", e.e(p210o8.c.a().f43180d));
            ((JSONObject) aVar.f45643c).put("code", 11);
            ((JSONObject) aVar.f45643c).put("errlog", "netlag processing");
            ((JSONObject) aVar.f45643c).put("result", new JSONObject());
        } catch (Exception unused) {
        }
        return aVar;
    }

    public static a s(JSONObject jSONObject) {
        a aVar = new a(0);
        aVar.f45643c = new JSONObject();
        try {
            p197n8.c cVar = (p197n8.c) f.a().f42505c;
            ((JSONObject) aVar.f45643c).put("project", cVar.f42491b);
            ((JSONObject) aVar.f45643c).put("testlog", cVar.j);
            ((JSONObject) aVar.f45643c).put("transid", p296u8.c.i());
            ((JSONObject) aVar.f45643c).put("udid", g.c().f37024c);
            ((JSONObject) aVar.f45643c).put("network", e.e(p210o8.c.a().f43180d));
            ((JSONObject) aVar.f45643c).put("lag_id", cVar.f42492c);
            ((JSONObject) aVar.f45643c).put("code", 0);
            ((JSONObject) aVar.f45643c).put("errlog", (String) aVar.f45642b);
            ((JSONObject) aVar.f45643c).put("result", jSONObject);
        } catch (Exception unused) {
        }
        return aVar;
    }

    public a A(boolean z) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        cVar.y();
        cVar.c();
        cVar.f39568a.write(z ? "true" : "false");
        return this;
    }

    @Override // G.c
    public void J(Throwable th) {
        throw new IllegalStateException("SurfaceReleaseFuture did not complete nicely.", th);
    }

    @Override // D1.d
    public int a(int i7) {
        CharSequence charSequence = (CharSequence) this.f45642b;
        do {
            i7 = ((D1.e) this.f45643c).i(i7);
            if (i7 == -1 || i7 == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i7)));
        return i7;
    }

    @Override // D1.d
    public int b(int i7) {
        do {
            i7 = ((D1.e) this.f45643c).j(i7);
            if (i7 == -1 || i7 == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f45642b).charAt(i7 - 1)));
        return i7;
    }

    @Override // p249r1.Z
    public void c(View view, float[] fArr) {
        A.d(fArr);
        t(view, fArr);
    }

    @Override // D1.d
    public int d(int i7) {
        do {
            i7 = ((D1.e) this.f45643c).j(i7);
            if (i7 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f45642b).charAt(i7)));
        return i7;
    }

    @Override // io.sentry.internal.debugmeta.a
    public List e() {
        S s10 = (S) this.f45643c;
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(((Context) this.f45642b).getAssets().open("sentry-debug-meta.properties"));
            try {
                Properties properties = new Properties();
                properties.load(bufferedInputStream);
                List listSingletonList = Collections.singletonList(properties);
                bufferedInputStream.close();
                return listSingletonList;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException unused) {
            s10.k(U1.INFO, "%s file was not found.", "sentry-debug-meta.properties");
            return null;
        } catch (IOException e5) {
            s10.f(U1.ERROR, "Error getting Proguard UUIDs.", e5);
            return null;
        } catch (RuntimeException e8) {
            s10.d(U1.ERROR, e8, "%s file is malformed.", "sentry-debug-meta.properties");
            return null;
        }
    }

    @Override // D1.d
    public int f(int i7) {
        do {
            i7 = ((D1.e) this.f45643c).i(i7);
            if (i7 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f45642b).charAt(i7 - 1)));
        return i7;
    }

    public a h() throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        cVar.y();
        cVar.c();
        int i7 = cVar.f39570c;
        int[] iArr = cVar.f39569b;
        if (i7 == iArr.length) {
            cVar.f39569b = Arrays.copyOf(iArr, i7 * 2);
        }
        int[] iArr2 = cVar.f39569b;
        int i10 = cVar.f39570c;
        cVar.f39570c = i10 + 1;
        iArr2[i10] = 3;
        cVar.f39568a.write(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        return this;
    }

    public void j() {
        p237q5.d dVar = (p237q5.d) this.f45642b;
        if (dVar != null) {
            ((AtomicBoolean) dVar.f43969b).set(true);
            ((ScheduledFuture) dVar.f43968a).cancel(true);
        }
        this.f45642b = null;
    }

    public a k() throws IOException {
        ((io.sentry.vendor.gson.stream.c) this.f45642b).d(3, 5, '}');
        return this;
    }

    public ExecutorService m() {
        ExecutorService executorService;
        synchronized (a.class) {
            try {
                ExecutorService executorService2 = (ExecutorService) this.f45642b;
                if (executorService2 == null || executorService2.isShutdown() || ((ExecutorService) this.f45642b).isTerminated()) {
                    h.z("ThreadPoolManager [getFixedThreadPool] newFixedThreadPool");
                    this.f45642b = Executors.newFixedThreadPool(3);
                }
                executorService = (ExecutorService) this.f45642b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return executorService;
    }

    public ExecutorService o() {
        synchronized (a.class) {
            try {
                ExecutorService executorService = (ExecutorService) this.f45643c;
                if (executorService == null || executorService.isShutdown() || ((ExecutorService) this.f45643c).isTerminated()) {
                    h.z("ThreadPoolManager [getFixedThreadPool] newSingleThreadExecutor");
                    this.f45643c = Executors.newSingleThreadExecutor();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return (ExecutorService) this.f45643c;
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        D5.h.x("Unexpected result from SurfaceRequest. Surface was provided twice.", ((C0086k) obj).f1883a != 3);
        AbstractC1210f0.n("TextureViewImpl", "SurfaceTexture about to manually be destroyed");
        ((SurfaceTexture) this.f45642b).release();
        r rVar = ((q) this.f45643c).f12411a;
        if (rVar.j != null) {
            rVar.j = null;
        }
    }

    public a q(String str) {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        if (str == null) {
            cVar.getClass();
            throw new NullPointerException("name == null");
        }
        if (cVar.f39574g != null) {
            throw new IllegalStateException();
        }
        if (cVar.f39570c == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        cVar.f39574g = str;
        return this;
    }

    public void r(String str) {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        if (str != null) {
            cVar.getClass();
            if (str.length() != 0) {
                cVar.f39571d = str;
                cVar.f39572e = ": ";
                return;
            }
        }
        cVar.f39571d = null;
        cVar.f39572e = Constants.COLON_SEPARATOR;
    }

    public void t(View view, float[] fArr) {
        float[] fArr2 = (float[]) this.f45642b;
        Object parent = view.getParent();
        if (parent instanceof View) {
            t((View) parent, fArr);
            float f10 = -view.getScrollX();
            float f11 = -view.getScrollY();
            A.d(fArr2);
            A.f(fArr2, f10, f11);
            F.y(fArr, fArr2);
            float left = view.getLeft();
            float top = view.getTop();
            A.d(fArr2);
            A.f(fArr2, left, top);
            F.y(fArr, fArr2);
        } else {
            int[] iArr = (int[]) this.f45643c;
            view.getLocationInWindow(iArr);
            float f12 = -view.getScrollX();
            float f13 = -view.getScrollY();
            A.d(fArr2);
            A.f(fArr2, f12, f13);
            F.y(fArr, fArr2);
            float f14 = iArr[0];
            float f15 = iArr[1];
            A.d(fArr2);
            A.f(fArr2, f14, f15);
            F.y(fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        I.n(matrix, fArr2);
        F.y(fArr, fArr2);
    }

    public String toString() {
        switch (this.f45641a) {
            case 5:
                String strI = "[ ";
                if (((U1.f) this.f45642b) != null) {
                    for (int i7 = 0; i7 < 9; i7++) {
                        strI = H.b.i(H.b.o(strI), ((U1.f) this.f45642b).f13727h[i7], " ");
                    }
                }
                StringBuilder sbP = H.b.p(strI, "] ");
                sbP.append((U1.f) this.f45642b);
                return sbP.toString();
            default:
                return super.toString();
        }
    }

    public a u(double d9) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        cVar.y();
        if (cVar.f39573f || !(Double.isNaN(d9) || Double.isInfinite(d9))) {
            cVar.c();
            cVar.f39568a.append((CharSequence) Double.toString(d9));
            return this;
        }
        throw new IllegalArgumentException("Numeric values must be finite, but was " + d9);
    }

    public a v(long j) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        cVar.y();
        cVar.c();
        cVar.f39568a.write(Long.toString(j));
        return this;
    }

    public a w(S s10, Object obj) {
        ((i) this.f45643c).z(this, s10, obj);
        return this;
    }

    public a x(Boolean bool) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        if (bool == null) {
            cVar.g();
            return this;
        }
        cVar.y();
        cVar.c();
        cVar.f39568a.write(bool.booleanValue() ? "true" : "false");
        return this;
    }

    public a y(Number number) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        if (number == null) {
            cVar.g();
            return this;
        }
        cVar.y();
        String string = number.toString();
        if (cVar.f39573f || !(string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN"))) {
            cVar.c();
            cVar.f39568a.append((CharSequence) string);
            return this;
        }
        throw new IllegalArgumentException("Numeric values must be finite, but was " + number);
    }

    public a z(String str) {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f45642b;
        if (str == null) {
            cVar.g();
            return this;
        }
        cVar.y();
        cVar.c();
        cVar.x(str);
        return this;
    }

    public /* synthetic */ a(int i7, Object obj, Object obj2) {
        this.f45641a = i7;
        this.f45642b = obj;
        this.f45643c = obj2;
    }

    public a(Fb.a aVar, C2676z c2676z) {
        this.f45641a = 2;
        this.f45642b = c2676z;
        this.f45643c = new Gb.b(aVar, new C(4, this));
    }

    public a(Writer writer, int i7) {
        this.f45641a = 8;
        this.f45642b = new io.sentry.vendor.gson.stream.c(writer);
        this.f45643c = new i(i7);
    }

    public a(Context context, S s10) {
        this.f45641a = 9;
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f45642b = applicationContext != null ? applicationContext : context;
        this.f45643c = s10;
    }

    public a(U1.e eVar) {
        this.f45641a = 5;
        this.f45643c = eVar;
    }

    public a(int i7, String str) {
        this.f45641a = 11;
        this.f45642b = str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(int i7) {
        String str;
        this.f45641a = 11;
        if (i7 == 0) {
            str = "";
        } else if (i7 == 1) {
            str = "netlag params illegal";
        } else if (i7 == 2) {
            str = "netlag network error";
        } else if (i7 != 11) {
            str = "netlag unknown error";
        } else {
            str = "netlag processing";
        }
        this(i7, str);
    }

    public a(q qVar, SurfaceTexture surfaceTexture) {
        this.f45641a = 4;
        this.f45643c = qVar;
        this.f45642b = surfaceTexture;
    }

    public a() {
        this.f45641a = 7;
        this.f45642b = new p161l1.c(0);
        this.f45643c = new p161l1.c(0);
    }

    public a(ScreenActivity screenActivity) {
        this.f45641a = 14;
        this.f45643c = screenActivity;
        this.f45642b = p179m5.b.m();
    }

    public a(p287u.r rVar) {
        this.f45641a = 13;
        this.f45643c = rVar;
        this.f45642b = null;
    }

    public a(float[] fArr) {
        this.f45641a = 12;
        this.f45642b = fArr;
        this.f45643c = new int[2];
    }
}
