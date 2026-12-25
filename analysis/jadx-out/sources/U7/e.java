package U7;

import A0.AbstractC0055b;
import B.C0127v;
import D.C0289b0;
import D.I;
import D.m0;
import F0.L0;
import N1.p;
import Oe.k;
import Q0.g;
import X6.m;
import X6.r;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.agconnect.core.ServiceDiscovery;
import com.xiaomi.mipush.sdk.Constants;
import ef.G;
import io.sentry.C2109q;
import io.sentry.InterfaceC2086l0;
import io.sentry.S1;
import io.sentry.o2;
import java.io.IOException;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.jar.Attributes;
import java.util.jar.Manifest;
import org.chromium.support_lib_boundary.DropDataContentProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.C1035q;
import p004a3.E;
import p032c0.f0;
import p059de.q;
import p077f3.C1894i;
import p077f3.b0;
import p115hf.Z;
import p146k0.o;
import p146k0.u;
import p175m0.J;
import p286u.AbstractC2594p;
import p286u.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e implements m0, C3.b, m, p158ke.d, InterfaceC2086l0, io.sentry.android.replay.util.e, q, p276t4.c, G.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static e f13343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Context f13344c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static e f13345d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f13346a;

    public /* synthetic */ e(Object obj) {
        this.f13346a = obj;
    }

    public static e M() {
        Context context;
        if (f13343b == null && (context = f13344c) != null) {
            P(context);
        }
        return f13343b;
    }

    public static e N() {
        if (f13345d == null) {
            e eVar = new e();
            eVar.f13346a = new JSONObject();
            f13345d = eVar;
        }
        return f13345d;
    }

    public static void P(Context context) {
        if (f13343b == null) {
            synchronized (e.class) {
                try {
                    if (f13343b == null) {
                        e eVar = new e();
                        f13344c = context.getApplicationContext();
                        eVar.f13346a = new HashMap();
                        f13343b = eVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static J U(e eVar, int i10) {
        u uVar = (u) eVar.f13346a;
        g gVarT = Q4.a.t();
        Ne.d dVarE = gVarT != null ? gVarT.e() : null;
        g gVarV = Q4.a.v(gVarT);
        try {
            o oVar = (o) ((L0) uVar.f39924f).getValue();
            return uVar.f39932p.a(i10, oVar.j, uVar.f39922d, new f0(i10, oVar));
        } finally {
            Q4.a.D(gVarT, gVarV, dVarE);
        }
    }

    @Override // io.sentry.android.replay.util.e
    public int A(int i10) {
        return ((Layout) this.f13346a).getEllipsisCount(i10);
    }

    @Override // X6.m
    public Object C() {
        Class cls = (Class) this.f13346a;
        try {
            return r.f15291a.a(cls);
        } catch (Exception e5) {
            throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e5);
        }
    }

    public String D() {
        try {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry entry : ((LinkedHashMap) this.f13346a).entrySet()) {
                JSONArray jSONArray2 = new JSONArray();
                jSONArray2.put(entry.getKey()).put(entry.getValue());
                jSONArray.put(jSONArray2);
            }
            return jSONArray.toString();
        } catch (Throwable th) {
            O4.c.P(th);
            return new JSONArray().toString();
        }
    }

    public ArrayList E() {
        StringBuilder sb2;
        String string;
        String strConcat;
        Log.i("AGC_Registrar", "getServices");
        ArrayList<String> arrayList = new ArrayList();
        Context context = (Context) this.f13346a;
        PackageManager packageManager = context.getPackageManager();
        Bundle bundle = null;
        if (packageManager != null) {
            try {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ServiceDiscovery.class), 128);
                if (serviceInfo == null) {
                    Log.e("AGC_Registrar", "Can not found ServiceDiscovery service.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            } catch (PackageManager.NameNotFoundException e5) {
                Log.e("AGC_Registrar", "get ServiceDiscovery exception." + e5.getLocalizedMessage());
            }
        }
        if (bundle != null) {
            HashMap map = new HashMap(10);
            for (String str : bundle.keySet()) {
                if ("com.huawei.agconnect.core.ServiceRegistrar".equals(bundle.getString(str))) {
                    String[] strArrSplit = str.split(Constants.COLON_SEPARATOR);
                    if (strArrSplit.length == 2) {
                        try {
                            map.put(strArrSplit[0], Integer.valueOf(strArrSplit[1]));
                        } catch (NumberFormatException e8) {
                            strConcat = "registrar configuration format error:" + e8.getMessage();
                            Log.e("AGC_Registrar", strConcat);
                        }
                    } else if (strArrSplit.length == 1) {
                        map.put(strArrSplit[0], 1000);
                    } else {
                        strConcat = "registrar configuration error, ".concat(str);
                        Log.e("AGC_Registrar", strConcat);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList(map.entrySet());
            Collections.sort(arrayList2, new p194n7.d());
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Map.Entry) it.next()).getKey());
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (String str2 : arrayList) {
            try {
                Class<?> cls = Class.forName(str2);
                if (!p181m7.a.class.isAssignableFrom(cls)) {
                    Log.e("AGC_Registrar", cls + " must extends from ServiceRegistrar.");
                } else if (Class.forName(str2).newInstance() != null) {
                    throw new ClassCastException();
                }
            } catch (ClassNotFoundException e10) {
                string = "Can not found service class, " + e10.getMessage();
                Log.e("AGC_Registrar", string);
            } catch (IllegalAccessException e11) {
                e = e11;
                sb2 = new StringBuilder("instantiate service class exception ");
                sb2.append(e.getLocalizedMessage());
                string = sb2.toString();
                Log.e("AGC_Registrar", string);
            } catch (InstantiationException e12) {
                e = e12;
                sb2 = new StringBuilder("instantiate service class exception ");
                sb2.append(e.getLocalizedMessage());
                string = sb2.toString();
                Log.e("AGC_Registrar", string);
            }
        }
        Log.i("AGC_Registrar", "services:" + arrayList3.size());
        return arrayList3;
    }

    public void F() {
        ArrayList<String> arrayListL = L();
        StringBuilder sb2 = new StringBuilder("QosStatus [cleanTimeOutIps] 排查过期ip前，结果 ");
        JSONObject jSONObject = (JSONObject) this.f13346a;
        sb2.append(jSONObject.toString());
        p118i1.c.B(sb2.toString());
        for (String str : arrayListL) {
            long j = -1;
            if (TextUtils.isEmpty(str)) {
                p118i1.c.O("QosStatus [getValidity] param error");
            } else if (jSONObject.has(str)) {
                try {
                    JSONObject jSONObject2 = jSONObject.getJSONObject(str);
                    if (jSONObject2 != null && jSONObject2.has("validity")) {
                        j = jSONObject2.getLong("validity");
                    }
                } catch (JSONException e5) {
                    p118i1.c.O("QosStatus [getValidity] JSONException=" + e5);
                }
            } else {
                p118i1.c.O("QosStatus [getValidity] mResult 不包含 " + str);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbN = H.b.n(j, "QosStatus [cleanTimeOutIps] validity=", ", currentTimeMillis=");
            sbN.append(jCurrentTimeMillis);
            p118i1.c.B(sbN.toString());
            if (j < jCurrentTimeMillis) {
                p118i1.c.B("QosStatus [cleanTimeOutIps] 移除过期ip =  " + str);
                jSONObject.remove(str);
            }
        }
        p118i1.c.B("QosStatus [cleanTimeOutIps] 排查过期ip后，结果 " + jSONObject.toString());
    }

    public E3.d G(Object obj, Oe.e eVar, Activity activity, H3.b bVar) throws IllegalAccessException, InvocationTargetException {
        Object objNewProxyInstance = Proxy.newProxyInstance((ClassLoader) this.f13346a, new Class[]{Z()}, new E3.c(eVar, bVar));
        k.d(objNewProxyInstance, "newProxyInstance(loader,…onsumerClass()), handler)");
        obj.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, Z()).invoke(obj, activity, objNewProxyInstance);
        return new E3.d(obj.getClass().getMethod("removeWindowLayoutInfoListener", Z()), obj, objNewProxyInstance);
    }

    public void H(byte b4) {
        ((Parcel) this.f13346a).writeByte(b4);
    }

    public void I(float f10) {
        ((Parcel) this.f13346a).writeFloat(f10);
    }

    @Override // G.c
    public void J(Throwable th) {
        synchronized (((H) this.f13346a).f46617a) {
            try {
                ((H) this.f13346a).f46620d.q();
                int iL = AbstractC2594p.l(((H) this.f13346a).f46625i);
                if ((iL == 3 || iL == 5 || iL == 6) && !(th instanceof CancellationException)) {
                    Y4.b.M("CaptureSession", "Opening session with fail ".concat(AbstractC2594p.n(((H) this.f13346a).f46625i)), th);
                    ((H) this.f13346a).c();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void K(long j) {
        long jB = N1.o.b(j);
        byte b4 = 0;
        if (!p.a(jB, 0L)) {
            if (p.a(jB, 4294967296L)) {
                b4 = 1;
            } else if (p.a(jB, 8589934592L)) {
                b4 = 2;
            }
        }
        H(b4);
        if (p.a(N1.o.b(j), 0L)) {
            return;
        }
        I(N1.o.c(j));
    }

    public ArrayList L() {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb2 = new StringBuilder("QosStatus [getAllIp] mResult ");
        JSONObject jSONObject = (JSONObject) this.f13346a;
        sb2.append(jSONObject.toString());
        p118i1.c.B(sb2.toString());
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            arrayList.add(itKeys.next());
        }
        p118i1.c.B("QosStatus [getAllIp] result " + arrayList);
        return arrayList;
    }

    public d O(Integer num) {
        String strValueOf = String.valueOf(num);
        HashMap map = (HashMap) this.f13346a;
        d dVar = (d) map.get(strValueOf);
        if (dVar != null) {
            return dVar;
        }
        Context context = f13344c;
        d dVar2 = new d();
        SharedPreferences sharedPreferences = context.getSharedPreferences(strValueOf, 0);
        dVar2.f13341a = sharedPreferences;
        dVar2.f13342b = sharedPreferences.edit();
        map.put(strValueOf, dVar2);
        return dVar2;
    }

    public void Q(String str, p350y4.g gVar, String str2, Throwable th) {
        if (str2 == null) {
            str2 = th != null ? th.getMessage() : null;
            if (str2 == null) {
                return;
            }
        }
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            k.e("[" + str + "] " + str2, "message");
            return;
        }
        if (iOrdinal == 1) {
            k.e("[" + str + "] " + str2, "message");
            return;
        }
        if (iOrdinal == 2) {
            String str3 = "[" + str + "] " + str2;
            k.e(str3, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][Coil]", str3);
            return;
        }
        if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                throw new K4.a();
            }
            p257rb.a.c("Coil", AbstractC2594p.e("[", str, "] ", str2), th);
            return;
        }
        String str4 = "[" + str + "] " + str2;
        k.e(str4, "message");
        H.b.v("[", p257rb.a.f44651b, "][Coil]", str4);
    }

    public void R(String str) {
        if (str == null) {
            str = "";
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TerminalPresenter.TerminalView]", str);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public void S(b0 b0Var, E e5, E e8) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.f13346a;
        recyclerView.getClass();
        b0Var.q(false);
        C1894i c1894i = (C1894i) recyclerView.f20053N;
        if (e5 != null) {
            c1894i.getClass();
            int i10 = e5.f17036a;
            int i11 = e8.f17036a;
            if (i10 == i11 && e5.f17037b == e8.f17037b) {
                c1894i.l(b0Var);
                b0Var.f35316a.setAlpha(0.0f);
                c1894i.f35387i.add(b0Var);
                zG = true;
            } else {
                zG = c1894i.g(b0Var, i10, e5.f17037b, i11, e8.f17037b);
            }
        } else {
            c1894i.l(b0Var);
            b0Var.f35316a.setAlpha(0.0f);
            c1894i.f35387i.add(b0Var);
            zG = true;
        }
        if (zG) {
            recyclerView.Y();
        }
    }

    public void T(b0 b0Var, E e5, E e8) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.f13346a;
        recyclerView.f20078c.n(b0Var);
        recyclerView.h(b0Var);
        b0Var.q(false);
        C1894i c1894i = (C1894i) recyclerView.f20053N;
        c1894i.getClass();
        int i10 = e5.f17036a;
        int i11 = e5.f17037b;
        View view = b0Var.f35316a;
        int left = e8 == null ? view.getLeft() : e8.f17036a;
        int top = e8 == null ? view.getTop() : e8.f17037b;
        if (b0Var.k() || (i10 == left && i11 == top)) {
            c1894i.l(b0Var);
            c1894i.f35386h.add(b0Var);
            zG = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zG = c1894i.g(b0Var, i10, i11, left, top);
        }
        if (zG) {
            recyclerView.Y();
        }
    }

    public void V(String str, String str2) {
        JSONObject jSONObject = (JSONObject) this.f13346a;
        if (TextUtils.isEmpty(str)) {
            p118i1.c.O("QosStatus [setExpire] param error");
            return;
        }
        if (!jSONObject.has(str)) {
            p118i1.c.O("QosStatus [setExpire] mResult 不包含 " + str);
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            if (jSONObject2 != null) {
                jSONObject2.put("expire", str2);
            }
        } catch (JSONException e5) {
            p118i1.c.O("QosStatus [setExpire] JSONException=" + e5);
        }
    }

    public void W(String str, String str2) {
        JSONObject jSONObject = (JSONObject) this.f13346a;
        if (TextUtils.isEmpty(str)) {
            p118i1.c.O("QosStatus [setId] param error");
            return;
        }
        if (!jSONObject.has(str)) {
            p118i1.c.O("QosStatus [setId] mResult 不包含 " + str);
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            if (jSONObject2 != null) {
                jSONObject2.put("id", str2);
            }
        } catch (JSONException e5) {
            p118i1.c.O("QosStatus [setId] JSONException=" + e5);
        }
    }

    public void X(int i10, String str) {
        JSONObject jSONObject = (JSONObject) this.f13346a;
        if (TextUtils.isEmpty(str)) {
            p118i1.c.O("QosStatus [setStatus] param error");
            return;
        }
        if (!jSONObject.has(str)) {
            p118i1.c.O("QosStatus [setStatus] mResult 不包含 " + str);
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            if (jSONObject2 != null) {
                jSONObject2.put("status", i10);
            }
        } catch (JSONException e5) {
            p118i1.c.O("QosStatus [setStatus] JSONException=" + e5);
        }
    }

    public void Y(long j, String str) {
        JSONObject jSONObject = (JSONObject) this.f13346a;
        if (TextUtils.isEmpty(str)) {
            p118i1.c.O("QosStatus [setValidity] param error");
            return;
        }
        if (!jSONObject.has(str)) {
            p118i1.c.O("QosStatus [setValidity] mResult 不包含 " + str);
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            if (jSONObject2 != null) {
                jSONObject2.put("validity", j);
            }
        } catch (JSONException e5) {
            p118i1.c.O("QosStatus [setValidity] JSONException=" + e5);
        }
    }

    public Class Z() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.f13346a).loadClass("java.util.function.Consumer");
        k.d(clsLoadClass, "loader.loadClass(\"java.util.function.Consumer\")");
        return clsLoadClass;
    }

    @Override // C3.b
    public DropDataContentProviderBoundaryInterface getDropDataProvider() {
        InvocationHandler dropDataProvider = ((WebViewProviderFactoryBoundaryInterface) this.f13346a).getDropDataProvider();
        return (DropDataContentProviderBoundaryInterface) (dropDataProvider == null ? null : DropDataContentProviderBoundaryInterface.class.cast(Proxy.newProxyInstance(Yf.a.class.getClassLoader(), new Class[]{DropDataContentProviderBoundaryInterface.class}, dropDataProvider)));
    }

    @Override // D.m0
    public I j() {
        return (I) this.f13346a;
    }

    @Override // io.sentry.InterfaceC2086l0
    public boolean k() {
        if (io.sentry.internal.a.f38802c == null) {
            C2109q c2109qA = io.sentry.internal.a.f38803d.a();
            try {
                if (io.sentry.internal.a.f38802c == null) {
                    io.sentry.internal.a aVar = new io.sentry.internal.a();
                    aVar.f38804a = false;
                    aVar.f38805b = new io.sentry.util.a();
                    io.sentry.internal.a.f38802c = aVar;
                }
                c2109qA.close();
            } catch (Throwable th) {
                try {
                    c2109qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        io.sentry.internal.a aVar2 = io.sentry.internal.a.f38802c;
        if (!aVar2.f38804a) {
            try {
                C2109q c2109qA2 = aVar2.f38805b.a();
                try {
                    if (!aVar2.f38804a) {
                        Enumeration<URL> resources = ClassLoader.getSystemClassLoader().getResources("META-INF/MANIFEST.MF");
                        while (resources.hasMoreElements()) {
                            try {
                                Attributes mainAttributes = new Manifest(resources.nextElement().openStream()).getMainAttributes();
                                if (mainAttributes != null) {
                                    String value = mainAttributes.getValue("Sentry-Opentelemetry-SDK-Name");
                                    String value2 = mainAttributes.getValue("Implementation-Version");
                                    String value3 = mainAttributes.getValue("Sentry-SDK-Name");
                                    String value4 = mainAttributes.getValue("Sentry-SDK-Package-Name");
                                    if (value != null && value2 != null) {
                                        ArrayList arrayList = new ArrayList();
                                        ArrayList arrayList2 = new ArrayList();
                                        arrayList.add(new io.sentry.protocol.u("maven:io.sentry:sentry-opentelemetry-agent", value2));
                                        String value5 = mainAttributes.getValue("Sentry-Opentelemetry-Version-Name");
                                        if (value5 != null) {
                                            arrayList.add(new io.sentry.protocol.u("maven:io.opentelemetry:opentelemetry-sdk", value5));
                                            arrayList2.add("OpenTelemetry");
                                        }
                                        String value6 = mainAttributes.getValue("Sentry-Opentelemetry-Javaagent-Version-Name");
                                        if (value6 == null) {
                                            break;
                                        }
                                        arrayList.add(new io.sentry.protocol.u("maven:io.opentelemetry.javaagent:opentelemetry-javaagent", value6));
                                        arrayList2.add("OpenTelemetry-Agent");
                                        break;
                                    }
                                    if (value3 != null && value2 != null && value4 != null && value3.startsWith("sentry.java")) {
                                        S1.d().b(value4, value2);
                                    }
                                } else {
                                    continue;
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                    c2109qA2.close();
                } catch (Throwable th3) {
                    try {
                        c2109qA2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (IOException unused2) {
            } catch (Throwable th5) {
                aVar2.f38804a = true;
                throw th5;
            }
            aVar2.f38804a = true;
        }
        return S1.d().c(((o2) this.f13346a).getFatalLogger());
    }

    @Override // io.sentry.android.replay.util.e
    public int m(int i10) {
        return ((Layout) this.f13346a).getLineTop(i10);
    }

    @Override // io.sentry.android.replay.util.e
    public float n(int i10, int i11) {
        return ((Layout) this.f13346a).getPrimaryHorizontal(i11);
    }

    @Override // io.sentry.android.replay.util.e
    public int o(int i10) {
        return ((Layout) this.f13346a).getLineBottom(i10);
    }

    @Override // G.c
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    @Override // io.sentry.android.replay.util.e
    public int q(int i10) {
        return ((Layout) this.f13346a).getLineStart(i10);
    }

    @Override // io.sentry.android.replay.util.e
    public int t() {
        return ((Layout) this.f13346a).getLineCount();
    }

    @Override // p276t4.c
    public G u() {
        return (ef.H) this.f13346a;
    }

    @Override // io.sentry.android.replay.util.e
    public Integer v() {
        int i10;
        Layout layout = (Layout) this.f13346a;
        if (!(layout.getText() instanceof Spanned)) {
            return null;
        }
        CharSequence text = layout.getText();
        k.c(text, "null cannot be cast to non-null type android.text.Spanned");
        ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) ((Spanned) text).getSpans(0, layout.getText().length(), ForegroundColorSpan.class);
        k.d(foregroundColorSpanArr, "spans");
        int i11 = Integer.MIN_VALUE;
        Integer numValueOf = null;
        for (ForegroundColorSpan foregroundColorSpan : foregroundColorSpanArr) {
            CharSequence text2 = layout.getText();
            k.c(text2, "null cannot be cast to non-null type android.text.Spanned");
            int spanStart = ((Spanned) text2).getSpanStart(foregroundColorSpan);
            CharSequence text3 = layout.getText();
            k.c(text3, "null cannot be cast to non-null type android.text.Spanned");
            int spanEnd = ((Spanned) text3).getSpanEnd(foregroundColorSpan);
            if (spanStart != -1 && spanEnd != -1 && (i10 = spanEnd - spanStart) > i11) {
                numValueOf = Integer.valueOf(foregroundColorSpan.getForegroundColor());
                i11 = i10;
            }
        }
        if (numValueOf != null) {
            return Integer.valueOf(numValueOf.intValue() | (-16777216));
        }
        return null;
    }

    @Override // p059de.q
    public void w() {
        ((Z) this.f13346a).m(null, Boolean.FALSE);
    }

    @Override // io.sentry.android.replay.util.e
    public int y(int i10) {
        return ((Layout) this.f13346a).getLineVisibleEnd(i10);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024 A[PHI: r9
      0x0024: PHI (r9v1 int) = (r9v0 int), (r9v3 int), (r9v4 int) binds: [B:5:0x0014, B:10:0x001d, B:12:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    public e(int[] iArr, float[] fArr, float[][] fArr2) {
        int i10;
        int length = fArr.length - 1;
        C1035q[][] c1035qArr = new C1035q[length][];
        int i11 = 1;
        int i12 = 1;
        int i13 = 0;
        while (i13 < length) {
            int i14 = iArr[i13];
            int i15 = 3;
            if (i14 == 0) {
                i10 = i15;
            } else if (i14 == 1) {
                i11 = 1;
                i10 = i11;
            } else {
                if (i14 != 2) {
                    if (i14 != 3) {
                        i15 = 4;
                        if (i14 != 4) {
                            i15 = 5;
                            if (i14 != 5) {
                                i10 = i12;
                            } else {
                                i10 = i15;
                            }
                        } else {
                            i10 = i15;
                        }
                    } else {
                        if (i11 != 1) {
                            i11 = 1;
                        }
                        i10 = i11;
                    }
                }
                i11 = 2;
                i10 = i11;
            }
            float[] fArr3 = fArr2[i13];
            int i16 = i13 + 1;
            float[] fArr4 = fArr2[i16];
            float f10 = fArr[i13];
            float f11 = fArr[i16];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            C1035q[] c1035qArr2 = new C1035q[length2];
            int i17 = 0;
            while (i17 < length2) {
                int i18 = i17 * 2;
                C1035q[] c1035qArr3 = c1035qArr2;
                int i19 = i17;
                int i20 = i18 + 1;
                c1035qArr3[i19] = new C1035q(i10, f10, f11, fArr3[i18], fArr3[i20], fArr4[i18], fArr4[i20]);
                i17 = i19 + 1;
                c1035qArr2 = c1035qArr3;
            }
            c1035qArr[i13] = c1035qArr2;
            i13 = i16;
            i12 = i10;
        }
        this.f13346a = c1035qArr;
    }

    public e(int i10) {
        Object objD;
        switch (i10) {
            case 13:
                this.f13346a = new AtomicReference(null);
                return;
            case 23:
                this.f13346a = new LinkedHashMap();
                return;
            default:
                C0289b0 c0289b0M = C0289b0.m();
                this.f13346a = c0289b0M;
                Object objD2 = null;
                try {
                    objD = c0289b0M.d(H.m.f6886F0);
                    break;
                } catch (IllegalArgumentException unused) {
                    objD = null;
                }
                Class cls = (Class) objD;
                if (cls != null && !cls.equals(C0127v.class)) {
                    throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
                }
                C0289b0 c0289b0 = (C0289b0) this.f13346a;
                c0289b0.q(H.m.f6886F0, C0127v.class);
                try {
                    objD2 = c0289b0.d(H.m.f6885E0);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                if (objD2 == null) {
                    c0289b0.q(H.m.f6885E0, C0127v.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
                    return;
                }
                return;
        }
    }
}
