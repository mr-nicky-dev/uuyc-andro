package I4;

import B.C0110d;
import B.InterfaceC0130y;
import B.RunnableC0109c;
import B.X;
import B.g0;
import B.l0;
import B.t0;
import D.C0289b0;
import D.C0299g0;
import D.I;
import D.InterfaceC0287a0;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import D.V;
import D.W;
import D.z0;
import Gf.A;
import Gf.e;
import H9.H;
import Kf.i;
import L3.g;
import N1.o;
import N1.p;
import P.h;
import Q9.B;
import S1.j;
import X6.m;
import Z0.r;
import android.content.Context;
import android.graphics.Rect;
import android.media.Image;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Environment;
import android.os.Message;
import android.os.Parcel;
import android.os.StatFs;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Rational;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.camera.view.PreviewView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1178f0;
import com.alipay.apmobilesecuritysdk.face.APSecuritySdk;
import com.huawei.hms.actions.SearchIntents;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import ef.C1872m;
import io.sentry.A0;
import io.sentry.L0;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.F;
import io.sentry.android.core.J;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.URI;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Currency;
import java.util.Date;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;
import org.json.JSONException;
import org.json.JSONObject;
import p077f3.L;
import p077f3.M;
import p077f3.i0;
import p192n3.f;
import p236q1.AbstractC2284f;
import p236q1.v0;
import p286u.AbstractC2594p;
import p362z4.k;
import p362z4.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0130y, G.c, W, j, B, e, g0, m, p059de.j, i0, f, p210o8.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static d f7440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f7441d = new d((char) 0, 14);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7443b;

    public /* synthetic */ d(char c10, int i10) {
        this.f7442a = i10;
    }

    public static l0 D(X x10) {
        if (x10 == null) {
            return null;
        }
        return new l0(x10, new Size(x10.m(), x10.l()), new H.d(new h(null, z0.f3862b, x10.T().c())));
    }

    public static String G() {
        BufferedReader bufferedReader;
        FileReader fileReader = null;
        try {
            FileReader fileReader2 = new FileReader("/proc/cpuinfo");
            try {
                bufferedReader = new BufferedReader(fileReader2);
                try {
                    String[] strArrSplit = bufferedReader.readLine().split(":\\s+", 2);
                    if (strArrSplit != null && strArrSplit.length > 1) {
                        String str = strArrSplit[1];
                        try {
                            fileReader2.close();
                        } catch (Throwable unused) {
                        }
                        try {
                            bufferedReader.close();
                        } catch (Throwable unused2) {
                        }
                        return str;
                    }
                    try {
                        fileReader2.close();
                    } catch (Throwable unused3) {
                    }
                } catch (Throwable unused4) {
                    fileReader = fileReader2;
                    if (fileReader != null) {
                        try {
                            fileReader.close();
                        } catch (Throwable unused5) {
                        }
                    }
                    if (bufferedReader == null) {
                        return "";
                    }
                }
            } catch (Throwable unused6) {
                bufferedReader = null;
            }
        } catch (Throwable unused7) {
            bufferedReader = null;
        }
        try {
            bufferedReader.close();
            return "";
        } catch (Throwable unused8) {
            return "";
        }
    }

    public static d H(I i10) {
        d dVar = new d((byte) 0, 1);
        i10.g(new A.f(0, dVar, i10));
        return dVar;
    }

    public static d M() {
        if (f7440c == null) {
            U7.b.l("TaskExecutor [getFixedThreadPool] new TaskExecutor()");
            d dVar = new d((char) 0, 13);
            dVar.f7443b = null;
            f7440c = dVar;
        }
        return f7440c;
    }

    public static String P() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(jCurrentTimeMillis - (jCurrentTimeMillis % 1000));
            return sb2.toString();
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String S(Context context) {
        if (context.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", context.getPackageName()) != 0) {
            return "";
        }
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo == null) {
                return null;
            }
            if (activeNetworkInfo.getType() == 1) {
                return "WIFI";
            }
            if (activeNetworkInfo.getType() != 0) {
                return null;
            }
            int subtype = activeNetworkInfo.getSubtype();
            if (subtype != 4 && subtype != 1 && subtype != 2 && subtype != 7 && subtype != 11) {
                if (subtype != 3 && subtype != 5 && subtype != 6 && subtype != 8 && subtype != 9 && subtype != 10 && subtype != 12 && subtype != 14 && subtype != 15) {
                    return subtype == 13 ? "4G" : "UNKNOW";
                }
                return "3G";
            }
            return "2G";
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String a() {
        long availableBlocks;
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
            availableBlocks = ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
        } catch (Throwable unused) {
            availableBlocks = 0;
        }
        return String.valueOf(availableBlocks);
    }

    public void A(J j) {
        ((F) this.f7443b).getClass();
        if (Build.VERSION.SDK_INT <= 28) {
            String callingPackage = j.getCallingPackage();
            String packageName = j.getContext().getPackageName();
            if (callingPackage == null || !callingPackage.equals(packageName)) {
                throw new SecurityException("Provider does not allow for granting of Uri permissions");
            }
        }
    }

    public void B() {
        ExecutorService executorService = (ExecutorService) this.f7443b;
        if (executorService == null || executorService.isShutdown()) {
            return;
        }
        ((ExecutorService) this.f7443b).shutdownNow();
        this.f7443b = null;
    }

    @Override // X6.m
    public Object C() {
        Constructor constructor = (Constructor) this.f7443b;
        try {
            return constructor.newInstance(null);
        } catch (IllegalAccessException e5) {
            p179m5.c cVar = p007a7.c.f17245a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e5);
        } catch (InstantiationException e8) {
            throw new RuntimeException("Failed to invoke constructor '" + p007a7.c.b(constructor) + "' with no args", e8);
        } catch (InvocationTargetException e10) {
            throw new RuntimeException("Failed to invoke constructor '" + p007a7.c.b(constructor) + "' with no args", e10.getCause());
        }
    }

    public long E() {
        int i10 = r.f16506h;
        long j = ((Parcel) this.f7443b).readLong();
        long j10 = 63 & j;
        return j10 < 16 ? j : (j & (-64)) | (j10 + 1);
    }

    public long F() {
        long j;
        Parcel parcel = (Parcel) this.f7443b;
        byte b4 = parcel.readByte();
        if (b4 == 1) {
            j = 4294967296L;
        } else {
            j = b4 == 2 ? 8589934592L : 0L;
        }
        return p.a(j, 0L) ? o.f9467c : p322w7.c.H(parcel.readFloat(), j);
    }

    public w I(Context context, String str, InputStream inputStream, String str2, String str3) {
        w wVarF;
        w wVarC;
        b bVar;
        c cVar = (c) this.f7443b;
        if (str2 == null) {
            str2 = "application/json";
        }
        if (str2.contains("application/zip") || str2.contains("application/x-zip") || str2.contains("application/x-zip-compressed") || str.split("\\?")[0].endsWith(".lottie")) {
            L4.b.a();
            b bVar2 = b.ZIP;
            if (str3 != null) {
                File fileK = cVar.K(str, inputStream, bVar2);
                wVarF = k.f(context, new ZipInputStream(F.h.f(fileK, new FileInputStream(fileK))), str);
            } else {
                wVarF = k.f(context, new ZipInputStream(inputStream), null);
            }
            wVarC = wVarF;
            bVar = bVar2;
        } else if (str2.contains("application/gzip") || str2.contains("application/x-gzip") || str.split("\\?")[0].endsWith(".tgs")) {
            L4.b.a();
            bVar = b.GZIP;
            if (str3 != null) {
                File fileK2 = cVar.K(str, inputStream, bVar);
                wVarC = k.c(new GZIPInputStream(F.h.f(fileK2, new FileInputStream(fileK2))), str);
            } else {
                wVarC = k.c(new GZIPInputStream(inputStream), null);
            }
        } else {
            L4.b.a();
            bVar = b.JSON;
            if (str3 != null) {
                String absolutePath = cVar.K(str, inputStream, bVar).getAbsolutePath();
                wVarC = k.c(F.h.h(new FileInputStream(absolutePath), absolutePath), str);
            } else {
                wVarC = k.c(inputStream, null);
            }
        }
        if (str3 != null && wVarC.f48960a != null) {
            File file = new File(cVar.B(), c.w(str, bVar, true));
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

    public ByteBuffer K() {
        return ((Image.Plane) this.f7443b).getBuffer();
    }

    public ExecutorService L() {
        if (((ExecutorService) this.f7443b) == null) {
            U7.b.l("TaskExecutor [getFixedThreadPool] newFixedThreadPool");
            this.f7443b = Executors.newFixedThreadPool(5);
        }
        return (ExecutorService) this.f7443b;
    }

    public int N() {
        return ((Image.Plane) this.f7443b).getPixelStride();
    }

    public int O() {
        return ((Image.Plane) this.f7443b).getRowStride();
    }

    public void Q(float f10) {
        H h5 = (H) this.f7443b;
        int i10 = h5.f7154o;
        F5.b bVar = h5.f7159t;
        Oe.k.e(h5.f7148g, RemoteMessageConst.Notification.TAG);
        Oe.k.e("scroll horizontal, value: " + f10, "message");
        if (f10 == 0.0f) {
            bVar.removeMessages(i10);
            h5.j = 0.0f;
        } else {
            if (f10 == h5.j) {
                return;
            }
            bVar.removeMessages(i10);
            bVar.sendMessage(Message.obtain(bVar, i10));
            h5.j = f10;
        }
    }

    public void R(float f10) {
        H h5 = (H) this.f7443b;
        int i10 = h5.f7155p;
        F5.b bVar = h5.f7159t;
        Oe.k.e(h5.f7148g, RemoteMessageConst.Notification.TAG);
        Oe.k.e("scroll vertical, value: " + f10, "message");
        if (f10 == 0.0f) {
            bVar.removeMessages(i10);
            h5.k = 0.0f;
        } else {
            if (f10 == h5.k) {
                return;
            }
            bVar.removeMessages(i10);
            bVar.sendMessage(Message.obtain(bVar, i10));
            h5.k = f10;
        }
    }

    public void T(HashMap map) {
        Object[] objArr;
        Oe.k.e(map, "values");
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            Oe.k.e(str, "key");
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.f7443b;
            if (value == null) {
                value = null;
            } else {
                Oe.e eVarA = Oe.w.a(value.getClass());
                if (eVarA.equals(Oe.w.a(Boolean.TYPE)) ? true : eVarA.equals(Oe.w.a(Byte.TYPE)) ? true : eVarA.equals(Oe.w.a(Integer.TYPE)) ? true : eVarA.equals(Oe.w.a(Long.TYPE)) ? true : eVarA.equals(Oe.w.a(Float.TYPE)) ? true : eVarA.equals(Oe.w.a(Double.TYPE)) ? true : eVarA.equals(Oe.w.a(String.class)) ? true : eVarA.equals(Oe.w.a(Boolean[].class)) ? true : eVarA.equals(Oe.w.a(Byte[].class)) ? true : eVarA.equals(Oe.w.a(Integer[].class)) ? true : eVarA.equals(Oe.w.a(Long[].class)) ? true : eVarA.equals(Oe.w.a(Float[].class)) ? true : eVarA.equals(Oe.w.a(Double[].class)) ? true : eVarA.equals(Oe.w.a(String[].class))) {
                    continue;
                } else {
                    int i10 = 0;
                    if (eVarA.equals(Oe.w.a(boolean[].class))) {
                        boolean[] zArr = (boolean[]) value;
                        String str2 = g.f8756a;
                        int length = zArr.length;
                        objArr = new Boolean[length];
                        while (i10 < length) {
                            objArr[i10] = Boolean.valueOf(zArr[i10]);
                            i10++;
                        }
                    } else if (eVarA.equals(Oe.w.a(byte[].class))) {
                        byte[] bArr = (byte[]) value;
                        String str3 = g.f8756a;
                        int length2 = bArr.length;
                        objArr = new Byte[length2];
                        while (i10 < length2) {
                            objArr[i10] = Byte.valueOf(bArr[i10]);
                            i10++;
                        }
                    } else if (eVarA.equals(Oe.w.a(int[].class))) {
                        int[] iArr = (int[]) value;
                        String str4 = g.f8756a;
                        int length3 = iArr.length;
                        objArr = new Integer[length3];
                        while (i10 < length3) {
                            objArr[i10] = Integer.valueOf(iArr[i10]);
                            i10++;
                        }
                    } else if (eVarA.equals(Oe.w.a(long[].class))) {
                        long[] jArr = (long[]) value;
                        String str5 = g.f8756a;
                        int length4 = jArr.length;
                        objArr = new Long[length4];
                        while (i10 < length4) {
                            objArr[i10] = Long.valueOf(jArr[i10]);
                            i10++;
                        }
                    } else if (eVarA.equals(Oe.w.a(float[].class))) {
                        float[] fArr = (float[]) value;
                        String str6 = g.f8756a;
                        int length5 = fArr.length;
                        objArr = new Float[length5];
                        while (i10 < length5) {
                            objArr[i10] = Float.valueOf(fArr[i10]);
                            i10++;
                        }
                    } else {
                        if (!eVarA.equals(Oe.w.a(double[].class))) {
                            throw new IllegalArgumentException("Key " + str + " has invalid type " + eVarA);
                        }
                        double[] dArr = (double[]) value;
                        String str7 = g.f8756a;
                        int length6 = dArr.length;
                        objArr = new Double[length6];
                        while (i10 < length6) {
                            objArr[i10] = Double.valueOf(dArr[i10]);
                            i10++;
                        }
                    }
                    value = objArr;
                }
            }
            linkedHashMap.put(str, value);
        }
    }

    public boolean U(p236q1.H h5) {
        if (!h5.V()) {
            p190n1.a.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((v0) this.f7443b).remove(h5);
    }

    public void V(A0.w wVar, S s10, Object obj) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) wVar.f1146b;
        if (obj == null) {
            cVar.g();
            return;
        }
        if (obj instanceof Character) {
            wVar.q(Character.toString(((Character) obj).charValue()));
            return;
        }
        if (obj instanceof String) {
            wVar.q((String) obj);
            return;
        }
        if (obj instanceof Boolean) {
            wVar.r(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof Number) {
            wVar.p((Number) obj);
            return;
        }
        if (obj instanceof Date) {
            try {
                wVar.q(p179m5.d.v((Date) obj));
                return;
            } catch (Exception e5) {
                s10.h(U1.ERROR, "Error when serializing Date", e5);
                cVar.g();
                return;
            }
        }
        if (obj instanceof TimeZone) {
            try {
                wVar.q(((TimeZone) obj).getID());
                return;
            } catch (Exception e8) {
                s10.h(U1.ERROR, "Error when serializing TimeZone", e8);
                cVar.g();
                return;
            }
        }
        if (obj instanceof A0) {
            ((A0) obj).serialize(wVar, s10);
            return;
        }
        if (obj instanceof Collection) {
            W(wVar, s10, (Collection) obj);
            return;
        }
        if (obj.getClass().isArray()) {
            W(wVar, s10, Arrays.asList((Object[]) obj));
            return;
        }
        if (obj instanceof Map) {
            X(wVar, s10, (Map) obj);
            return;
        }
        if (obj instanceof Locale) {
            wVar.q(obj.toString());
            return;
        }
        if (obj instanceof AtomicIntegerArray) {
            AtomicIntegerArray atomicIntegerArray = (AtomicIntegerArray) obj;
            Charset charset = io.sentry.util.b.f39234a;
            int length = atomicIntegerArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i10 = 0; i10 < length; i10++) {
                arrayList.add(Integer.valueOf(atomicIntegerArray.get(i10)));
            }
            W(wVar, s10, arrayList);
            return;
        }
        if (obj instanceof AtomicBoolean) {
            wVar.r(((AtomicBoolean) obj).get());
            return;
        }
        if (obj instanceof URI) {
            wVar.q(obj.toString());
            return;
        }
        if (obj instanceof InetAddress) {
            wVar.q(obj.toString());
            return;
        }
        if (obj instanceof UUID) {
            wVar.q(obj.toString());
            return;
        }
        if (obj instanceof Currency) {
            wVar.q(obj.toString());
            return;
        }
        if (obj instanceof Calendar) {
            X(wVar, s10, io.sentry.util.b.a((Calendar) obj));
            return;
        }
        if (obj.getClass().isEnum()) {
            wVar.q(obj.toString());
            return;
        }
        try {
            V(wVar, s10, ((Cf.w) this.f7443b).r(s10, obj));
        } catch (Exception e10) {
            s10.h(U1.ERROR, "Failed serializing unknown object.", e10);
            wVar.q("[OBJECT]");
        }
    }

    public void W(A0.w wVar, S s10, Collection collection) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) wVar.f1146b;
        cVar.v();
        cVar.c();
        int i10 = cVar.f39279c;
        int[] iArr = cVar.f39278b;
        if (i10 == iArr.length) {
            cVar.f39278b = Arrays.copyOf(iArr, i10 * 2);
        }
        int[] iArr2 = cVar.f39278b;
        int i11 = cVar.f39279c;
        cVar.f39279c = i11 + 1;
        iArr2[i11] = 1;
        cVar.f39277a.write(91);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            V(wVar, s10, it.next());
        }
        cVar.d(1, 2, ']');
    }

    public void X(A0.w wVar, S s10, Map map) throws IOException {
        wVar.b();
        for (Object obj : map.keySet()) {
            if (obj instanceof String) {
                wVar.f((String) obj);
                V(wVar, s10, map.get(obj));
            }
        }
        wVar.c();
    }

    public String Y() {
        String strA = X4.b.a("ip");
        if (strA != null) {
            return strA;
        }
        if (((APSecuritySdk) this.f7443b).isBackgroundRunning()) {
            return "";
        }
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements() && strA == null) {
                Enumeration<InetAddress> inetAddresses = networkInterfaces.nextElement().getInetAddresses();
                while (inetAddresses.hasMoreElements()) {
                    InetAddress inetAddressNextElement = inetAddresses.nextElement();
                    if (!inetAddressNextElement.isLoopbackAddress() && (inetAddressNextElement instanceof Inet4Address)) {
                        strA = inetAddressNextElement.getHostAddress().toString();
                        break;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        String str = strA != null ? strA : "";
        X4.b.b("ip", str);
        return str;
    }

    @Override // D.W
    public X b() {
        return D(((C0110d) this.f7443b).b());
    }

    @Override // Gf.e
    public void c(i iVar, IOException iOException) {
        ((C1872m) this.f7443b).resumeWith(p179m5.b.p(new p008a8.a(AbstractC2594p.d("request failed: ", iOException.getMessage()), iOException)));
    }

    @Override // D.W
    public void close() {
        ((C0110d) this.f7443b).close();
    }

    @Override // D.W
    public int e() {
        return ((C0110d) this.f7443b).e();
    }

    @Override // p077f3.i0
    public int f(View view) {
        return ((L) this.f7443b).G(view) - ((ViewGroup.MarginLayoutParams) ((M) view.getLayoutParams())).topMargin;
    }

    @Override // Gf.e
    public void g(i iVar, A a10) {
        C1872m c1872m = (C1872m) this.f7443b;
        try {
            try {
                Gf.B b4 = a10.f6644g;
                c1872m.resumeWith(new p008a8.b(a10.f6641d, a10.f6640c, b4 != null ? b4.c() : new byte[0]));
                a10.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.c(a10, th);
                    throw th2;
                }
            }
        } catch (IOException e5) {
            c1872m.resumeWith(p179m5.b.p(new p008a8.a(AbstractC2594p.d("read body failed: ", e5.getMessage()), e5)));
        }
    }

    @Override // D.W
    public Surface getSurface() {
        return ((C0110d) this.f7443b).getSurface();
    }

    @Override // D.W
    public void h() {
        ((C0110d) this.f7443b).h();
    }

    @Override // B.InterfaceC0130y
    public InterfaceC0287a0 i() {
        throw null;
    }

    @Override // p077f3.i0
    public int j() {
        return ((L) this.f7443b).L();
    }

    @Override // D.W
    public int l() {
        return ((C0110d) this.f7443b).l();
    }

    @Override // D.W
    public int m() {
        return ((C0110d) this.f7443b).m();
    }

    @Override // D.W
    public int n() {
        return ((C0110d) this.f7443b).n();
    }

    @Override // S1.j
    public Object o(S1.i iVar) {
        G.m mVar = (G.m) this.f7443b;
        p059de.e.k("The result can only set once!", mVar.f6140f == null);
        mVar.f6140f = iVar;
        return "ListFuture[" + this + "]";
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        ((L.f) this.f7443b).run();
    }

    @Override // p077f3.i0
    public int p() {
        L l10 = (L) this.f7443b;
        return l10.f35258o - l10.I();
    }

    @Override // B.g0
    public void q(t0 t0Var) {
        R.j pVar;
        if (!AbstractC1178f0.p()) {
            ContextCompat.getMainExecutor(((PreviewView) this.f7443b).getContext()).execute(new RunnableC0109c(15, this, t0Var));
            return;
        }
        Y4.b.n("PreviewView", "Surface requested by Preview.");
        InterfaceC0316y interfaceC0316y = t0Var.f1875d;
        ((PreviewView) this.f7443b).f18209i = interfaceC0316y.o();
        R.k kVar = ((PreviewView) this.f7443b).f18208h;
        Rect rectE = interfaceC0316y.g().e();
        kVar.getClass();
        new Rational(rectE.width(), rectE.height());
        synchronized (kVar) {
            kVar.f12369b = rectE;
        }
        t0Var.b(ContextCompat.getMainExecutor(((PreviewView) this.f7443b).getContext()), new D.M(this, interfaceC0316y, t0Var, 2));
        PreviewView previewView = (PreviewView) this.f7443b;
        R.j jVar = previewView.f18202b;
        R.g gVar = previewView.f18201a;
        if (!(jVar instanceof R.p) || PreviewView.b(t0Var, gVar)) {
            PreviewView previewView2 = (PreviewView) this.f7443b;
            if (PreviewView.b(t0Var, previewView2.f18201a)) {
                PreviewView previewView3 = (PreviewView) this.f7443b;
                R.r rVar = new R.r(previewView3, previewView3.f18204d);
                rVar.f12389i = false;
                rVar.k = new AtomicReference();
                pVar = rVar;
            } else {
                PreviewView previewView4 = (PreviewView) this.f7443b;
                pVar = new R.p(previewView4, previewView4.f18204d);
            }
            previewView2.f18202b = pVar;
        }
        InterfaceC0314w interfaceC0314wO = interfaceC0316y.o();
        PreviewView previewView5 = (PreviewView) this.f7443b;
        androidx.lifecycle.F f10 = previewView5.f18206f;
        R.j jVar2 = previewView5.f18202b;
        R.d dVar = new R.d();
        dVar.f12336a = false;
        dVar.f12337b = interfaceC0314wO;
        dVar.f12338c = f10;
        dVar.f12340e = jVar2;
        synchronized (dVar) {
            dVar.f12339d = (R.i) f10.d();
        }
        ((PreviewView) this.f7443b).f18207g.set(dVar);
        interfaceC0316y.f().d(ContextCompat.getMainExecutor(((PreviewView) this.f7443b).getContext()), dVar);
        ((PreviewView) this.f7443b).f18202b.e(t0Var, new D.M(this, dVar, interfaceC0316y, 3));
        PreviewView previewView6 = (PreviewView) this.f7443b;
        if (previewView6.indexOfChild(previewView6.f18203c) == -1) {
            PreviewView previewView7 = (PreviewView) this.f7443b;
            previewView7.addView(previewView7.f18203c);
        }
    }

    @Override // p077f3.i0
    public View r(int i10) {
        return ((L) this.f7443b).w(i10);
    }

    @Override // D.W
    public void s(V v5, Executor executor) {
        ((C0110d) this.f7443b).s(new A.f(4, this, v5), executor);
    }

    @Override // p077f3.i0
    public int t(View view) {
        return ((L) this.f7443b).A(view) + ((ViewGroup.MarginLayoutParams) ((M) view.getLayoutParams())).bottomMargin;
    }

    public String toString() {
        switch (this.f7442a) {
            case 28:
                return ((v0) this.f7443b).toString();
            default:
                return super.toString();
        }
    }

    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        int iD;
        p093g3.b bVar = (p093g3.b) this.f7443b;
        p118i1.c.L("获取手机号码---解析内容");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        p118i1.c.L("获取手机号码---解析内容=" + ((Object) sb2));
        if (TextUtils.isEmpty(sb2.toString())) {
            iD = 11;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(sb2.toString());
                if (jSONObject.has("result")) {
                    bVar.j = jSONObject.optString("result");
                }
                iD = 0;
            } catch (JSONException e5) {
                p118i1.c.O("获取手机号码---解析内容  JSONException=" + e5);
                iD = 11;
            }
        }
        if (TextUtils.isEmpty((String) bVar.j)) {
            p118i1.c.O("获取手机号码---解析内容  phone 错误，不发起Qos");
        } else {
            p118i1.c.B("获取手机号码---解析内容  phone=" + ((String) bVar.j));
            iD = bVar.d();
        }
        return Integer.valueOf(iD);
    }

    @Override // p192n3.f
    public String v() {
        return (String) this.f7443b;
    }

    @Override // D.W
    public X x() {
        return D(((C0110d) this.f7443b).x());
    }

    public void y(p236q1.H h5) {
        if (!h5.V()) {
            p190n1.a.b("DepthSortedSet.add called on an unattached node");
        }
        ((v0) this.f7443b).add(h5);
    }

    public U7.e z() {
        return new U7.e(C0299g0.k((C0289b0) this.f7443b));
    }

    public /* synthetic */ d(int i10, Object obj) {
        this.f7442a = i10;
        this.f7443b = obj;
    }

    public d(Context context, String str) {
        String str2;
        this.f7442a = 25;
        String strD = AbstractC1178f0.d(context, str, "agc_plugin_", "crypto");
        if (strD != null) {
            try {
                str2 = new String(p167l7.a.a(strD), "utf-8");
            } catch (UnsupportedEncodingException | IllegalArgumentException e5) {
                p109h8.e.k(e5, new StringBuilder("UnsupportedEncodingException"), "ReaderStrategy");
                str2 = null;
            }
        } else {
            str2 = null;
        }
        this.f7443b = !TextUtils.isEmpty(str2) ? new p239q5.d(context, str) : new U3.r(context, str);
    }

    public d(int i10) {
        this.f7442a = 23;
        this.f7443b = new Cf.w(i10);
    }

    public d(c cVar, Q4.a aVar) {
        this.f7442a = 0;
        this.f7443b = cVar;
    }

    public d(byte b4, int i10) {
        Object aVar;
        this.f7442a = i10;
        switch (i10) {
            case 6:
                if (Build.VERSION.SDK_INT >= 28) {
                    aVar = new p226p8.d(4);
                } else {
                    aVar = new w5.a();
                }
                this.f7443b = aVar;
                break;
            case 10:
                this.f7443b = new LinkedHashMap();
                break;
            case 24:
                this.f7443b = new F(L0.f37878a);
                break;
            case 28:
                this.f7443b = new v0(AbstractC2284f.f43375a);
                break;
            default:
                this.f7443b = C0289b0.m();
                break;
        }
    }

    @Override // G.c
    public void J(Throwable th) {
    }

    @Override // p192n3.f
    public void w(p192n3.e eVar) {
    }

    public d(EditText editText) {
        this.f7442a = 9;
        io.sentry.internal.debugmeta.c cVar = new io.sentry.internal.debugmeta.c();
        cVar.f38807a = editText;
        J2.i iVar = new J2.i(editText);
        cVar.f38808b = iVar;
        editText.addTextChangedListener(iVar);
        if (J2.a.f7855b == null) {
            synchronized (J2.a.f7854a) {
                try {
                    if (J2.a.f7855b == null) {
                        J2.a aVar = new J2.a();
                        try {
                            J2.a.f7856c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, J2.a.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        J2.a.f7855b = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        editText.setEditableFactory(J2.a.f7855b);
        this.f7443b = cVar;
    }

    public d(String str, int i10) {
        this.f7442a = i10;
        switch (i10) {
            case 27:
                Oe.k.e(str, SearchIntents.EXTRA_QUERY);
                this.f7443b = str;
                break;
            default:
                Parcel parcelObtain = Parcel.obtain();
                this.f7443b = parcelObtain;
                byte[] bArrDecode = Base64.decode(str, 0);
                parcelObtain.unmarshall(bArrDecode, 0, bArrDecode.length);
                parcelObtain.setDataPosition(0);
                break;
        }
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
    }
}
