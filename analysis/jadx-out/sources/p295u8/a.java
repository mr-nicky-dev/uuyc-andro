package p295u8;

import A0.AbstractC0055b;
import A0.B;
import B.C0110d;
import B.C0115i;
import B.C0120n;
import B.C0129x;
import B1.AbstractC0139h;
import B1.C;
import B1.C0136e;
import B1.C0137f;
import B1.C0138g;
import B1.D;
import B1.E;
import B1.a0;
import C0.O;
import D.C0294e;
import D.C0298g;
import D.I;
import D.InterfaceC0316y;
import D.L;
import D.l0;
import F4.f;
import Ff.c;
import Ff.d;
import Ff.e;
import G.h;
import G.i;
import Gf.o;
import Gf.p;
import Gf.q;
import I7.g;
import L.j;
import M3.w;
import Oe.k;
import Oe.y;
import U3.m;
import Xe.v;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Environment;
import android.os.Parcel;
import android.provider.MediaStore;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Range;
import android.util.Size;
import android.view.View;
import android.webkit.WebView;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import com.google.gson.n;
import com.google.gson.u;
import com.google.gson.z;
import com.google.protobuf.AbstractC1492a2;
import com.google.protobuf.C1491a1;
import com.google.protobuf.C1536j1;
import com.google.protobuf.C1556n1;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.remote.app.BlinkApplication;
import com.remote.scan.ui.ScanCodeActivity;
import com.sensorsdata.analytics.android.sdk.jsbridge.JSHookAop;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import ef.z0;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.StringReader;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.Bidi;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import p067e7.C1665a;
import p115hf.G;
import p115hf.Z;
import p267s9.w2;
import p286u.AbstractC2594p;
import p298ub.AbstractC2649v;
import p298ub.F;
import p298ub.K;
import p330wf.b;
import p370ze.l;
import p370ze.s;
import p370ze.t;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements D, e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static a f46993g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static SimpleDateFormat f46994h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f46996b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f46997c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f46998d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f46999e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f47000f;

    public /* synthetic */ a(int i10, boolean z) {
        this.f46995a = i10;
    }

    public static b I(a aVar, Ve.b bVar) {
        aVar.getClass();
        c cVar = (c) ((Map) aVar.f46996b).get(bVar);
        b bVarA = cVar != null ? cVar.a(s.f49141a) : null;
        if (bVarA instanceof b) {
            return bVarA;
        }
        return null;
    }

    public static a L() {
        if (f46993g == null) {
            synchronized (a.class) {
                try {
                    if (f46993g == null) {
                        f46993g = new a(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f46993g;
    }

    public static void X(a aVar, Ve.b bVar, Ve.b bVar2, b bVar3) {
        Object next;
        Ve.b bVar4;
        k.e(bVar2, "concreteClass");
        k.e(bVar3, "concreteSerializer");
        String strA = bVar3.getDescriptor().a();
        HashMap map = (HashMap) aVar.f46997c;
        Object map2 = map.get(bVar);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(bVar, map2);
        }
        Map map3 = (Map) map2;
        HashMap map4 = (HashMap) aVar.f46999e;
        Object map5 = map4.get(bVar);
        if (map5 == null) {
            map5 = new HashMap();
            map4.put(bVar, map5);
        }
        Map map6 = (Map) map5;
        b bVar5 = (b) map3.get(bVar2);
        if (bVar5 != null && !bVar5.equals(bVar3)) {
            throw new d("Serializer for " + bVar2 + " already registered in the scope of " + bVar, 0);
        }
        b bVar6 = (b) map6.get(strA);
        if (bVar6 == null || bVar6.equals(bVar3)) {
            map3.put(bVar2, bVar3);
            map6.put(strA, bVar3);
            return;
        }
        Iterator it = ((Iterable) l.i0(map3.entrySet()).f8058b).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Map.Entry) next).getValue() != bVar6);
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (bVar4 = (Ve.b) entry.getKey()) == null) {
            throw new IllegalStateException(("Name " + strA + " is registered in the module but no Kotlin class is associated with it.").toString());
        }
        throw new IllegalArgumentException("Multiple polymorphic serializers in a scope of '" + bVar + "' have the same serial name '" + strA + "': " + bVar3 + " for '" + bVar2 + "' and " + bVar6 + " for '" + bVar4 + '\'');
    }

    public static void Y(a aVar, Ve.b bVar, c cVar) {
        HashMap map = (HashMap) aVar.f46996b;
        k.e(bVar, "forClass");
        c cVar2 = (c) map.get(bVar);
        if (cVar2 == null || cVar2.equals(cVar)) {
            map.put(bVar, cVar);
            p179m5.b.D(bVar).isInterface();
        } else {
            throw new d("Contextual serializer or serializer provider for " + bVar + " already registered in this module", 0);
        }
    }

    public static final void i(a aVar, String str, String... strArr) {
        aVar.getClass();
        String strE0 = p370ze.k.e0(strArr, null, null, 63);
        String strF = AbstractC2594p.f("javascript: (function() {try { ", str, "(", strE0, ") } catch(err) { console.log(\"\" + err) } }) ()");
        k.e(AbstractC2594p.f("Callback function: ", str, "(", strE0, ")"), "msg");
        WebView webView = (WebView) aVar.f46996b;
        JSHookAop.loadUrl(webView, strF);
        webView.loadUrl(strF);
    }

    public static final void j(a aVar, String str, Object... objArr) {
        String strValueOf;
        int length = objArr.length;
        String str2 = "";
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            Object obj = objArr[i10];
            int i12 = i11 + 1;
            if (obj instanceof String) {
                strValueOf = "\"" + obj + "\"";
            } else {
                strValueOf = obj == null ? "\"\"" : String.valueOf(obj);
            }
            str2 = ((Object) str2) + strValueOf;
            if (i11 != objArr.length - 1) {
                str2 = ((Object) str2) + ",";
            }
            i10++;
            i11 = i12;
        }
        String str3 = "javascript: (function() {try { " + str + "(" + ((Object) str2) + ") } catch(err) { console.log(\"\" + err) } }) ()";
        k.e("Callback function: " + str + "(" + ((Object) str2) + ")", "msg");
        WebView webView = (WebView) aVar.f46996b;
        JSHookAop.loadUrl(webView, str3);
        webView.loadUrl(str3);
    }

    public static final OutputStream k(a aVar, String str, String str2) throws FileNotFoundException {
        ContentResolver contentResolver = ((WebView) aVar.f46996b).getContext().getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("mime_type", str2);
        contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS);
        Uri uriInsert = contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues);
        k.b(uriInsert);
        k.e("Download attachment successfully, path=" + uriInsert, "msg");
        OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
        k.b(outputStreamOpenOutputStream);
        return outputStreamOpenOutputStream;
    }

    public static final FileOutputStream l(String str, a aVar) {
        File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), str);
        k.e("Download attachment successfully, path=" + file.getAbsolutePath(), "msg");
        return w.V(new FileOutputStream(file), file);
    }

    public static final void m(a aVar, K k) {
        long jLongValue = ((Number) ((w2) aVar.f46997c).invoke()).longValue();
        synchronized (aVar.f46999e) {
            try {
                for (Map.Entry entry : (p036c4.a) ((p036c4.b) aVar.f46998d).entrySet()) {
                    F f10 = (F) entry.getKey();
                    G g10 = (G) entry.getValue();
                    AbstractC2649v abstractC2649vM = p179m5.d.m(k, f10, jLongValue);
                    Z z = (Z) g10;
                    if (!k.a(z.getValue(), abstractC2649vM)) {
                        String str = "privilege updated, key=" + f10 + ", previous=" + z.getValue() + ", current=" + abstractC2649vM;
                        k.e(str, "message");
                        Log.i("[" + p257rb.a.f44651b + "][PrivilegeObserver]", str);
                    }
                    z.l(abstractC2649vM);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final String n(String str, a aVar) {
        return H.b.h("\"", str, "\"");
    }

    public void A(InterfaceC0316y interfaceC0316y, InterfaceC0316y interfaceC0316y2, L.l lVar, L.l lVar2, Map.Entry entry) {
        L.l lVar3 = (L.l) entry.getValue();
        C0115i c0115i = new C0115i(lVar.f8680g.f3752a, ((M.a) entry.getKey()).f9001a.f9384d, lVar.f8676c ? interfaceC0316y : null, ((M.a) entry.getKey()).f9001a.f9386f, ((M.a) entry.getKey()).f9001a.f9387g);
        C0115i c0115i2 = new C0115i(lVar2.f8680g.f3752a, ((M.a) entry.getKey()).f9002b.f9384d, lVar2.f8676c ? interfaceC0316y2 : null, ((M.a) entry.getKey()).f9002b.f9386f, ((M.a) entry.getKey()).f9002b.f9387g);
        int i10 = ((M.a) entry.getKey()).f9001a.f9383c;
        lVar3.getClass();
        AbstractC1178f0.f();
        lVar3.a();
        p059de.e.k("Consumer can only be linked once.", !lVar3.j);
        lVar3.j = true;
        L.k kVar = lVar3.f8683l;
        G.b bVarF = i.f(kVar.c(), new j(lVar3, kVar, i10, c0115i, c0115i2), p179m5.b.N());
        bVarF.a(new h(0, bVarF, new g(this, lVar3, false, 4)), p179m5.b.N());
    }

    public void B() {
        ((f) this.f46996b).g("Create eager instances ...");
        long jB = Ye.k.b();
        m mVar = (m) this.f46999e;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) mVar.f13274d;
        mg.d[] dVarArr = (mg.d[]) concurrentHashMap.values().toArray(new mg.d[0]);
        ArrayList arrayListP = D5.a.p(Arrays.copyOf(dVarArr, dVarArr.length));
        concurrentHashMap.clear();
        a aVar = (a) mVar.f13272b;
        p137j5.a aVar2 = new p137j5.a((f) aVar.f46996b, ((sg.a) aVar.f46998d).f46145d, Oe.w.a(mg.c.class), null, null);
        Iterator it = arrayListP.iterator();
        while (it.hasNext()) {
            ((mg.d) it.next()).b(aVar2);
        }
        long jA = Ye.l.a(jB);
        f fVar = (f) this.f46996b;
        StringBuilder sb2 = new StringBuilder("Created eager instances in ");
        int i10 = Ye.b.f16210d;
        sb2.append(Ye.b.h(jA, Ye.d.MICROSECONDS) / 1000.0d);
        sb2.append(" ms");
        fVar.g(sb2.toString());
    }

    public Q.b C(ScanCodeActivity scanCodeActivity, H.h hVar) {
        synchronized (this.f46996b) {
            try {
                p059de.e.f("LifecycleCamera already exists for the given LifecycleOwner and set of cameras", ((HashMap) this.f46997c).get(new Q.a(scanCodeActivity, hVar.f6858e)) == null);
                Q.b bVar = new Q.b(scanCodeActivity, hVar);
                if (((ArrayList) hVar.x()).isEmpty()) {
                    bVar.e();
                }
                if (scanCodeActivity.f21919a.f19947d == EnumC1212o.f19933a) {
                    return bVar;
                }
                V(bVar);
                return bVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public ug.a D(String str, rg.c cVar, Object obj, rg.c cVar2) throws C0120n {
        k.e(str, "scopeId");
        sg.a aVar = (sg.a) this.f46998d;
        ConcurrentHashMap concurrentHashMap = aVar.f46144c;
        a aVar2 = aVar.f46142a;
        ((f) aVar2.f46996b).g("| (+) Scope - id:'" + str + "' q:'" + cVar + '\'');
        Set set = aVar.f46143b;
        if (!set.contains(cVar)) {
            ((f) aVar2.f46996b).g("| Scope '" + cVar + "' not defined. Creating it ...");
            set.add(cVar);
        }
        if (concurrentHashMap.containsKey(str)) {
            String str2 = "Scope with id '" + str + "' is already created";
            k.e(str2, NotifyType.SOUND);
            throw new C0120n(str2);
        }
        ug.a aVar3 = new ug.a(cVar, str, cVar2, aVar2, 4);
        if (obj != null) {
            ((f) aVar2.f46996b).g("|- Scope source set id:'" + str + "' -> " + obj);
            aVar3.f47524g = obj;
        }
        aVar3.b(aVar.f46145d);
        concurrentHashMap.put(str, aVar3);
        return aVar3;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Map] */
    public boolean E(String str, String str2, String str3, Q.d dVar) {
        C1665a c1665a;
        StringBuilder sbI = AbstractC2594p.i("Domain = ", str, ", Api = ", str2, ", Params = ");
        sbI.append(str3);
        k.e(sbI.toString(), "msg");
        if (!str.equals("feedback")) {
            return false;
        }
        Ne.d dVar2 = (Ne.d) this.f47000f.get(str2);
        if (dVar2 == null) {
            c1665a = C1665a.f33244c;
        } else {
            if (str3 == null) {
                str3 = "{}";
            }
            c1665a = (C1665a) dVar2.e(str3);
        }
        if (c1665a.f33246a.equals("Not Found")) {
            dVar.e(c1665a);
            return true;
        }
        dVar.e(c1665a);
        return true;
    }

    public void F(e eVar) {
        for (Map.Entry entry : ((Map) this.f46996b).entrySet()) {
            Ve.b bVar = (Ve.b) entry.getKey();
            c cVar = (c) entry.getValue();
            if (cVar instanceof Ff.a) {
                k.c(bVar, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                da.b bVar2 = da.b.f32572a;
                eVar.d(bVar);
            } else {
                if (!(cVar instanceof Ff.b)) {
                    throw new K4.a();
                }
                eVar.f(bVar, ((Ff.b) cVar).f6108a);
            }
        }
        for (Map.Entry entry2 : ((Map) this.f46997c).entrySet()) {
            Ve.b bVar3 = (Ve.b) entry2.getKey();
            for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                Ve.b bVar4 = (Ve.b) entry3.getKey();
                b bVar5 = (b) entry3.getValue();
                k.c(bVar3, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                k.c(bVar4, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                k.c(bVar5, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
                eVar.e(bVar3, bVar4, bVar5);
            }
        }
        for (Map.Entry entry4 : ((Map) this.f46998d).entrySet()) {
            Ve.b bVar6 = (Ve.b) entry4.getKey();
            Ne.d dVar = (Ne.d) entry4.getValue();
            k.c(bVar6, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
            k.c(dVar, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>");
            y.c(1, dVar);
            eVar.g(bVar6, dVar);
        }
        for (Map.Entry entry5 : ((Map) this.f47000f).entrySet()) {
            Ve.b bVar7 = (Ve.b) entry5.getKey();
            Ne.d dVar2 = (Ne.d) entry5.getValue();
            k.c(bVar7, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
            k.c(dVar2, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>");
            y.c(1, dVar2);
            eVar.b(bVar7, dVar2);
        }
    }

    public Object G(String str, Class cls) {
        p039c7.a aVar = new p039c7.a(cls);
        Object objA = null;
        if (str != null) {
            p054d7.a aVar2 = new p054d7.a(new StringReader(str));
            boolean z = true;
            aVar2.f32541b = true;
            try {
                try {
                    try {
                        try {
                            aVar2.n0();
                            try {
                                objA = H(aVar).a(aVar2);
                            } catch (EOFException e5) {
                                e = e5;
                                z = false;
                                if (!z) {
                                    throw new com.google.gson.s(e);
                                }
                            }
                        } catch (IOException e8) {
                            throw new com.google.gson.s(e8);
                        }
                    } catch (AssertionError e10) {
                        throw new AssertionError("AssertionError (GSON 2.10.1): " + e10.getMessage(), e10);
                    } catch (IllegalStateException e11) {
                        throw new com.google.gson.s(e11);
                    }
                } catch (Throwable th) {
                    aVar2.f32541b = false;
                    throw th;
                }
            } catch (EOFException e12) {
                e = e12;
            }
            aVar2.f32541b = false;
            if (objA != null) {
                try {
                    if (aVar2.n0() != 10) {
                        throw new com.google.gson.s("JSON document was not fully consumed.");
                    }
                } catch (p054d7.c e13) {
                    throw new com.google.gson.s(e13);
                } catch (IOException e14) {
                    throw new n(e14);
                }
            }
        }
        if (cls == Integer.TYPE) {
            cls = Integer.class;
        } else if (cls == Float.TYPE) {
            cls = Float.class;
        } else if (cls == Byte.TYPE) {
            cls = Byte.class;
        } else if (cls == Double.TYPE) {
            cls = Double.class;
        } else if (cls == Long.TYPE) {
            cls = Long.class;
        } else if (cls == Character.TYPE) {
            cls = Character.class;
        } else if (cls == Boolean.TYPE) {
            cls = Boolean.class;
        } else if (cls == Short.TYPE) {
            cls = Short.class;
        } else if (cls == Void.TYPE) {
            cls = Void.class;
        }
        return cls.cast(objA);
    }

    public com.google.gson.y H(p039c7.a aVar) {
        boolean z;
        ThreadLocal threadLocal = (ThreadLocal) this.f46996b;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f46997c;
        com.google.gson.y yVar = (com.google.gson.y) concurrentHashMap.get(aVar);
        if (yVar != null) {
            return yVar;
        }
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            com.google.gson.y yVar2 = (com.google.gson.y) map.get(aVar);
            if (yVar2 != null) {
                return yVar2;
            }
            z = false;
        }
        try {
            com.google.gson.j jVar = new com.google.gson.j();
            com.google.gson.y yVarA = null;
            jVar.f24321b = null;
            map.put(aVar, jVar);
            Iterator it = ((List) this.f47000f).iterator();
            while (it.hasNext()) {
                yVarA = ((z) it.next()).a(this, aVar);
                if (yVarA != null) {
                    if (jVar.f24321b != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    jVar.f24321b = yVarA;
                    map.put(aVar, yVarA);
                    break;
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (yVarA != null) {
                if (z) {
                    concurrentHashMap.putAll(map);
                }
                return yVarA;
            }
            throw new IllegalArgumentException("GSON (2.10.1) cannot handle " + aVar);
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    public float J(int i10, boolean z) {
        Layout layout = (Layout) this.f46996b;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i10));
        if (i10 > lineEnd) {
            i10 = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i10) : layout.getSecondaryHorizontal(i10);
    }

    public float K(int i10, boolean z, boolean z2) {
        int i11;
        int i12;
        int iR = i10;
        Layout layout = (Layout) this.f46996b;
        if (!z2) {
            return J(i10, z);
        }
        int iD = C1.j.d(layout, iR, z2);
        int lineStart = layout.getLineStart(iD);
        int lineEnd = layout.getLineEnd(iD);
        if (iR != lineStart && iR != lineEnd) {
            return J(i10, z);
        }
        if (iR == 0 || iR == layout.getText().length()) {
            return J(i10, z);
        }
        int iN = N(iR, z2);
        boolean z10 = layout.getParagraphDirection(layout.getLineForOffset(O(iN))) == -1;
        int iR2 = R(lineEnd, lineStart);
        int iO = O(iN);
        int i13 = lineStart - iO;
        int i14 = iR2 - iO;
        Bidi bidiS = s(iN);
        Bidi bidiCreateLineBidi = bidiS != null ? bidiS.createLineBidi(i13, i14) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z10 == zIsRtlCharAt) {
                z10 = !z10;
            }
            return iR == lineStart ? z10 : !z10 ? layout.getLineLeft(iD) : layout.getLineRight(iD);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        C1.g[] gVarArr = new C1.g[runCount];
        for (int i15 = 0; i15 < runCount; i15++) {
            gVarArr[i15] = new C1.g(bidiCreateLineBidi.getRunStart(i15) + lineStart, bidiCreateLineBidi.getRunLimit(i15) + lineStart, bidiCreateLineBidi.getRunLevel(i15) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i16 = 0; i16 < runCount2; i16++) {
            bArr[i16] = (byte) bidiCreateLineBidi.getRunLevel(i16);
        }
        Bidi.reorderVisually(bArr, 0, gVarArr, 0, runCount);
        if (iR == lineStart) {
            int i17 = 0;
            while (true) {
                if (i17 >= runCount) {
                    i12 = -1;
                    break;
                }
                if (gVarArr[i17].f3360a == iR) {
                    i12 = i17;
                    break;
                }
                i17++;
            }
            boolean z11 = (z || z10 == gVarArr[i12].f3362c) ? !z10 : z10;
            if (i12 == 0 && z11) {
                return layout.getLineLeft(iD);
            }
            if (i12 != runCount - 1 || z11) {
                return z11 ? layout.getPrimaryHorizontal(gVarArr[i12 - 1].f3360a) : layout.getPrimaryHorizontal(gVarArr[i12 + 1].f3360a);
            }
            return layout.getLineRight(iD);
        }
        if (iR > iR2) {
            iR = R(iR, lineStart);
        }
        int i18 = 0;
        while (true) {
            if (i18 >= runCount) {
                i11 = -1;
                break;
            }
            if (gVarArr[i18].f3361b == iR) {
                i11 = i18;
                break;
            }
            i18++;
        }
        boolean z12 = (z || z10 == gVarArr[i11].f3362c) ? z10 : !z10;
        if (i11 == 0 && z12) {
            return layout.getLineLeft(iD);
        }
        if (i11 != runCount - 1 || z12) {
            return z12 ? layout.getPrimaryHorizontal(gVarArr[i11 - 1].f3361b) : layout.getPrimaryHorizontal(gVarArr[i11 + 1].f3361b);
        }
        return layout.getLineRight(iD);
    }

    public Q.c M(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f46996b) {
            try {
                for (Q.c cVar : ((HashMap) this.f46998d).keySet()) {
                    if (interfaceC1218v.equals(cVar.f11385b)) {
                        return cVar;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int N(int i10, boolean z) {
        ArrayList arrayList = (ArrayList) this.f46997c;
        int iR = D5.a.r(arrayList, Integer.valueOf(i10));
        int i11 = iR < 0 ? -(iR + 1) : iR + 1;
        if (z && i11 > 0) {
            int i12 = i11 - 1;
            if (i10 == ((Number) arrayList.get(i12)).intValue()) {
                return i12;
            }
        }
        return i11;
    }

    public int O(int i10) {
        if (i10 == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.f46997c).get(i10 - 1)).intValue();
    }

    public boolean P(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f46996b) {
            try {
                Q.c cVarM = M(interfaceC1218v);
                if (cVarM == null) {
                    return false;
                }
                Iterator it = ((Set) ((HashMap) this.f46998d).get(cVarM)).iterator();
                while (it.hasNext()) {
                    Q.b bVar = (Q.b) ((HashMap) this.f46997c).get((Q.a) it.next());
                    bVar.getClass();
                    if (!bVar.d().isEmpty()) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void Q(String str, String str2) {
        k.e(str2, "value");
        ((l0) this.f46998d).k(str, str2);
    }

    public int R(int i10, int i11) {
        while (i10 > i11) {
            char cCharAt = ((Layout) this.f46996b).getText().charAt(i10 - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((k.f(cCharAt, 8192) < 0 || k.f(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i10;
            }
            i10--;
        }
        return i10;
    }

    public void S(List list, boolean z) throws C0120n {
        LinkedHashSet linkedHashSet;
        Object next;
        LinkedHashSet<og.a> linkedHashSet2 = new LinkedHashSet();
        p370ze.j jVar = new p370ze.j(l.h0(list));
        while (!jVar.isEmpty()) {
            og.a aVar = (og.a) jVar.removeLast();
            if (linkedHashSet2.add(aVar)) {
                for (og.a aVar2 : aVar.f42937e) {
                    if (!linkedHashSet2.contains(aVar2)) {
                        jVar.addLast(aVar2);
                    }
                }
            }
        }
        m mVar = (m) this.f46999e;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) mVar.f13274d;
        for (og.a aVar3 : linkedHashSet2) {
            for (Map.Entry entry : aVar3.f42935c.entrySet()) {
                String str = (String) entry.getKey();
                mg.b bVar = (mg.b) entry.getValue();
                a aVar4 = (a) mVar.f13272b;
                k.e(str, "mapping");
                k.e(bVar, "factory");
                kg.a aVar5 = bVar.f41915a;
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) mVar.f13273c;
                if (((mg.b) concurrentHashMap2.get(str)) == null) {
                    linkedHashSet = linkedHashSet2;
                } else {
                    if (!z) {
                        String str2 = "Already existing definition for " + aVar5 + " at " + str;
                        k.e(str2, "msg");
                        throw new C0120n(str2);
                    }
                    f fVar = (f) aVar4.f46996b;
                    linkedHashSet = linkedHashSet2;
                    String str3 = "(+) override index '" + str + "' -> '" + aVar5 + '\'';
                    fVar.getClass();
                    k.e(str3, "msg");
                    fVar.p(ng.a.f42527c, str3);
                    Iterator it = concurrentHashMap.values().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((mg.d) next).f41915a.equals(aVar5));
                    if (((mg.d) next) != null) {
                        concurrentHashMap.remove(Integer.valueOf(aVar5.hashCode()));
                    }
                }
                ((f) aVar4.f46996b).g("(+) index '" + str + "' -> '" + aVar5 + '\'');
                concurrentHashMap2.put(str, bVar);
                linkedHashSet2 = linkedHashSet;
            }
            LinkedHashSet linkedHashSet3 = linkedHashSet2;
            for (mg.d dVar : aVar3.f42934b) {
                concurrentHashMap.put(Integer.valueOf(dVar.f41915a.hashCode()), dVar);
            }
            linkedHashSet2 = linkedHashSet3;
        }
        LinkedHashSet linkedHashSet4 = linkedHashSet2;
        sg.a aVar6 = (sg.a) this.f46998d;
        aVar6.getClass();
        Iterator it2 = linkedHashSet4.iterator();
        while (it2.hasNext()) {
            aVar6.f46143b.addAll(((og.a) it2.next()).f42936d);
        }
    }

    public void T(String str, p118i1.c cVar) {
        k.e(str, "method");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("method.isEmpty() == true");
        }
        if (cVar == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                throw new IllegalArgumentException(H.b.h("method ", str, " must have a request body.").toString());
            }
        } else if (!p056db.a.I(str)) {
            throw new IllegalArgumentException(H.b.h("method ", str, " must not have a request body.").toString());
        }
        this.f46997c = str;
        this.f46999e = cVar;
    }

    public void U(F f10, G g10) {
        AbstractC2649v abstractC2649vM = p179m5.d.m((K) ((Z) this.f46996b).getValue(), f10, ((Number) ((w2) this.f46997c).invoke()).longValue());
        Z z = (Z) g10;
        if (!k.a(z.getValue(), abstractC2649vM)) {
            String str = "privilege updated, key=" + f10 + ", previous=" + z.getValue() + ", current=" + abstractC2649vM;
            k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PrivilegeObserver]", str);
        }
        z.l(abstractC2649vM);
    }

    public void V(Q.b bVar) {
        ScanCodeActivity scanCodeActivity;
        synchronized (this.f46996b) {
            try {
                synchronized (bVar.f11380a) {
                    scanCodeActivity = bVar.f11381b;
                }
                H.h hVar = bVar.f11382c;
                Q.a aVar = new Q.a(scanCodeActivity, H.h.u(hVar.f6868q, hVar.f6869r));
                Q.c cVarM = M(scanCodeActivity);
                Set hashSet = cVarM != null ? (Set) ((HashMap) this.f46998d).get(cVarM) : new HashSet();
                hashSet.add(aVar);
                ((HashMap) this.f46997c).put(aVar, bVar);
                if (cVarM == null) {
                    Q.c cVar = new Q.c(scanCodeActivity, this);
                    ((HashMap) this.f46998d).put(cVar, hashSet);
                    scanCodeActivity.f21919a.a(cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void W(Ve.b bVar, Ne.d dVar) {
        HashMap map = (HashMap) this.f47000f;
        Ne.d dVar2 = (Ne.d) map.get(bVar);
        if (dVar2 == null || dVar2.equals(dVar)) {
            map.put(bVar, dVar);
            return;
        }
        throw new IllegalArgumentException("Default deserializers provider for " + bVar + " is already registered: " + dVar2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Z(K k) throws Throwable {
        Throwable th;
        Long l10;
        long jLongValue = ((Number) ((w2) this.f46997c).invoke()).longValue();
        synchronized (this.f46999e) {
            try {
                z0 z0Var = (z0) this.f47000f;
                Ce.d dVar = null;
                if (z0Var != null) {
                    try {
                        z0Var.d(null);
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                this.f47000f = null;
                long jI = p179m5.d.I(k, jLongValue);
                Set setKeySet = ((p036c4.b) this.f46998d).keySet();
                ArrayList arrayList = new ArrayList();
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    List list = (List) k.f47216d.get((F) it.next());
                    if (list == null) {
                        list = s.f49141a;
                    }
                    Iterator it2 = list.iterator();
                    int i10 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i10 = -1;
                            break;
                        } else if (((AbstractC2649v) it2.next()).e(jI)) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    if (i10 >= 0) {
                        Long[] lArr = new Long[2];
                        lArr[0] = ((AbstractC2649v) list.get(i10)).b();
                        List listSubList = list.subList(0, i10);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = listSubList.iterator();
                        while (it3.hasNext()) {
                            Long lD = ((AbstractC2649v) it3.next()).d();
                            if (lD != null) {
                                arrayList2.add(lD);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : arrayList2) {
                            if (((Number) obj).longValue() > jI) {
                                arrayList3.add(obj);
                            }
                        }
                        lArr[1] = l.A0(arrayList3);
                        l10 = (Long) l.A0(p370ze.k.Y(lArr));
                    } else {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it4 = list.iterator();
                        while (it4.hasNext()) {
                            Long lD2 = ((AbstractC2649v) it4.next()).d();
                            if (lD2 != null) {
                                arrayList4.add(lD2);
                            }
                        }
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj2 : arrayList4) {
                            if (((Number) obj2).longValue() > jI) {
                                arrayList5.add(obj2);
                            }
                        }
                        l10 = (Long) l.A0(arrayList5);
                    }
                    if (l10 != null) {
                        arrayList.add(l10);
                    }
                }
                Long l11 = (Long) l.A0(arrayList);
                if (l11 == null) {
                    return;
                }
                long jLongValue2 = (l11.longValue() - jI) * ((long) 1000);
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                try {
                    this.f47000f = ef.D.F(C1853c0.f34858a, null, null, new Ba.h(jLongValue2, this, dVar, 7), 3);
                    return;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
            }
            th = th;
            throw th;
        }
    }

    @Override // B1.D
    public boolean a() {
        ArrayList arrayList = (ArrayList) this.f47000f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((C) arrayList.get(i10)).f2025a.a()) {
                return true;
            }
        }
        return false;
    }

    public void a0(Object obj, String str) {
        k.e(str, "key");
        ((LinkedHashMap) this.f46996b).put(str, obj);
        G g10 = (G) ((LinkedHashMap) this.f46998d).get(str);
        if (g10 != null) {
            ((Z) g10).l(obj);
        }
        G g11 = (G) ((LinkedHashMap) this.f46999e).get(str);
        if (g11 != null) {
            ((Z) g11).l(obj);
        }
    }

    @Override // Ff.e
    public void b(Ve.b bVar, Ne.d dVar) {
        W(bVar, dVar);
    }

    public void b0(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f46996b) {
            try {
                if (P(interfaceC1218v)) {
                    if (((ArrayDeque) this.f46999e).isEmpty()) {
                        ((ArrayDeque) this.f46999e).push(interfaceC1218v);
                    } else {
                        Gf.l lVar = (Gf.l) this.f47000f;
                        if (lVar == null || lVar.f6729b != 2) {
                            InterfaceC1218v interfaceC1218v2 = (InterfaceC1218v) ((ArrayDeque) this.f46999e).peek();
                            if (!interfaceC1218v.equals(interfaceC1218v2)) {
                                e0(interfaceC1218v2);
                                ((ArrayDeque) this.f46999e).remove(interfaceC1218v);
                                ((ArrayDeque) this.f46999e).push(interfaceC1218v);
                            }
                        }
                    }
                    g0(interfaceC1218v);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // B1.D
    public float c() {
        return ((Number) this.f46998d.getValue()).floatValue();
    }

    public void c0(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f46996b) {
            try {
                ((ArrayDeque) this.f46999e).remove(interfaceC1218v);
                e0(interfaceC1218v);
                if (!((ArrayDeque) this.f46999e).isEmpty()) {
                    g0((InterfaceC1218v) ((ArrayDeque) this.f46999e).peek());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Ff.e
    public void d(Ve.b bVar) {
        da.b bVar2 = da.b.f32572a;
        Y(this, bVar, new Ff.a());
    }

    public void d0() {
        StringBuilder sb2 = new StringBuilder("LogFileProxy [enter] LogThread   mIsPrepared:");
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f46997c;
        sb2.append(atomicBoolean.get());
        sb2.append(", isRunning:");
        AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f46998d;
        sb2.append(atomicBoolean2.get());
        sb2.append(",mSaveLog:");
        AtomicBoolean atomicBoolean3 = (AtomicBoolean) this.f46996b;
        sb2.append(atomicBoolean3.get());
        android.util.Log.i("pharos", sb2.toString());
        if (atomicBoolean.get() && !atomicBoolean2.get() && atomicBoolean3.get()) {
            android.util.Log.i("pharos", "LogFileProxy [init] LogThread  start");
            Thread thread = new Thread(new io.sentry.android.replay.capture.d(17, this));
            thread.setName("logThread");
            thread.start();
        }
    }

    @Override // Ff.e
    public void e(Ve.b bVar, Ve.b bVar2, b bVar3) {
        X(this, bVar, bVar2, bVar3);
    }

    public void e0(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f46996b) {
            try {
                Q.c cVarM = M(interfaceC1218v);
                if (cVarM == null) {
                    return;
                }
                Iterator it = ((Set) ((HashMap) this.f46998d).get(cVarM)).iterator();
                while (it.hasNext()) {
                    Q.b bVar = (Q.b) ((HashMap) this.f46997c).get((Q.a) it.next());
                    bVar.getClass();
                    bVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Ff.e
    public void f(Ve.b bVar, O o5) {
        k.e(bVar, "kClass");
        Y(this, bVar, new Ff.b(o5));
    }

    public void f0() {
        ScanCodeActivity scanCodeActivity;
        synchronized (this.f46996b) {
            Iterator it = ((HashMap) this.f46997c).keySet().iterator();
            while (it.hasNext()) {
                Q.b bVar = (Q.b) ((HashMap) this.f46997c).get((Q.a) it.next());
                synchronized (bVar.f11380a) {
                    H.h hVar = bVar.f11382c;
                    hVar.A((ArrayList) hVar.x());
                }
                synchronized (bVar.f11380a) {
                    scanCodeActivity = bVar.f11381b;
                }
                c0(scanCodeActivity);
            }
        }
    }

    @Override // Ff.e
    public void g(Ve.b bVar, Ne.d dVar) {
        HashMap map = (HashMap) this.f46998d;
        Ne.d dVar2 = (Ne.d) map.get(bVar);
        if (dVar2 == null || dVar2.equals(dVar)) {
            map.put(bVar, dVar);
            return;
        }
        throw new IllegalArgumentException("Default serializers provider for " + bVar + " is already registered: " + dVar2);
    }

    public void g0(InterfaceC1218v interfaceC1218v) {
        synchronized (this.f46996b) {
            try {
                Iterator it = ((Set) ((HashMap) this.f46998d).get(M(interfaceC1218v))).iterator();
                while (it.hasNext()) {
                    Q.b bVar = (Q.b) ((HashMap) this.f46997c).get((Q.a) it.next());
                    bVar.getClass();
                    if (!bVar.d().isEmpty()) {
                        bVar.i();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // B1.D
    public float h() {
        return ((Number) this.f46999e.getValue()).floatValue();
    }

    public void h0(String str) {
        k.e(str, "url");
        if (v.g0(str, "ws:", true)) {
            String strSubstring = str.substring(3);
            k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
            str = "http:".concat(strSubstring);
        } else if (v.g0(str, "wss:", true)) {
            String strSubstring2 = str.substring(4);
            k.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
            str = "https:".concat(strSubstring2);
        }
        k.e(str, "<this>");
        p pVar = new p(0);
        pVar.g(null, str);
        this.f46996b = pVar.a();
    }

    public void o(X8.d dVar, Oe.e eVar) {
        ((ArrayList) this.f46998d).add(new p357ye.k(dVar, eVar));
    }

    public void p(p043cb.a aVar, Oe.e eVar) {
        ((ArrayList) this.f46997c).add(new p357ye.k(aVar, eVar));
    }

    public void q(p121i4.c cVar, Oe.e eVar) {
        ((ArrayList) this.f46999e).add(new J9.e(23, cVar, eVar));
    }

    public void r(String str) {
        if (((AtomicBoolean) this.f46997c).get()) {
            if (((ArrayBlockingQueue) this.f46999e) == null) {
                this.f46999e = new ArrayBlockingQueue(10240);
            }
            if (f46994h == null) {
                f46994h = new SimpleDateFormat("yyyy_MM_dd HH:mm:ss.SSS ", Locale.getDefault());
            }
            String str2 = f46994h.format(new Date());
            ((ArrayBlockingQueue) this.f46999e).add(str2 + str + "\n");
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    public Bidi s(int i10) {
        Bidi bidi;
        Layout layout = (Layout) this.f46996b;
        ArrayList arrayList = (ArrayList) this.f46997c;
        ArrayList arrayList2 = (ArrayList) this.f46998d;
        boolean[] zArr = (boolean[]) this.f46999e;
        if (zArr[i10]) {
            return (Bidi) arrayList2.get(i10);
        }
        int iIntValue = i10 == 0 ? 0 : ((Number) arrayList.get(i10 - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i10)).intValue();
        int i11 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.f47000f;
        if (cArr == null || cArr.length < i11) {
            cArr = new char[i11];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i11)) {
            bidi = new Bidi(cArr2, 0, null, 0, i11, layout.getParagraphDirection(layout.getLineForOffset(O(i10))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i10, bidi);
        zArr[i10] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.f47000f;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.f47000f = cArr2;
        return bidi;
    }

    public String t(Context context) {
        Signature[] signatureArr;
        if (TextUtils.isEmpty((String) this.f46997c)) {
            this.f46997c = context.getPackageName();
        }
        if (TextUtils.isEmpty((String) this.f46998d)) {
            String string = null;
            try {
                signatureArr = context.getPackageManager().getPackageInfo((String) this.f46997c, 64).signatures;
            } catch (PackageManager.NameNotFoundException e5) {
                e5.printStackTrace();
                signatureArr = null;
            }
            if (signatureArr != null && signatureArr.length > 0) {
                byte[] byteArray = signatureArr[0].toByteArray();
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.SHA1);
                    if (messageDigest != null) {
                        byte[] bArrDigest = messageDigest.digest(byteArray);
                        StringBuilder sb2 = new StringBuilder();
                        for (byte b4 : bArrDigest) {
                            sb2.append(Integer.toHexString((b4 & 255) | 256).substring(1, 3));
                        }
                        string = sb2.toString();
                    }
                } catch (NoSuchAlgorithmException e8) {
                    e8.printStackTrace();
                }
            }
            this.f46998d = string;
        }
        U4.c cVar = (U4.c) this.f46996b;
        String str = (String) this.f46997c;
        String str2 = (String) this.f46998d;
        U4.a aVar = (U4.a) cVar;
        aVar.getClass();
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.heytap.openid.IOpenID");
            parcelObtain.writeString(str);
            parcelObtain.writeString(str2);
            parcelObtain.writeString("OUID");
            aVar.f13320a.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            String string2 = parcelObtain2.readString();
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return TextUtils.isEmpty(string2) ? "" : string2;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    public String toString() {
        switch (this.f46995a) {
            case 15:
                return "{serializeNulls:false,factories:" + ((List) this.f47000f) + ",instanceCreators:" + ((C0110d) this.f46998d) + "}";
            default:
                return super.toString();
        }
    }

    public void u(Q.b bVar, Collection collection, Gf.l lVar) {
        ScanCodeActivity scanCodeActivity;
        s sVar = s.f49141a;
        synchronized (this.f46996b) {
            try {
                boolean z = true;
                p059de.e.g(!collection.isEmpty());
                this.f47000f = lVar;
                synchronized (bVar.f11380a) {
                    scanCodeActivity = bVar.f11381b;
                }
                Q.c cVarM = M(scanCodeActivity);
                if (cVarM == null) {
                    return;
                }
                Set set = (Set) ((HashMap) this.f46998d).get(cVarM);
                Gf.l lVar2 = (Gf.l) this.f47000f;
                if (lVar2 == null || lVar2.f6729b != 2) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        Q.b bVar2 = (Q.b) ((HashMap) this.f46997c).get((Q.a) it.next());
                        bVar2.getClass();
                        if (!bVar2.equals(bVar) && !bVar2.d().isEmpty()) {
                            throw new IllegalArgumentException("Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner.");
                        }
                    }
                }
                try {
                    synchronized (bVar.f11382c.k) {
                    }
                    H.h hVar = bVar.f11382c;
                    synchronized (hVar.k) {
                        hVar.f6862i = sVar;
                    }
                    synchronized (bVar.f11380a) {
                        bVar.f11382c.c(collection);
                    }
                    if (scanCodeActivity.f21919a.f19947d.compareTo(EnumC1212o.f19936d) < 0) {
                        z = false;
                    }
                    if (z) {
                        b0(scanCodeActivity);
                    }
                } catch (H.f e5) {
                    throw new IllegalArgumentException(e5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public C0294e v() {
        String strK = ((L) this.f46996b) == null ? " surface" : "";
        if (((List) this.f46997c) == null) {
            strK = strK.concat(" sharedSurfaces");
        }
        if (((Integer) this.f46998d) == null) {
            strK = AbstractC0055b.k(strK, " mirrorMode");
        }
        if (((Integer) this.f46999e) == null) {
            strK = AbstractC0055b.k(strK, " surfaceGroupId");
        }
        if (((C0129x) this.f47000f) == null) {
            strK = AbstractC0055b.k(strK, " dynamicRange");
        }
        if (strK.isEmpty()) {
            return new C0294e((L) this.f46996b, (List) this.f46997c, ((Integer) this.f46998d).intValue(), ((Integer) this.f46999e).intValue(), (C0129x) this.f47000f);
        }
        throw new IllegalStateException("Missing required properties:".concat(strK));
    }

    public C0298g w() {
        String strK = ((Size) this.f46996b) == null ? " resolution" : "";
        if (((C0129x) this.f46997c) == null) {
            strK = strK.concat(" dynamicRange");
        }
        if (((Range) this.f46998d) == null) {
            strK = AbstractC0055b.k(strK, " expectedFrameRateRange");
        }
        if (((Boolean) this.f47000f) == null) {
            strK = AbstractC0055b.k(strK, " zslDisabled");
        }
        if (strK.isEmpty()) {
            return new C0298g((Size) this.f46996b, (C0129x) this.f46997c, (Range) this.f46998d, (I) this.f46999e, ((Boolean) this.f47000f).booleanValue());
        }
        throw new IllegalStateException("Missing required properties:".concat(strK));
    }

    public Gf.w x() {
        Map mapUnmodifiableMap;
        q qVar = (q) this.f46996b;
        if (qVar == null) {
            throw new IllegalStateException("url == null");
        }
        String str = (String) this.f46997c;
        o oVarB = ((l0) this.f46998d).b();
        p118i1.c cVar = (p118i1.c) this.f46999e;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f47000f;
        byte[] bArr = Hf.b.f7394a;
        k.e(linkedHashMap, "<this>");
        if (linkedHashMap.isEmpty()) {
            mapUnmodifiableMap = t.f49142a;
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
            k.d(mapUnmodifiableMap, "{\n    Collections.unmodi…(LinkedHashMap(this))\n  }");
        }
        return new Gf.w(qVar, str, oVarB, cVar, mapUnmodifiableMap);
    }

    public p051d4.d y() {
        return new p051d4.d(Yf.a.E((ArrayList) this.f46996b), Yf.a.E((ArrayList) this.f46997c), Yf.a.E((ArrayList) this.f46998d), Yf.a.E((ArrayList) this.f46999e), Yf.a.E((ArrayList) this.f47000f));
    }

    public a z() {
        return new a((HashMap) this.f46996b, (HashMap) this.f46997c, (HashMap) this.f46998d, (HashMap) this.f46999e, (HashMap) this.f47000f);
    }

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i10) {
        this.f46995a = i10;
        this.f46996b = obj;
        this.f46997c = obj2;
        this.f46998d = obj3;
        this.f46999e = obj4;
        this.f47000f = obj5;
    }

    public /* synthetic */ a(boolean z) {
        this.f46995a = 8;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(Boolean bool, Double d9) {
        this(bool, d9, (Double) null, Boolean.FALSE, (Double) null);
        this.f46995a = 21;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(Boolean bool, Double d9, Double d10) {
        this(bool, d9, d10, Boolean.FALSE, (Double) null);
        this.f46995a = 21;
    }

    public a(Map map) {
        this.f46995a = 12;
        k.e(map, "initialState");
        this.f46996b = x.b0(map);
        this.f46997c = new LinkedHashMap();
        this.f46998d = new LinkedHashMap();
        this.f46999e = new LinkedHashMap();
        this.f47000f = new U2.a(0, this);
    }

    public a(Map map, Map map2, Map map3, Map map4, Map map5) {
        this.f46995a = 6;
        k.e(map, "class2ContextualFactory");
        k.e(map2, "polyBase2Serializers");
        k.e(map3, "polyBase2DefaultSerializerProvider");
        k.e(map4, "polyBase2NamedSerializers");
        k.e(map5, "polyBase2DefaultDeserializerProvider");
        this.f46996b = map;
        this.f46997c = map2;
        this.f46998d = map3;
        this.f46999e = map4;
        this.f47000f = map5;
    }

    public a(Drawable.Callback callback) {
        this.f46995a = 5;
        this.f46996b = new E4.i();
        this.f46997c = new HashMap();
        this.f46998d = new HashMap();
        this.f47000f = ".ttf";
        if (!(callback instanceof View)) {
            L4.b.b("LottieDrawable must be inside of a view for images to work.");
            this.f46999e = null;
        } else {
            this.f46999e = ((View) callback).getContext().getAssets();
        }
    }

    public a(Layout layout) {
        this.f46995a = 2;
        this.f46996b = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iS0 = Xe.o.s0(((Layout) this.f46996b).getText(), '\n', length, 4);
            length = iS0 < 0 ? ((Layout) this.f46996b).getText().length() : iS0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.f46996b).getText().length());
        this.f46997c = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i10 = 0; i10 < size; i10++) {
            arrayList2.add(null);
        }
        this.f46998d = arrayList2;
        this.f46999e = new boolean[((ArrayList) this.f46997c).size()];
        ((ArrayList) this.f46997c).size();
    }

    public a(WebView webView, p067e7.d dVar, a aVar) {
        this.f46995a = 19;
        this.f46996b = webView;
        this.f46997c = dVar;
        this.f46998d = aVar;
        this.f46999e = new p096g7.f(dVar);
        this.f47000f = x.T(new p357ye.k("get_token", new p067e7.g(this, 4)), new p357ye.k("get_fp_urls", new p067e7.g(this, 3)), new p357ye.k("event_call_back", new p067e7.g(this, 1)), new p357ye.k("show_native_page", new p067e7.g(this, 5)), new p357ye.k("get_client_extra_info", new p067e7.g(this, 2)), new p357ye.k("download_file", new p067e7.g(this, 0)));
    }

    public a(int i10) {
        this.f46995a = i10;
        switch (i10) {
            case 7:
                this.f46996b = new HashMap();
                this.f46997c = new HashMap();
                this.f46998d = new HashMap();
                this.f46999e = new HashMap();
                this.f47000f = new HashMap();
                break;
            case 8:
                this.f47000f = new LinkedHashMap();
                this.f46997c = "GET";
                this.f46998d = new l0(1);
                break;
            case 11:
                this.f46996b = new Object();
                this.f46997c = new HashMap();
                this.f46998d = new HashMap();
                this.f46999e = new ArrayDeque();
                break;
            case 13:
                this.f46996b = null;
                this.f46997c = null;
                this.f46998d = null;
                this.f46999e = new Object();
                this.f47000f = new K8.c(1, this);
                break;
            case 17:
                this.f46996b = new ArrayList();
                this.f46997c = new ArrayList();
                this.f46998d = new ArrayList();
                this.f46999e = new ArrayList();
                this.f47000f = new ArrayList();
                break;
            case 20:
                ng.a aVar = ng.a.f42529e;
                eg.a aVar2 = new eg.a(1);
                aVar2.f5773b = aVar;
                this.f46996b = aVar2;
                io.sentry.internal.debugmeta.c cVar = new io.sentry.internal.debugmeta.c();
                cVar.f38807a = this;
                cVar.f38808b = new ArrayList();
                this.f46997c = cVar;
                this.f46998d = new sg.a(this);
                this.f46999e = new m(this);
                new ConcurrentHashMap();
                new HashMap();
                this.f47000f = new p279t8.b(29);
                break;
            default:
                this.f46996b = new AtomicBoolean(false);
                this.f46997c = new AtomicBoolean(false);
                this.f46999e = null;
                this.f47000f = null;
                this.f46998d = new AtomicBoolean(false);
                break;
        }
    }

    public a(Z z, w2 w2Var) {
        this.f46995a = 22;
        this.f46996b = z;
        this.f46997c = w2Var;
        this.f46998d = new p036c4.b();
        this.f46999e = new Object();
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        ef.D.F(C1853c0.f34858a, null, null, new p184ma.p(this, null, 22), 3);
    }

    public a(Boolean bool, Double d9, Double d10, Boolean bool2, Double d11) {
        this.f46995a = 21;
        this.f46996b = bool;
        this.f46997c = d9;
        this.f46998d = d10;
        this.f46999e = Boolean.valueOf(bool.booleanValue() && bool2.booleanValue());
        this.f47000f = d11;
    }

    public a(C0138g c0138g, a0 a0Var, List list, N1.c cVar, F1.h hVar) {
        int i10;
        String strSubstring;
        C0138g c0138g2 = c0138g;
        a0 a0Var2 = a0Var;
        final int i11 = 1;
        this.f46995a = 1;
        this.f46996b = c0138g2;
        this.f46997c = list;
        p357ye.i iVar = p357ye.i.f48730c;
        final int i12 = 0;
        this.f46998d = p179m5.a.J(iVar, new Ne.a(this) { // from class: B1.A

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p295u8.a f2017b;

            {
                this.f2017b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                Object obj;
                Object obj2;
                switch (i12) {
                    case 0:
                        ArrayList arrayList = (ArrayList) this.f2017b.f47000f;
                        if (arrayList.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList.get(0);
                            float fC = ((C) obj3).f2025a.c();
                            int iF = D5.a.F(arrayList);
                            int i13 = 1;
                            if (1 <= iF) {
                                while (true) {
                                    Object obj4 = arrayList.get(i13);
                                    float fC2 = ((C) obj4).f2025a.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj3 = obj4;
                                        fC = fC2;
                                    }
                                    if (i13 != iF) {
                                        i13++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        C c10 = (C) obj;
                        return Float.valueOf(c10 != null ? c10.f2025a.c() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) this.f2017b.f47000f;
                        if (arrayList2.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList2.get(0);
                            float fC3 = ((C) obj5).f2025a.f7834i.c();
                            int iF2 = D5.a.F(arrayList2);
                            int i14 = 1;
                            if (1 <= iF2) {
                                while (true) {
                                    Object obj6 = arrayList2.get(i14);
                                    float fC4 = ((C) obj6).f2025a.f7834i.c();
                                    if (Float.compare(fC3, fC4) < 0) {
                                        obj5 = obj6;
                                        fC3 = fC4;
                                    }
                                    if (i14 != iF2) {
                                        i14++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        C c11 = (C) obj2;
                        return Float.valueOf(c11 != null ? c11.f2025a.f7834i.c() : 0.0f);
                }
            }
        });
        this.f46999e = p179m5.a.J(iVar, new Ne.a(this) { // from class: B1.A

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p295u8.a f2017b;

            {
                this.f2017b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                Object obj;
                Object obj2;
                switch (i11) {
                    case 0:
                        ArrayList arrayList = (ArrayList) this.f2017b.f47000f;
                        if (arrayList.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList.get(0);
                            float fC = ((C) obj3).f2025a.c();
                            int iF = D5.a.F(arrayList);
                            int i13 = 1;
                            if (1 <= iF) {
                                while (true) {
                                    Object obj4 = arrayList.get(i13);
                                    float fC2 = ((C) obj4).f2025a.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj3 = obj4;
                                        fC = fC2;
                                    }
                                    if (i13 != iF) {
                                        i13++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        C c10 = (C) obj;
                        return Float.valueOf(c10 != null ? c10.f2025a.c() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) this.f2017b.f47000f;
                        if (arrayList2.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList2.get(0);
                            float fC3 = ((C) obj5).f2025a.f7834i.c();
                            int iF2 = D5.a.F(arrayList2);
                            int i14 = 1;
                            if (1 <= iF2) {
                                while (true) {
                                    Object obj6 = arrayList2.get(i14);
                                    float fC4 = ((C) obj6).f2025a.f7834i.c();
                                    if (Float.compare(fC3, fC4) < 0) {
                                        obj5 = obj6;
                                        fC3 = fC4;
                                    }
                                    if (i14 != iF2) {
                                        i14++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        C c11 = (C) obj2;
                        return Float.valueOf(c11 != null ? c11.f2025a.f7834i.c() : 0.0f);
                }
            }
        });
        E e5 = a0Var2.f2123b;
        C0138g c0138g3 = AbstractC0139h.f2144a;
        ArrayList arrayList = c0138g2.f2143d;
        String str = c0138g2.f2141b;
        s sVar = s.f49141a;
        List listH0 = arrayList != null ? l.H0(arrayList, new C0137f(i11)) : sVar;
        ArrayList arrayList2 = new ArrayList();
        p370ze.j jVar = new p370ze.j();
        int size = listH0.size();
        int i13 = 0;
        int i14 = 0;
        while (i13 < size) {
            C0136e c0136e = (C0136e) listH0.get(i13);
            C0136e c0136eA = C0136e.a(c0136e, e5.a((E) c0136e.f2134a), i12, 14);
            Object obj = c0136eA.f2134a;
            int i15 = c0136eA.f2136c;
            int i16 = c0136eA.f2135b;
            while (i14 < i16 && !jVar.isEmpty()) {
                C0136e c0136e2 = (C0136e) jVar.last();
                listH0 = listH0;
                int i17 = c0136e2.f2136c;
                sVar = sVar;
                Object obj2 = c0136e2.f2134a;
                if (i16 < i17) {
                    arrayList2.add(new C0136e(obj2, i14, i16));
                    i14 = i16;
                } else {
                    int i18 = size;
                    arrayList2.add(new C0136e(obj2, i14, i17));
                    i14 = c0136e2.f2136c;
                    while (!jVar.isEmpty() && i14 == ((C0136e) jVar.last()).f2136c) {
                        jVar.removeLast();
                    }
                    size = i18;
                }
            }
            List list2 = listH0;
            s sVar2 = sVar;
            int i19 = size;
            if (i14 < i16) {
                arrayList2.add(new C0136e(e5, i14, i16));
                i14 = i16;
            }
            C0136e c0136e3 = (C0136e) jVar.n();
            if (c0136e3 != null) {
                int i20 = c0136e3.f2136c;
                Object obj3 = c0136e3.f2134a;
                int i21 = c0136e3.f2135b;
                if (i21 == i16 && i20 == i15) {
                    jVar.removeLast();
                    jVar.addLast(new C0136e(((E) obj3).a((E) obj), i16, i15));
                } else if (i21 == i20) {
                    arrayList2.add(new C0136e(obj3, i21, i20));
                    jVar.removeLast();
                    jVar.addLast(new C0136e(obj, i16, i15));
                } else if (i20 >= i15) {
                    jVar.addLast(new C0136e(((E) obj3).a((E) obj), i16, i15));
                } else {
                    throw new IllegalArgumentException();
                }
            } else {
                jVar.addLast(new C0136e(obj, i16, i15));
            }
            i13++;
            listH0 = list2;
            sVar = sVar2;
            size = i19;
            i12 = 0;
        }
        s sVar3 = sVar;
        while (i14 <= str.length() && !jVar.isEmpty()) {
            C0136e c0136e4 = (C0136e) jVar.last();
            Object obj4 = c0136e4.f2134a;
            int i22 = c0136e4.f2136c;
            arrayList2.add(new C0136e(obj4, i14, i22));
            while (!jVar.isEmpty() && i22 == ((C0136e) jVar.last()).f2136c) {
                jVar.removeLast();
            }
            i14 = i22;
        }
        if (i14 < str.length()) {
            arrayList2.add(new C0136e(e5, i14, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i10 = 0;
            arrayList2.add(new C0136e(e5, 0, 0));
        } else {
            i10 = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i23 = i10;
        for (int size2 = arrayList2.size(); i23 < size2; size2 = size2) {
            C0136e c0136e5 = (C0136e) arrayList2.get(i23);
            int i24 = c0136e5.f2135b;
            int i25 = c0136e5.f2136c;
            if (i24 != i25) {
                strSubstring = str.substring(i24, i25);
                k.d(strSubstring, "substring(...)");
            } else {
                strSubstring = "";
            }
            List listA = AbstractC0139h.a(c0138g2, i24, i25, new B(5));
            C0138g c0138g4 = new C0138g(strSubstring, listA == null ? sVar3 : listA);
            E e8 = (E) c0136e5.f2134a;
            if (e8.f2029b == Integer.MIN_VALUE) {
                e8 = new E(e8.f2028a, e5.f2029b, e8.f2030c, e8.f2031d, e8.f2032e, e8.f2033f, e8.f2034g, e8.f2035h, e8.f2036i);
            }
            a0 a0Var3 = new a0(a0Var2.f2122a, e5.a(e8));
            List list3 = c0138g4.f2140a;
            List list4 = list3 == null ? sVar3 : list3;
            List list5 = (List) this.f46997c;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i26 = 0;
            while (i26 < size3) {
                C0136e c0136e6 = (C0136e) list5.get(i26);
                int i27 = c0136e6.f2135b;
                E e10 = e5;
                int i28 = c0136e6.f2136c;
                if (AbstractC0139h.b(i24, i25, i27, i28)) {
                    if (i24 > i27 || i28 > i25) {
                        H1.a.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new C0136e(c0136e6.f2134a, i27 - i24, i28 - i24));
                }
                i26++;
                e5 = e10;
                arrayList2 = arrayList2;
            }
            arrayList3.add(new C(new J1.c(strSubstring, a0Var3, list4, arrayList4, hVar, cVar), i24, i25));
            i23++;
            c0138g2 = c0138g;
            a0Var2 = a0Var;
            str = str;
        }
        this.f47000f = arrayList3;
    }

    public a(InterfaceC0316y interfaceC0316y, InterfaceC0316y interfaceC0316y2, L.n nVar) {
        this.f46995a = 10;
        this.f46997c = interfaceC0316y;
        this.f46998d = interfaceC0316y2;
        this.f46996b = nVar;
    }

    public a(p051d4.d dVar) {
        this.f46995a = 17;
        this.f46996b = l.P0(dVar.f32431a);
        this.f46997c = l.P0(dVar.f32432b);
        this.f46998d = l.P0(dVar.f32433c);
        List list = (List) dVar.f32436f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new Vf.f(10, (p357ye.k) it.next()));
        }
        this.f46999e = arrayList;
        List list2 = (List) dVar.f32437g.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new p051d4.c((p094g4.j) it2.next(), 0));
        }
        this.f47000f = arrayList2;
    }

    public a(X6.f fVar, com.google.gson.a aVar, HashMap map, boolean z, int i10, ArrayList arrayList, com.google.gson.t tVar, u uVar, ArrayList arrayList2) {
        Y6.h hVar;
        com.google.gson.y iVar;
        Y6.h hVar2;
        this.f46995a = 15;
        this.f46996b = new ThreadLocal();
        this.f46997c = new ConcurrentHashMap();
        C0110d c0110d = new C0110d(map, z, arrayList2);
        this.f46998d = c0110d;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(Y6.s.z);
        if (tVar == com.google.gson.x.f24336a) {
            hVar = Y6.i.f16047d;
        } else {
            hVar = new Y6.h(1, tVar);
        }
        arrayList3.add(hVar);
        arrayList3.add(fVar);
        arrayList3.addAll(arrayList);
        arrayList3.add(Y6.s.f16089p);
        arrayList3.add(Y6.s.f16082g);
        arrayList3.add(Y6.s.f16079d);
        arrayList3.add(Y6.s.f16080e);
        arrayList3.add(Y6.s.f16081f);
        if (i10 == 1) {
            iVar = Y6.s.k;
        } else {
            iVar = new com.google.gson.i(0);
        }
        arrayList3.add(new Y6.q(Long.TYPE, Long.class, iVar));
        arrayList3.add(new Y6.q(Double.TYPE, Double.class, new Y6.o(28)));
        arrayList3.add(new Y6.q(Float.TYPE, Float.class, new com.google.gson.i(1)));
        if (uVar == com.google.gson.x.f24337b) {
            hVar2 = Y6.i.f16046c;
        } else {
            hVar2 = new Y6.h(0, new Y6.i(uVar));
        }
        arrayList3.add(hVar2);
        arrayList3.add(Y6.s.f16083h);
        arrayList3.add(Y6.s.f16084i);
        arrayList3.add(new Y6.p(AtomicLong.class, new com.google.gson.j(new com.google.gson.j(iVar, 0), 3), 0));
        int i11 = 0;
        arrayList3.add(new Y6.p(AtomicLongArray.class, new com.google.gson.j(new com.google.gson.j(iVar, 1), 3), i11));
        arrayList3.add(Y6.s.j);
        arrayList3.add(Y6.s.f16085l);
        arrayList3.add(Y6.s.f16090q);
        arrayList3.add(Y6.s.f16091r);
        arrayList3.add(new Y6.p(BigDecimal.class, Y6.s.f16086m, i11));
        arrayList3.add(new Y6.p(BigInteger.class, Y6.s.f16087n, i11));
        arrayList3.add(new Y6.p(X6.h.class, Y6.s.f16088o, i11));
        arrayList3.add(Y6.s.f16092s);
        arrayList3.add(Y6.s.f16093t);
        arrayList3.add(Y6.s.f16095v);
        arrayList3.add(Y6.s.f16096w);
        arrayList3.add(Y6.s.f16098y);
        arrayList3.add(Y6.s.f16094u);
        arrayList3.add(Y6.s.f16077b);
        arrayList3.add(Y6.d.f16035c);
        arrayList3.add(Y6.s.f16097x);
        if (p022b7.c.f20516a) {
            arrayList3.add(p022b7.c.f20520e);
            arrayList3.add(p022b7.c.f20519d);
            arrayList3.add(p022b7.c.f20521f);
        }
        arrayList3.add(Y6.b.f16029d);
        arrayList3.add(Y6.s.f16076a);
        arrayList3.add(new Y6.c(c0110d, 0));
        arrayList3.add(new Y6.c(c0110d, 2));
        Y6.c cVar = new Y6.c(c0110d, 1);
        this.f46999e = cVar;
        arrayList3.add(cVar);
        arrayList3.add(Y6.s.f16075A);
        arrayList3.add(new Y6.n(c0110d, aVar, fVar, cVar, arrayList2));
        this.f47000f = Collections.unmodifiableList(arrayList3);
    }

    public a(C1491a1 c1491a1, int i10, String str, Class cls, Class cls2) {
        this.f46995a = 16;
        this.f46996b = c1491a1;
        C1556n1 c1556n1 = (C1556n1) c1491a1.k().get(i10);
        if (c1556n1.f()) {
            this.f46997c = null;
            this.f46998d = null;
            this.f47000f = (C1536j1) Collections.unmodifiableList(Arrays.asList(c1556n1.f24945g)).get(0);
        } else {
            this.f46997c = AbstractC1492a2.access$1000(cls, H.b.h("get", str, "Case"), new Class[0]);
            this.f46998d = AbstractC1492a2.access$1000(cls2, H.b.h("get", str, "Case"), new Class[0]);
            this.f47000f = null;
        }
        this.f46999e = AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("clear", str), new Class[0]);
    }
}
