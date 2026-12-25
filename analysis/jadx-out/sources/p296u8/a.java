package p296u8;

import A0.AbstractC0055b;
import A0.B;
import B.C0079d;
import B.C0084i;
import B.C0089n;
import B.C0098x;
import B1.AbstractC0108h;
import B1.C;
import B1.C0105e;
import B1.C0106f;
import B1.C0107g;
import B1.D;
import B1.E;
import Be.m;
import Be.t;
import D.C0291e;
import D.C0295g;
import D.I;
import D.InterfaceC0313y;
import D.L;
import D5.h;
import F4.f;
import G.i;
import Hf.c;
import Hf.d;
import Hf.e;
import I7.g;
import If.o;
import If.p;
import If.q;
import L.j;
import L.l;
import Qe.k;
import Qe.w;
import Qe.y;
import W9.r;
import Ze.u;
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
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import com.google.gson.n;
import com.google.gson.s;
import com.google.gson.x;
import com.google.gson.z;
import com.google.protobuf.AbstractC1284a2;
import com.google.protobuf.C1283a1;
import com.google.protobuf.C1328j1;
import com.google.protobuf.C1348n1;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.remote.app.BlinkApplication;
import com.remote.scan.ui.ScanCodeActivity;
import com.sensorsdata.analytics.android.sdk.jsbridge.JSHookAop;
import com.tencent.mars.xlog.Log;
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
import p068e7.C1688a;
import p104gf.C1936c0;
import p104gf.z0;
import p158kf.G;
import p158kf.Z;
import p287u.AbstractC2552p;
import p325wb.AbstractC2697v;
import p325wb.F;
import p325wb.K;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements D, e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static a f47151g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static SimpleDateFormat f47152h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47153a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f47154b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f47155c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f47156d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f47157e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f47158f;

    public /* synthetic */ a(int i7, boolean z) {
        this.f47153a = i7;
    }

    public static b I(a aVar, Xe.b bVar) {
        aVar.getClass();
        c cVar = (c) ((Map) aVar.f47154b).get(bVar);
        b bVarA = cVar != null ? cVar.a(t.f2604a) : null;
        if (bVarA instanceof b) {
            return bVarA;
        }
        return null;
    }

    public static a L() {
        if (f47151g == null) {
            synchronized (a.class) {
                try {
                    if (f47151g == null) {
                        f47151g = new a(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f47151g;
    }

    public static void X(a aVar, Xe.b bVar, Xe.b bVar2, b bVar3) {
        Object next;
        Xe.b bVar4;
        k.e(bVar2, "concreteClass");
        k.e(bVar3, "concreteSerializer");
        String strA = bVar3.getDescriptor().a();
        HashMap map = (HashMap) aVar.f47155c;
        Object map2 = map.get(bVar);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(bVar, map2);
        }
        Map map3 = (Map) map2;
        HashMap map4 = (HashMap) aVar.f47157e;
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
        Iterator it = ((Iterable) m.r0(map3.entrySet()).f2602b).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Map.Entry) next).getValue() != bVar6);
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (bVar4 = (Xe.b) entry.getKey()) == null) {
            throw new IllegalStateException(("Name " + strA + " is registered in the module but no Kotlin class is associated with it.").toString());
        }
        throw new IllegalArgumentException("Multiple polymorphic serializers in a scope of '" + bVar + "' have the same serial name '" + strA + "': " + bVar3 + " for '" + bVar2 + "' and " + bVar6 + " for '" + bVar4 + '\'');
    }

    public static void Y(a aVar, Xe.b bVar, c cVar) {
        HashMap map = (HashMap) aVar.f47154b;
        k.e(bVar, "forClass");
        c cVar2 = (c) map.get(bVar);
        if (cVar2 == null || cVar2.equals(cVar)) {
            map.put(bVar, cVar);
            p179m5.d.S(bVar).isInterface();
        } else {
            throw new d("Contextual serializer or serializer provider for " + bVar + " already registered in this module", 0);
        }
    }

    public static final void i(a aVar, String str, String... strArr) {
        aVar.getClass();
        String strP0 = Be.k.p0(strArr, null, null, 63);
        String strF = AbstractC2552p.f("javascript: (function() {try { ", str, "(", strP0, ") } catch(err) { console.log(\"\" + err) } }) ()");
        k.e(AbstractC2552p.f("Callback function: ", str, "(", strP0, ")"), "msg");
        WebView webView = (WebView) aVar.f47154b;
        JSHookAop.loadUrl(webView, strF);
        webView.loadUrl(strF);
    }

    public static final void j(a aVar, String str, Object... objArr) {
        String strValueOf;
        int length = objArr.length;
        String str2 = "";
        int i7 = 0;
        int i10 = 0;
        while (i7 < length) {
            Object obj = objArr[i7];
            int i11 = i10 + 1;
            if (obj instanceof String) {
                strValueOf = "\"" + obj + "\"";
            } else {
                strValueOf = obj == null ? "\"\"" : String.valueOf(obj);
            }
            str2 = ((Object) str2) + strValueOf;
            if (i10 != objArr.length - 1) {
                str2 = ((Object) str2) + ",";
            }
            i7++;
            i10 = i11;
        }
        String str3 = "javascript: (function() {try { " + str + "(" + ((Object) str2) + ") } catch(err) { console.log(\"\" + err) } }) ()";
        k.e("Callback function: " + str + "(" + ((Object) str2) + ")", "msg");
        WebView webView = (WebView) aVar.f47154b;
        JSHookAop.loadUrl(webView, str3);
        webView.loadUrl(str3);
    }

    public static final OutputStream k(a aVar, String str, String str2) throws FileNotFoundException {
        ContentResolver contentResolver = ((WebView) aVar.f47154b).getContext().getContentResolver();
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
        return Y4.b.q(new FileOutputStream(file), file);
    }

    public static final void m(a aVar, K k) {
        long jLongValue = ((Number) ((Bb.d) aVar.f47155c).invoke()).longValue();
        synchronized (aVar.f47157e) {
            try {
                for (Map.Entry entry : (p036c4.a) ((p036c4.b) aVar.f47156d).entrySet()) {
                    F f10 = (F) entry.getKey();
                    G g10 = (G) entry.getValue();
                    AbstractC2697v abstractC2697vB = h.B(k, f10, jLongValue);
                    Z z = (Z) g10;
                    if (!k.a(z.getValue(), abstractC2697vB)) {
                        String str = "privilege updated, key=" + f10 + ", previous=" + z.getValue() + ", current=" + abstractC2697vB;
                        k.e(str, "message");
                        Log.i("[" + p284tb.a.f46656b + "][PrivilegeObserver]", str);
                    }
                    z.l(abstractC2697vB);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final String n(String str, a aVar) {
        return H.b.h("\"", str, "\"");
    }

    public void A(InterfaceC0313y interfaceC0313y, InterfaceC0313y interfaceC0313y2, l lVar, l lVar2, Map.Entry entry) {
        l lVar3 = (l) entry.getValue();
        C0084i c0084i = new C0084i(lVar.f8952g.f4115a, ((M.a) entry.getKey()).f9258a.f9884d, lVar.f8948c ? interfaceC0313y : null, ((M.a) entry.getKey()).f9258a.f9886f, ((M.a) entry.getKey()).f9258a.f9887g);
        C0084i c0084i2 = new C0084i(lVar2.f8952g.f4115a, ((M.a) entry.getKey()).f9259b.f9884d, lVar2.f8948c ? interfaceC0313y2 : null, ((M.a) entry.getKey()).f9259b.f9886f, ((M.a) entry.getKey()).f9259b.f9887g);
        int i7 = ((M.a) entry.getKey()).f9258a.f9883c;
        lVar3.getClass();
        p321w7.c.i();
        lVar3.a();
        h.x("Consumer can only be linked once.", !lVar3.j);
        lVar3.j = true;
        L.k kVar = lVar3.f8955l;
        G.b bVarF = i.f(kVar.c(), new j(lVar3, kVar, i7, c0084i, c0084i2), Qf.l.p());
        bVarF.a(new G.h(0, bVarF, new g(this, lVar3)), Qf.l.p());
    }

    public void B() {
        ((f) this.f47154b).g("Create eager instances ...");
        long jB = p014af.l.b();
        p237q5.d dVar = (p237q5.d) this.f47157e;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) dVar.f43970c;
        og.d[] dVarArr = (og.d[]) concurrentHashMap.values().toArray(new og.d[0]);
        ArrayList arrayListK = p143je.c.k(Arrays.copyOf(dVarArr, dVarArr.length));
        concurrentHashMap.clear();
        a aVar = (a) dVar.f43968a;
        p136j5.a aVar2 = new p136j5.a((f) aVar.f47154b, ((ug.a) aVar.f47156d).f47605d, w.a(og.c.class), null, null);
        Iterator it = arrayListK.iterator();
        while (it.hasNext()) {
            ((og.d) it.next()).b(aVar2);
        }
        long jA = p014af.m.a(jB);
        f fVar = (f) this.f47154b;
        StringBuilder sb2 = new StringBuilder("Created eager instances in ");
        int i7 = p014af.b.f17923d;
        sb2.append(p014af.b.h(jA, p014af.d.MICROSECONDS) / 1000.0d);
        sb2.append(" ms");
        fVar.g(sb2.toString());
    }

    public Q.b C(ScanCodeActivity scanCodeActivity, H.h hVar) {
        synchronized (this.f47154b) {
            try {
                h.o("LifecycleCamera already exists for the given LifecycleOwner and set of cameras", ((HashMap) this.f47155c).get(new Q.a(scanCodeActivity, hVar.f7333e)) == null);
                Q.b bVar = new Q.b(scanCodeActivity, hVar);
                if (((ArrayList) hVar.x()).isEmpty()) {
                    bVar.e();
                }
                if (scanCodeActivity.f21212a.f20497d == EnumC1244o.f20483a) {
                    return bVar;
                }
                V(bVar);
                return bVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public wg.a D(String str, tg.c cVar, Object obj, tg.c cVar2) throws C0089n {
        k.e(str, "scopeId");
        ug.a aVar = (ug.a) this.f47156d;
        ConcurrentHashMap concurrentHashMap = aVar.f47604c;
        a aVar2 = aVar.f47602a;
        ((f) aVar2.f47154b).g("| (+) Scope - id:'" + str + "' q:'" + cVar + '\'');
        Set set = aVar.f47603b;
        if (!set.contains(cVar)) {
            ((f) aVar2.f47154b).g("| Scope '" + cVar + "' not defined. Creating it ...");
            set.add(cVar);
        }
        if (concurrentHashMap.containsKey(str)) {
            String str2 = "Scope with id '" + str + "' is already created";
            k.e(str2, NotifyType.SOUND);
            throw new C0089n(str2);
        }
        wg.a aVar3 = new wg.a(cVar, str, cVar2, aVar2, 4);
        if (obj != null) {
            ((f) aVar2.f47154b).g("|- Scope source set id:'" + str + "' -> " + obj);
            aVar3.f48555g = obj;
        }
        aVar3.b(aVar.f47605d);
        concurrentHashMap.put(str, aVar3);
        return aVar3;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Map] */
    public boolean E(String str, String str2, String str3, Bg.D d9) {
        C1688a c1688a;
        StringBuilder sbI = AbstractC2552p.i("Domain = ", str, ", Api = ", str2, ", Params = ");
        sbI.append(str3);
        k.e(sbI.toString(), "msg");
        if (!str.equals("feedback")) {
            return false;
        }
        Pe.d dVar = (Pe.d) this.f47158f.get(str2);
        if (dVar == null) {
            c1688a = C1688a.f33725c;
        } else {
            if (str3 == null) {
                str3 = "{}";
            }
            c1688a = (C1688a) dVar.f(str3);
        }
        if (c1688a.f33727a.equals("Not Found")) {
            d9.f(c1688a);
            return true;
        }
        d9.f(c1688a);
        return true;
    }

    public void F(e eVar) {
        for (Map.Entry entry : ((Map) this.f47154b).entrySet()) {
            Xe.b bVar = (Xe.b) entry.getKey();
            c cVar = (c) entry.getValue();
            if (cVar instanceof Hf.a) {
                k.c(bVar, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                fa.b bVar2 = fa.b.f36218a;
                eVar.b(bVar);
            } else {
                if (!(cVar instanceof Hf.b)) {
                    throw new Ae.g();
                }
                eVar.f(bVar, ((Hf.b) cVar).f7635a);
            }
        }
        for (Map.Entry entry2 : ((Map) this.f47155c).entrySet()) {
            Xe.b bVar3 = (Xe.b) entry2.getKey();
            for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                Xe.b bVar4 = (Xe.b) entry3.getKey();
                b bVar5 = (b) entry3.getValue();
                k.c(bVar3, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                k.c(bVar4, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                k.c(bVar5, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
                eVar.e(bVar3, bVar4, bVar5);
            }
        }
        for (Map.Entry entry4 : ((Map) this.f47156d).entrySet()) {
            Xe.b bVar6 = (Xe.b) entry4.getKey();
            Pe.d dVar = (Pe.d) entry4.getValue();
            k.c(bVar6, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
            k.c(dVar, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>");
            y.c(1, dVar);
            eVar.d(bVar6, dVar);
        }
        for (Map.Entry entry5 : ((Map) this.f47158f).entrySet()) {
            Xe.b bVar7 = (Xe.b) entry5.getKey();
            Pe.d dVar2 = (Pe.d) entry5.getValue();
            k.c(bVar7, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
            k.c(dVar2, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>");
            y.c(1, dVar2);
            eVar.h(bVar7, dVar2);
        }
    }

    public Object G(String str, Class cls) {
        p039c7.a aVar = new p039c7.a(cls);
        Object objA = null;
        if (str != null) {
            p053d7.a aVar2 = new p053d7.a(new StringReader(str));
            boolean z = true;
            aVar2.f31761b = true;
            try {
                try {
                    try {
                        try {
                            aVar2.o0();
                            try {
                                objA = H(aVar).a(aVar2);
                            } catch (EOFException e5) {
                                e = e5;
                                z = false;
                                if (!z) {
                                    throw new s(e);
                                }
                            }
                        } catch (IOException e8) {
                            throw new s(e8);
                        }
                    } catch (AssertionError e10) {
                        throw new AssertionError("AssertionError (GSON 2.10.1): " + e10.getMessage(), e10);
                    } catch (IllegalStateException e11) {
                        throw new s(e11);
                    }
                } catch (Throwable th) {
                    aVar2.f31761b = false;
                    throw th;
                }
            } catch (EOFException e12) {
                e = e12;
            }
            aVar2.f31761b = false;
            if (objA != null) {
                try {
                    if (aVar2.o0() != 10) {
                        throw new s("JSON document was not fully consumed.");
                    }
                } catch (p053d7.c e13) {
                    throw new s(e13);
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
        ThreadLocal threadLocal = (ThreadLocal) this.f47154b;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f47155c;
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
            jVar.f23553b = null;
            map.put(aVar, jVar);
            Iterator it = ((List) this.f47158f).iterator();
            while (it.hasNext()) {
                yVarA = ((z) it.next()).a(this, aVar);
                if (yVarA != null) {
                    if (jVar.f23553b != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    jVar.f23553b = yVarA;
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

    public float J(int i7, boolean z) {
        Layout layout = (Layout) this.f47154b;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i7));
        if (i7 > lineEnd) {
            i7 = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i7) : layout.getSecondaryHorizontal(i7);
    }

    public float K(int i7, boolean z, boolean z2) {
        int i10;
        int i11;
        int iR = i7;
        Layout layout = (Layout) this.f47154b;
        if (!z2) {
            return J(i7, z);
        }
        int iD = C1.j.d(layout, iR, z2);
        int lineStart = layout.getLineStart(iD);
        int lineEnd = layout.getLineEnd(iD);
        if (iR != lineStart && iR != lineEnd) {
            return J(i7, z);
        }
        if (iR == 0 || iR == layout.getText().length()) {
            return J(i7, z);
        }
        int iN = N(iR, z2);
        boolean z10 = layout.getParagraphDirection(layout.getLineForOffset(O(iN))) == -1;
        int iR2 = R(lineEnd, lineStart);
        int iO = O(iN);
        int i12 = lineStart - iO;
        int i13 = iR2 - iO;
        Bidi bidiS = s(iN);
        Bidi bidiCreateLineBidi = bidiS != null ? bidiS.createLineBidi(i12, i13) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z10 == zIsRtlCharAt) {
                z10 = !z10;
            }
            return iR == lineStart ? z10 : !z10 ? layout.getLineLeft(iD) : layout.getLineRight(iD);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        C1.g[] gVarArr = new C1.g[runCount];
        for (int i14 = 0; i14 < runCount; i14++) {
            gVarArr[i14] = new C1.g(bidiCreateLineBidi.getRunStart(i14) + lineStart, bidiCreateLineBidi.getRunLimit(i14) + lineStart, bidiCreateLineBidi.getRunLevel(i14) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i15 = 0; i15 < runCount2; i15++) {
            bArr[i15] = (byte) bidiCreateLineBidi.getRunLevel(i15);
        }
        Bidi.reorderVisually(bArr, 0, gVarArr, 0, runCount);
        if (iR == lineStart) {
            int i16 = 0;
            while (true) {
                if (i16 >= runCount) {
                    i11 = -1;
                    break;
                }
                if (gVarArr[i16].f3097a == iR) {
                    i11 = i16;
                    break;
                }
                i16++;
            }
            boolean z11 = (z || z10 == gVarArr[i11].f3099c) ? !z10 : z10;
            if (i11 == 0 && z11) {
                return layout.getLineLeft(iD);
            }
            if (i11 != runCount - 1 || z11) {
                return z11 ? layout.getPrimaryHorizontal(gVarArr[i11 - 1].f3097a) : layout.getPrimaryHorizontal(gVarArr[i11 + 1].f3097a);
            }
            return layout.getLineRight(iD);
        }
        if (iR > iR2) {
            iR = R(iR, lineStart);
        }
        int i17 = 0;
        while (true) {
            if (i17 >= runCount) {
                i10 = -1;
                break;
            }
            if (gVarArr[i17].f3098b == iR) {
                i10 = i17;
                break;
            }
            i17++;
        }
        boolean z12 = (z || z10 == gVarArr[i10].f3099c) ? z10 : !z10;
        if (i10 == 0 && z12) {
            return layout.getLineLeft(iD);
        }
        if (i10 != runCount - 1 || z12) {
            return z12 ? layout.getPrimaryHorizontal(gVarArr[i10 - 1].f3098b) : layout.getPrimaryHorizontal(gVarArr[i10 + 1].f3098b);
        }
        return layout.getLineRight(iD);
    }

    public Q.c M(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f47154b) {
            try {
                for (Q.c cVar : ((HashMap) this.f47156d).keySet()) {
                    if (interfaceC1250v.equals(cVar.f11410b)) {
                        return cVar;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int N(int i7, boolean z) {
        ArrayList arrayList = (ArrayList) this.f47155c;
        int iM = p143je.c.m(arrayList, Integer.valueOf(i7));
        int i10 = iM < 0 ? -(iM + 1) : iM + 1;
        if (z && i10 > 0) {
            int i11 = i10 - 1;
            if (i7 == ((Number) arrayList.get(i11)).intValue()) {
                return i11;
            }
        }
        return i10;
    }

    public int O(int i7) {
        if (i7 == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.f47155c).get(i7 - 1)).intValue();
    }

    public boolean P(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f47154b) {
            try {
                Q.c cVarM = M(interfaceC1250v);
                if (cVarM == null) {
                    return false;
                }
                Iterator it = ((Set) ((HashMap) this.f47156d).get(cVarM)).iterator();
                while (it.hasNext()) {
                    Q.b bVar = (Q.b) ((HashMap) this.f47155c).get((Q.a) it.next());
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
        ((I4.c) this.f47156d).y(str, str2);
    }

    public int R(int i7, int i10) {
        while (i7 > i10) {
            char cCharAt = ((Layout) this.f47154b).getText().charAt(i7 - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((k.f(cCharAt, 8192) < 0 || k.f(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i7;
            }
            i7--;
        }
        return i7;
    }

    public void S(List list, boolean z) throws C0089n {
        LinkedHashSet linkedHashSet;
        Object next;
        LinkedHashSet<qg.a> linkedHashSet2 = new LinkedHashSet();
        Be.j jVar = new Be.j(m.q0(list));
        while (!jVar.isEmpty()) {
            qg.a aVar = (qg.a) jVar.removeLast();
            if (linkedHashSet2.add(aVar)) {
                for (qg.a aVar2 : aVar.f44159e) {
                    if (!linkedHashSet2.contains(aVar2)) {
                        jVar.addLast(aVar2);
                    }
                }
            }
        }
        p237q5.d dVar = (p237q5.d) this.f47157e;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) dVar.f43970c;
        for (qg.a aVar3 : linkedHashSet2) {
            for (Map.Entry entry : aVar3.f44157c.entrySet()) {
                String str = (String) entry.getKey();
                og.b bVar = (og.b) entry.getValue();
                a aVar4 = (a) dVar.f43968a;
                k.e(str, "mapping");
                k.e(bVar, "factory");
                mg.a aVar5 = bVar.f43361a;
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) dVar.f43969b;
                if (((og.b) concurrentHashMap2.get(str)) == null) {
                    linkedHashSet = linkedHashSet2;
                } else {
                    if (!z) {
                        String str2 = "Already existing definition for " + aVar5 + " at " + str;
                        k.e(str2, "msg");
                        throw new C0089n(str2);
                    }
                    f fVar = (f) aVar4.f47154b;
                    linkedHashSet = linkedHashSet2;
                    String str3 = "(+) override index '" + str + "' -> '" + aVar5 + '\'';
                    fVar.getClass();
                    k.e(str3, "msg");
                    fVar.p(pg.a.f43612c, str3);
                    Iterator it = concurrentHashMap.values().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((og.d) next).f43361a.equals(aVar5));
                    if (((og.d) next) != null) {
                        concurrentHashMap.remove(Integer.valueOf(aVar5.hashCode()));
                    }
                }
                ((f) aVar4.f47154b).g("(+) index '" + str + "' -> '" + aVar5 + '\'');
                concurrentHashMap2.put(str, bVar);
                linkedHashSet2 = linkedHashSet;
            }
            LinkedHashSet linkedHashSet3 = linkedHashSet2;
            for (og.d dVar2 : aVar3.f44156b) {
                concurrentHashMap.put(Integer.valueOf(dVar2.f43361a.hashCode()), dVar2);
            }
            linkedHashSet2 = linkedHashSet3;
        }
        LinkedHashSet linkedHashSet4 = linkedHashSet2;
        ug.a aVar6 = (ug.a) this.f47156d;
        aVar6.getClass();
        Iterator it2 = linkedHashSet4.iterator();
        while (it2.hasNext()) {
            aVar6.f47603b.addAll(((qg.a) it2.next()).f44158d);
        }
    }

    public void T(String str, p000a.a aVar) {
        k.e(str, "method");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("method.isEmpty() == true");
        }
        if (aVar == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                throw new IllegalArgumentException(H.b.h("method ", str, " must have a request body.").toString());
            }
        } else if (!io.sentry.config.a.G(str)) {
            throw new IllegalArgumentException(H.b.h("method ", str, " must not have a request body.").toString());
        }
        this.f47155c = str;
        this.f47157e = aVar;
    }

    public void U(F f10, G g10) {
        AbstractC2697v abstractC2697vB = h.B((K) ((Z) this.f47154b).getValue(), f10, ((Number) ((Bb.d) this.f47155c).invoke()).longValue());
        Z z = (Z) g10;
        if (!k.a(z.getValue(), abstractC2697vB)) {
            String str = "privilege updated, key=" + f10 + ", previous=" + z.getValue() + ", current=" + abstractC2697vB;
            k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PrivilegeObserver]", str);
        }
        z.l(abstractC2697vB);
    }

    public void V(Q.b bVar) {
        ScanCodeActivity scanCodeActivity;
        synchronized (this.f47154b) {
            try {
                synchronized (bVar.f11405a) {
                    scanCodeActivity = bVar.f11406b;
                }
                H.h hVar = bVar.f11407c;
                Q.a aVar = new Q.a(scanCodeActivity, H.h.u(hVar.f7343q, hVar.f7344r));
                Q.c cVarM = M(scanCodeActivity);
                Set hashSet = cVarM != null ? (Set) ((HashMap) this.f47156d).get(cVarM) : new HashSet();
                hashSet.add(aVar);
                ((HashMap) this.f47155c).put(aVar, bVar);
                if (cVarM == null) {
                    Q.c cVar = new Q.c(scanCodeActivity, this);
                    ((HashMap) this.f47156d).put(cVar, hashSet);
                    scanCodeActivity.f21212a.a(cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void W(Xe.b bVar, Pe.d dVar) {
        HashMap map = (HashMap) this.f47158f;
        Pe.d dVar2 = (Pe.d) map.get(bVar);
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
        long jLongValue = ((Number) ((Bb.d) this.f47155c).invoke()).longValue();
        synchronized (this.f47157e) {
            try {
                z0 z0Var = (z0) this.f47158f;
                Ee.e eVar = null;
                if (z0Var != null) {
                    try {
                        z0Var.d(null);
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                this.f47158f = null;
                long jT = h.T(k, jLongValue);
                Set setKeySet = ((p036c4.b) this.f47156d).keySet();
                ArrayList arrayList = new ArrayList();
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    List list = (List) k.f48258d.get((F) it.next());
                    if (list == null) {
                        list = t.f2604a;
                    }
                    Iterator it2 = list.iterator();
                    int i7 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i7 = -1;
                            break;
                        } else if (((AbstractC2697v) it2.next()).e(jT)) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                    if (i7 >= 0) {
                        Long[] lArr = new Long[2];
                        lArr[0] = ((AbstractC2697v) list.get(i7)).b();
                        List listSubList = list.subList(0, i7);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = listSubList.iterator();
                        while (it3.hasNext()) {
                            Long lD = ((AbstractC2697v) it3.next()).d();
                            if (lD != null) {
                                arrayList2.add(lD);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : arrayList2) {
                            if (((Number) obj).longValue() > jT) {
                                arrayList3.add(obj);
                            }
                        }
                        lArr[1] = m.J0(arrayList3);
                        l10 = (Long) m.J0(Be.k.j0(lArr));
                    } else {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it4 = list.iterator();
                        while (it4.hasNext()) {
                            Long lD2 = ((AbstractC2697v) it4.next()).d();
                            if (lD2 != null) {
                                arrayList4.add(lD2);
                            }
                        }
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj2 : arrayList4) {
                            if (((Number) obj2).longValue() > jT) {
                                arrayList5.add(obj2);
                            }
                        }
                        l10 = (Long) m.J0(arrayList5);
                    }
                    if (l10 != null) {
                        arrayList.add(l10);
                    }
                }
                Long l11 = (Long) m.J0(arrayList);
                if (l11 == null) {
                    return;
                }
                long jLongValue2 = (l11.longValue() - jT) * ((long) 1000);
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                try {
                    this.f47158f = p104gf.D.F(C1936c0.f36839a, null, null, new Bg.F(jLongValue2, this, eVar, 8), 3);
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
        ArrayList arrayList = (ArrayList) this.f47158f;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            if (((C) arrayList.get(i7)).f2071a.a()) {
                return true;
            }
        }
        return false;
    }

    public void a0(Object obj, String str) {
        k.e(str, "key");
        ((LinkedHashMap) this.f47154b).put(str, obj);
        G g10 = (G) ((LinkedHashMap) this.f47156d).get(str);
        if (g10 != null) {
            ((Z) g10).l(obj);
        }
        G g11 = (G) ((LinkedHashMap) this.f47157e).get(str);
        if (g11 != null) {
            ((Z) g11).l(obj);
        }
    }

    @Override // Hf.e
    public void b(Xe.b bVar) {
        fa.b bVar2 = fa.b.f36218a;
        Y(this, bVar, new Hf.a());
    }

    public void b0(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f47154b) {
            try {
                if (P(interfaceC1250v)) {
                    if (((ArrayDeque) this.f47157e).isEmpty()) {
                        ((ArrayDeque) this.f47157e).push(interfaceC1250v);
                    } else {
                        If.l lVar = (If.l) this.f47158f;
                        if (lVar == null || lVar.f7977b != 2) {
                            InterfaceC1250v interfaceC1250v2 = (InterfaceC1250v) ((ArrayDeque) this.f47157e).peek();
                            if (!interfaceC1250v.equals(interfaceC1250v2)) {
                                e0(interfaceC1250v2);
                                ((ArrayDeque) this.f47157e).remove(interfaceC1250v);
                                ((ArrayDeque) this.f47157e).push(interfaceC1250v);
                            }
                        }
                    }
                    g0(interfaceC1250v);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // B1.D
    public float c() {
        return ((Number) this.f47156d.getValue()).floatValue();
    }

    public void c0(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f47154b) {
            try {
                ((ArrayDeque) this.f47157e).remove(interfaceC1250v);
                e0(interfaceC1250v);
                if (!((ArrayDeque) this.f47157e).isEmpty()) {
                    g0((InterfaceC1250v) ((ArrayDeque) this.f47157e).peek());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Hf.e
    public void d(Xe.b bVar, Pe.d dVar) {
        HashMap map = (HashMap) this.f47156d;
        Pe.d dVar2 = (Pe.d) map.get(bVar);
        if (dVar2 == null || dVar2.equals(dVar)) {
            map.put(bVar, dVar);
            return;
        }
        throw new IllegalArgumentException("Default serializers provider for " + bVar + " is already registered: " + dVar2);
    }

    public void d0() {
        StringBuilder sb2 = new StringBuilder("LogFileProxy [enter] LogThread   mIsPrepared:");
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f47155c;
        sb2.append(atomicBoolean.get());
        sb2.append(", isRunning:");
        AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f47156d;
        sb2.append(atomicBoolean2.get());
        sb2.append(",mSaveLog:");
        AtomicBoolean atomicBoolean3 = (AtomicBoolean) this.f47154b;
        sb2.append(atomicBoolean3.get());
        android.util.Log.i("pharos", sb2.toString());
        if (atomicBoolean.get() && !atomicBoolean2.get() && atomicBoolean3.get()) {
            android.util.Log.i("pharos", "LogFileProxy [init] LogThread  start");
            Thread thread = new Thread(new io.sentry.android.replay.capture.d(17, this));
            thread.setName("logThread");
            thread.start();
        }
    }

    @Override // Hf.e
    public void e(Xe.b bVar, Xe.b bVar2, b bVar3) {
        X(this, bVar, bVar2, bVar3);
    }

    public void e0(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f47154b) {
            try {
                Q.c cVarM = M(interfaceC1250v);
                if (cVarM == null) {
                    return;
                }
                Iterator it = ((Set) ((HashMap) this.f47156d).get(cVarM)).iterator();
                while (it.hasNext()) {
                    Q.b bVar = (Q.b) ((HashMap) this.f47155c).get((Q.a) it.next());
                    bVar.getClass();
                    bVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Hf.e
    public void f(Xe.b bVar, Da.a aVar) {
        k.e(bVar, "kClass");
        Y(this, bVar, new Hf.b(aVar));
    }

    public void f0() {
        ScanCodeActivity scanCodeActivity;
        synchronized (this.f47154b) {
            Iterator it = ((HashMap) this.f47155c).keySet().iterator();
            while (it.hasNext()) {
                Q.b bVar = (Q.b) ((HashMap) this.f47155c).get((Q.a) it.next());
                synchronized (bVar.f11405a) {
                    H.h hVar = bVar.f11407c;
                    hVar.A((ArrayList) hVar.x());
                }
                synchronized (bVar.f11405a) {
                    scanCodeActivity = bVar.f11406b;
                }
                c0(scanCodeActivity);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // B1.D
    public float g() {
        return ((Number) this.f47157e.getValue()).floatValue();
    }

    public void g0(InterfaceC1250v interfaceC1250v) {
        synchronized (this.f47154b) {
            try {
                Iterator it = ((Set) ((HashMap) this.f47156d).get(M(interfaceC1250v))).iterator();
                while (it.hasNext()) {
                    Q.b bVar = (Q.b) ((HashMap) this.f47155c).get((Q.a) it.next());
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

    @Override // Hf.e
    public void h(Xe.b bVar, Pe.d dVar) {
        W(bVar, dVar);
    }

    public void h0(String str) {
        k.e(str, "url");
        if (u.x0(str, "ws:", true)) {
            String strSubstring = str.substring(3);
            k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
            str = "http:".concat(strSubstring);
        } else if (u.x0(str, "wss:", true)) {
            String strSubstring2 = str.substring(4);
            k.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
            str = "https:".concat(strSubstring2);
        }
        k.e(str, "<this>");
        p pVar = new p(0);
        pVar.g(null, str);
        this.f47154b = pVar.a();
    }

    public void o(X8.c cVar, Qe.e eVar) {
        ((ArrayList) this.f47156d).add(new Ae.l(cVar, eVar));
    }

    public void p(p071eb.a aVar, Qe.e eVar) {
        ((ArrayList) this.f47155c).add(new Ae.l(aVar, eVar));
    }

    public void q(p124i4.c cVar, Qe.e eVar) {
        ((ArrayList) this.f47157e).add(new L9.e(22, cVar, eVar));
    }

    public void r(String str) {
        if (((AtomicBoolean) this.f47155c).get()) {
            if (((ArrayBlockingQueue) this.f47157e) == null) {
                this.f47157e = new ArrayBlockingQueue(10240);
            }
            if (f47152h == null) {
                f47152h = new SimpleDateFormat("yyyy_MM_dd HH:mm:ss.SSS ", Locale.getDefault());
            }
            String str2 = f47152h.format(new Date());
            ((ArrayBlockingQueue) this.f47157e).add(str2 + str + "\n");
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    public Bidi s(int i7) {
        Bidi bidi;
        Layout layout = (Layout) this.f47154b;
        ArrayList arrayList = (ArrayList) this.f47155c;
        ArrayList arrayList2 = (ArrayList) this.f47156d;
        boolean[] zArr = (boolean[]) this.f47157e;
        if (zArr[i7]) {
            return (Bidi) arrayList2.get(i7);
        }
        int iIntValue = i7 == 0 ? 0 : ((Number) arrayList.get(i7 - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i7)).intValue();
        int i10 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.f47158f;
        if (cArr == null || cArr.length < i10) {
            cArr = new char[i10];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i10)) {
            bidi = new Bidi(cArr2, 0, null, 0, i10, layout.getParagraphDirection(layout.getLineForOffset(O(i7))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i7, bidi);
        zArr[i7] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.f47158f;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.f47158f = cArr2;
        return bidi;
    }

    public String t(Context context) {
        Signature[] signatureArr;
        if (TextUtils.isEmpty((String) this.f47155c)) {
            this.f47155c = context.getPackageName();
        }
        if (TextUtils.isEmpty((String) this.f47156d)) {
            String string = null;
            try {
                signatureArr = context.getPackageManager().getPackageInfo((String) this.f47155c, 64).signatures;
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
            this.f47156d = string;
        }
        U4.c cVar = (U4.c) this.f47154b;
        String str = (String) this.f47155c;
        String str2 = (String) this.f47156d;
        U4.a aVar = (U4.a) cVar;
        aVar.getClass();
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.heytap.openid.IOpenID");
            parcelObtain.writeString(str);
            parcelObtain.writeString(str2);
            parcelObtain.writeString("OUID");
            aVar.f13807a.transact(1, parcelObtain, parcelObtain2, 0);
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
        switch (this.f47153a) {
            case 15:
                return "{serializeNulls:false,factories:" + ((List) this.f47158f) + ",instanceCreators:" + ((C0079d) this.f47156d) + "}";
            default:
                return super.toString();
        }
    }

    public void u(Q.b bVar, Collection collection, If.l lVar) {
        ScanCodeActivity scanCodeActivity;
        t tVar = t.f2604a;
        synchronized (this.f47154b) {
            try {
                boolean z = true;
                h.p(!collection.isEmpty());
                this.f47158f = lVar;
                synchronized (bVar.f11405a) {
                    scanCodeActivity = bVar.f11406b;
                }
                Q.c cVarM = M(scanCodeActivity);
                if (cVarM == null) {
                    return;
                }
                Set set = (Set) ((HashMap) this.f47156d).get(cVarM);
                If.l lVar2 = (If.l) this.f47158f;
                if (lVar2 == null || lVar2.f7977b != 2) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        Q.b bVar2 = (Q.b) ((HashMap) this.f47155c).get((Q.a) it.next());
                        bVar2.getClass();
                        if (!bVar2.equals(bVar) && !bVar2.d().isEmpty()) {
                            throw new IllegalArgumentException("Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner.");
                        }
                    }
                }
                try {
                    synchronized (bVar.f11407c.k) {
                    }
                    H.h hVar = bVar.f11407c;
                    synchronized (hVar.k) {
                        hVar.f7337i = tVar;
                    }
                    synchronized (bVar.f11405a) {
                        bVar.f11407c.c(collection);
                    }
                    if (scanCodeActivity.f21212a.f20497d.compareTo(EnumC1244o.f20486d) < 0) {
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

    public C0291e v() {
        String strK = ((L) this.f47154b) == null ? " surface" : "";
        if (((List) this.f47155c) == null) {
            strK = strK.concat(" sharedSurfaces");
        }
        if (((Integer) this.f47156d) == null) {
            strK = AbstractC0055b.k(strK, " mirrorMode");
        }
        if (((Integer) this.f47157e) == null) {
            strK = AbstractC0055b.k(strK, " surfaceGroupId");
        }
        if (((C0098x) this.f47158f) == null) {
            strK = AbstractC0055b.k(strK, " dynamicRange");
        }
        if (strK.isEmpty()) {
            return new C0291e((L) this.f47154b, (List) this.f47155c, ((Integer) this.f47156d).intValue(), ((Integer) this.f47157e).intValue(), (C0098x) this.f47158f);
        }
        throw new IllegalStateException("Missing required properties:".concat(strK));
    }

    public C0295g w() {
        String strK = ((Size) this.f47154b) == null ? " resolution" : "";
        if (((C0098x) this.f47155c) == null) {
            strK = strK.concat(" dynamicRange");
        }
        if (((Range) this.f47156d) == null) {
            strK = AbstractC0055b.k(strK, " expectedFrameRateRange");
        }
        if (((Boolean) this.f47158f) == null) {
            strK = AbstractC0055b.k(strK, " zslDisabled");
        }
        if (strK.isEmpty()) {
            return new C0295g((Size) this.f47154b, (C0098x) this.f47155c, (Range) this.f47156d, (I) this.f47157e, ((Boolean) this.f47158f).booleanValue());
        }
        throw new IllegalStateException("Missing required properties:".concat(strK));
    }

    public If.w x() {
        Map mapUnmodifiableMap;
        q qVar = (q) this.f47154b;
        if (qVar == null) {
            throw new IllegalStateException("url == null");
        }
        String str = (String) this.f47155c;
        o oVarC = ((I4.c) this.f47156d).c();
        p000a.a aVar = (p000a.a) this.f47157e;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f47158f;
        byte[] bArr = Jf.b.f8577a;
        k.e(linkedHashMap, "<this>");
        if (linkedHashMap.isEmpty()) {
            mapUnmodifiableMap = Be.u.f2605a;
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
            k.d(mapUnmodifiableMap, "{\n    Collections.unmodi…(LinkedHashMap(this))\n  }");
        }
        return new If.w(qVar, str, oVarC, aVar, mapUnmodifiableMap);
    }

    public p050d4.d y() {
        return new p050d4.d(p179m5.d.k0((ArrayList) this.f47154b), p179m5.d.k0((ArrayList) this.f47155c), p179m5.d.k0((ArrayList) this.f47156d), p179m5.d.k0((ArrayList) this.f47157e), p179m5.d.k0((ArrayList) this.f47158f));
    }

    public a z() {
        return new a((HashMap) this.f47154b, (HashMap) this.f47155c, (HashMap) this.f47156d, (HashMap) this.f47157e, (HashMap) this.f47158f);
    }

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i7) {
        this.f47153a = i7;
        this.f47154b = obj;
        this.f47155c = obj2;
        this.f47156d = obj3;
        this.f47157e = obj4;
        this.f47158f = obj5;
    }

    public /* synthetic */ a(boolean z) {
        this.f47153a = 8;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(Boolean bool, Double d9) {
        this(bool, d9, (Double) null, Boolean.FALSE, (Double) null);
        this.f47153a = 20;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(Boolean bool, Double d9, Double d10) {
        this(bool, d9, d10, Boolean.FALSE, (Double) null);
        this.f47153a = 20;
    }

    public a(Map map) {
        this.f47153a = 12;
        k.e(map, "initialState");
        this.f47154b = Be.z.N(map);
        this.f47155c = new LinkedHashMap();
        this.f47156d = new LinkedHashMap();
        this.f47157e = new LinkedHashMap();
        this.f47158f = new U2.a(0, this);
    }

    public a(Map map, Map map2, Map map3, Map map4, Map map5) {
        this.f47153a = 6;
        k.e(map, "class2ContextualFactory");
        k.e(map2, "polyBase2Serializers");
        k.e(map3, "polyBase2DefaultSerializerProvider");
        k.e(map4, "polyBase2NamedSerializers");
        k.e(map5, "polyBase2DefaultDeserializerProvider");
        this.f47154b = map;
        this.f47155c = map2;
        this.f47156d = map3;
        this.f47157e = map4;
        this.f47158f = map5;
    }

    public a(Drawable.Callback callback) {
        this.f47153a = 5;
        this.f47154b = new U3.c(2);
        this.f47155c = new HashMap();
        this.f47156d = new HashMap();
        this.f47158f = ".ttf";
        if (!(callback instanceof View)) {
            L4.b.b("LottieDrawable must be inside of a view for images to work.");
            this.f47157e = null;
        } else {
            this.f47157e = ((View) callback).getContext().getAssets();
        }
    }

    public a(Layout layout) {
        this.f47153a = 2;
        this.f47154b = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iJ0 = Ze.n.J0(((Layout) this.f47154b).getText(), '\n', length, 4);
            length = iJ0 < 0 ? ((Layout) this.f47154b).getText().length() : iJ0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.f47154b).getText().length());
        this.f47155c = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i7 = 0; i7 < size; i7++) {
            arrayList2.add(null);
        }
        this.f47156d = arrayList2;
        this.f47157e = new boolean[((ArrayList) this.f47155c).size()];
        ((ArrayList) this.f47155c).size();
    }

    public a(WebView webView, p068e7.d dVar, a aVar) {
        this.f47153a = 19;
        this.f47154b = webView;
        this.f47155c = dVar;
        this.f47156d = aVar;
        this.f47157e = new p097g7.f(dVar);
        this.f47158f = Be.z.F(new Ae.l("get_token", new p068e7.g(this, 4)), new Ae.l("get_fp_urls", new p068e7.g(this, 3)), new Ae.l("event_call_back", new p068e7.g(this, 1)), new Ae.l("show_native_page", new p068e7.g(this, 5)), new Ae.l("get_client_extra_info", new p068e7.g(this, 2)), new Ae.l("download_file", new p068e7.g(this, 0)));
    }

    public a(int i7) {
        this.f47153a = i7;
        switch (i7) {
            case 7:
                this.f47154b = new HashMap();
                this.f47155c = new HashMap();
                this.f47156d = new HashMap();
                this.f47157e = new HashMap();
                this.f47158f = new HashMap();
                break;
            case 8:
                this.f47158f = new LinkedHashMap();
                this.f47155c = "GET";
                this.f47156d = new I4.c(8);
                break;
            case 11:
                this.f47154b = new Object();
                this.f47155c = new HashMap();
                this.f47156d = new HashMap();
                this.f47157e = new ArrayDeque();
                break;
            case 13:
                this.f47154b = null;
                this.f47155c = null;
                this.f47156d = null;
                this.f47157e = new Object();
                this.f47158f = new K8.b(1, this);
                break;
            case 17:
                this.f47154b = new ArrayList();
                this.f47155c = new ArrayList();
                this.f47156d = new ArrayList();
                this.f47157e = new ArrayList();
                this.f47158f = new ArrayList();
                break;
            case 21:
                pg.a aVar = pg.a.f43614e;
                gg.a aVar2 = new gg.a(1);
                aVar2.f6454b = aVar;
                this.f47154b = aVar2;
                U3.l lVar = new U3.l();
                lVar.f13757a = this;
                lVar.f13758b = new ArrayList();
                this.f47155c = lVar;
                this.f47156d = new ug.a(this);
                p237q5.d dVar = new p237q5.d();
                dVar.f43968a = this;
                dVar.f43969b = new ConcurrentHashMap();
                dVar.f43970c = new ConcurrentHashMap();
                this.f47157e = dVar;
                new ConcurrentHashMap();
                new HashMap();
                this.f47158f = new I4.d(24);
                break;
            default:
                this.f47154b = new AtomicBoolean(false);
                this.f47155c = new AtomicBoolean(false);
                this.f47157e = null;
                this.f47158f = null;
                this.f47156d = new AtomicBoolean(false);
                break;
        }
    }

    public a(Z z, Bb.d dVar) {
        this.f47153a = 22;
        this.f47154b = z;
        this.f47155c = dVar;
        this.f47156d = new p036c4.b();
        this.f47157e = new Object();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p104gf.D.F(C1936c0.f36839a, null, null, new p283ta.b(this, null, 12), 3);
    }

    public a(Boolean bool, Double d9, Double d10, Boolean bool2, Double d11) {
        this.f47153a = 20;
        this.f47154b = bool;
        this.f47155c = d9;
        this.f47156d = d10;
        this.f47157e = Boolean.valueOf(bool.booleanValue() && bool2.booleanValue());
        this.f47158f = d11;
    }

    public a(C0107g c0107g, B1.Z z, List list, N1.c cVar, F1.i iVar) {
        int i7;
        String strSubstring;
        C0107g c0107g2 = c0107g;
        B1.Z z2 = z;
        final int i10 = 1;
        this.f47153a = 1;
        this.f47154b = c0107g2;
        this.f47155c = list;
        Ae.j jVar = Ae.j.f1684c;
        final int i11 = 0;
        this.f47156d = U3.f.I(jVar, new Pe.a(this) { // from class: B1.A

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p296u8.a f2063b;

            {
                this.f2063b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                Object obj;
                Object obj2;
                switch (i11) {
                    case 0:
                        ArrayList arrayList = (ArrayList) this.f2063b.f47158f;
                        if (arrayList.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList.get(0);
                            float fC = ((C) obj3).f2071a.c();
                            int iY = p143je.c.y(arrayList);
                            int i12 = 1;
                            if (1 <= iY) {
                                while (true) {
                                    Object obj4 = arrayList.get(i12);
                                    float fC2 = ((C) obj4).f2071a.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj3 = obj4;
                                        fC = fC2;
                                    }
                                    if (i12 != iY) {
                                        i12++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        C c10 = (C) obj;
                        return Float.valueOf(c10 != null ? c10.f2071a.c() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) this.f2063b.f47158f;
                        if (arrayList2.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList2.get(0);
                            float fC3 = ((C) obj5).f2071a.f8132i.c();
                            int iY2 = p143je.c.y(arrayList2);
                            int i13 = 1;
                            if (1 <= iY2) {
                                while (true) {
                                    Object obj6 = arrayList2.get(i13);
                                    float fC4 = ((C) obj6).f2071a.f8132i.c();
                                    if (Float.compare(fC3, fC4) < 0) {
                                        obj5 = obj6;
                                        fC3 = fC4;
                                    }
                                    if (i13 != iY2) {
                                        i13++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        C c11 = (C) obj2;
                        return Float.valueOf(c11 != null ? c11.f2071a.f8132i.c() : 0.0f);
                }
            }
        });
        this.f47157e = U3.f.I(jVar, new Pe.a(this) { // from class: B1.A

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p296u8.a f2063b;

            {
                this.f2063b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                Object obj;
                Object obj2;
                switch (i10) {
                    case 0:
                        ArrayList arrayList = (ArrayList) this.f2063b.f47158f;
                        if (arrayList.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList.get(0);
                            float fC = ((C) obj3).f2071a.c();
                            int iY = p143je.c.y(arrayList);
                            int i12 = 1;
                            if (1 <= iY) {
                                while (true) {
                                    Object obj4 = arrayList.get(i12);
                                    float fC2 = ((C) obj4).f2071a.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj3 = obj4;
                                        fC = fC2;
                                    }
                                    if (i12 != iY) {
                                        i12++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        C c10 = (C) obj;
                        return Float.valueOf(c10 != null ? c10.f2071a.c() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) this.f2063b.f47158f;
                        if (arrayList2.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList2.get(0);
                            float fC3 = ((C) obj5).f2071a.f8132i.c();
                            int iY2 = p143je.c.y(arrayList2);
                            int i13 = 1;
                            if (1 <= iY2) {
                                while (true) {
                                    Object obj6 = arrayList2.get(i13);
                                    float fC4 = ((C) obj6).f2071a.f8132i.c();
                                    if (Float.compare(fC3, fC4) < 0) {
                                        obj5 = obj6;
                                        fC3 = fC4;
                                    }
                                    if (i13 != iY2) {
                                        i13++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        C c11 = (C) obj2;
                        return Float.valueOf(c11 != null ? c11.f2071a.f8132i.c() : 0.0f);
                }
            }
        });
        E e5 = z2.f2162b;
        C0107g c0107g3 = AbstractC0108h.f2189a;
        ArrayList arrayList = c0107g2.f2188d;
        String str = c0107g2.f2186b;
        t tVar = t.f2604a;
        List listQ0 = arrayList != null ? m.Q0(arrayList, new C0106f(i10)) : tVar;
        ArrayList arrayList2 = new ArrayList();
        Be.j jVar2 = new Be.j();
        int size = listQ0.size();
        int i12 = 0;
        int i13 = 0;
        while (i12 < size) {
            C0105e c0105e = (C0105e) listQ0.get(i12);
            C0105e c0105eA = C0105e.a(c0105e, e5.a((E) c0105e.f2179a), i11, 14);
            Object obj = c0105eA.f2179a;
            int i14 = c0105eA.f2181c;
            int i15 = c0105eA.f2180b;
            while (i13 < i15 && !jVar2.isEmpty()) {
                C0105e c0105e2 = (C0105e) jVar2.last();
                listQ0 = listQ0;
                int i16 = c0105e2.f2181c;
                tVar = tVar;
                Object obj2 = c0105e2.f2179a;
                if (i15 < i16) {
                    arrayList2.add(new C0105e(obj2, i13, i15));
                    i13 = i15;
                } else {
                    int i17 = size;
                    arrayList2.add(new C0105e(obj2, i13, i16));
                    i13 = c0105e2.f2181c;
                    while (!jVar2.isEmpty() && i13 == ((C0105e) jVar2.last()).f2181c) {
                        jVar2.removeLast();
                    }
                    size = i17;
                }
            }
            List list2 = listQ0;
            t tVar2 = tVar;
            int i18 = size;
            if (i13 < i15) {
                arrayList2.add(new C0105e(e5, i13, i15));
                i13 = i15;
            }
            C0105e c0105e3 = (C0105e) jVar2.m();
            if (c0105e3 != null) {
                int i19 = c0105e3.f2181c;
                Object obj3 = c0105e3.f2179a;
                int i20 = c0105e3.f2180b;
                if (i20 == i15 && i19 == i14) {
                    jVar2.removeLast();
                    jVar2.addLast(new C0105e(((E) obj3).a((E) obj), i15, i14));
                } else if (i20 == i19) {
                    arrayList2.add(new C0105e(obj3, i20, i19));
                    jVar2.removeLast();
                    jVar2.addLast(new C0105e(obj, i15, i14));
                } else if (i19 >= i14) {
                    jVar2.addLast(new C0105e(((E) obj3).a((E) obj), i15, i14));
                } else {
                    throw new IllegalArgumentException();
                }
            } else {
                jVar2.addLast(new C0105e(obj, i15, i14));
            }
            i12++;
            listQ0 = list2;
            tVar = tVar2;
            size = i18;
            i11 = 0;
        }
        t tVar3 = tVar;
        while (i13 <= str.length() && !jVar2.isEmpty()) {
            C0105e c0105e4 = (C0105e) jVar2.last();
            Object obj4 = c0105e4.f2179a;
            int i21 = c0105e4.f2181c;
            arrayList2.add(new C0105e(obj4, i13, i21));
            while (!jVar2.isEmpty() && i21 == ((C0105e) jVar2.last()).f2181c) {
                jVar2.removeLast();
            }
            i13 = i21;
        }
        if (i13 < str.length()) {
            arrayList2.add(new C0105e(e5, i13, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i7 = 0;
            arrayList2.add(new C0105e(e5, 0, 0));
        } else {
            i7 = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i22 = i7;
        for (int size2 = arrayList2.size(); i22 < size2; size2 = size2) {
            C0105e c0105e5 = (C0105e) arrayList2.get(i22);
            int i23 = c0105e5.f2180b;
            int i24 = c0105e5.f2181c;
            if (i23 != i24) {
                strSubstring = str.substring(i23, i24);
                k.d(strSubstring, "substring(...)");
            } else {
                strSubstring = "";
            }
            List listA = AbstractC0108h.a(c0107g2, i23, i24, new B(2));
            C0107g c0107g4 = new C0107g(strSubstring, listA == null ? tVar3 : listA);
            E e8 = (E) c0105e5.f2179a;
            if (e8.f2075b == Integer.MIN_VALUE) {
                e8 = new E(e8.f2074a, e5.f2075b, e8.f2076c, e8.f2077d, e8.f2078e, e8.f2079f, e8.f2080g, e8.f2081h, e8.f2082i);
            }
            B1.Z z10 = new B1.Z(z2.f2161a, e5.a(e8));
            List list3 = c0107g4.f2185a;
            List list4 = list3 == null ? tVar3 : list3;
            List list5 = (List) this.f47155c;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i25 = 0;
            while (i25 < size3) {
                C0105e c0105e6 = (C0105e) list5.get(i25);
                int i26 = c0105e6.f2180b;
                E e10 = e5;
                int i27 = c0105e6.f2181c;
                if (AbstractC0108h.b(i23, i24, i26, i27)) {
                    if (i23 > i26 || i27 > i24) {
                        H1.a.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new C0105e(c0105e6.f2179a, i26 - i23, i27 - i23));
                }
                i25++;
                e5 = e10;
                arrayList2 = arrayList2;
            }
            arrayList3.add(new C(new J1.d(strSubstring, z10, list4, arrayList4, iVar, cVar), i23, i24));
            i22++;
            c0107g2 = c0107g;
            z2 = z;
            str = str;
        }
        this.f47158f = arrayList3;
    }

    public a(InterfaceC0313y interfaceC0313y, InterfaceC0313y interfaceC0313y2, L.n nVar) {
        this.f47153a = 10;
        this.f47155c = interfaceC0313y;
        this.f47156d = interfaceC0313y2;
        this.f47154b = nVar;
    }

    public a(p050d4.d dVar) {
        this.f47153a = 17;
        this.f47154b = m.Y0(dVar.f31651a);
        this.f47155c = m.Y0(dVar.f31652b);
        this.f47156d = m.Y0(dVar.f31653c);
        List list = (List) dVar.f31656f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new r(14, (Ae.l) it.next()));
        }
        this.f47157e = arrayList;
        List list2 = (List) dVar.f31657g.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new p050d4.c((p095g4.j) it2.next(), 0));
        }
        this.f47158f = arrayList2;
    }

    public a(X6.f fVar, com.google.gson.a aVar, HashMap map, boolean z, int i7, ArrayList arrayList, com.google.gson.t tVar, com.google.gson.u uVar, ArrayList arrayList2) {
        Y6.h hVar;
        com.google.gson.y iVar;
        Y6.h hVar2;
        this.f47153a = 15;
        this.f47154b = new ThreadLocal();
        this.f47155c = new ConcurrentHashMap();
        C0079d c0079d = new C0079d(map, z, arrayList2);
        this.f47156d = c0079d;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(Y6.s.z);
        if (tVar == x.f23568a) {
            hVar = Y6.i.f16046d;
        } else {
            hVar = new Y6.h(1, tVar);
        }
        arrayList3.add(hVar);
        arrayList3.add(fVar);
        arrayList3.addAll(arrayList);
        arrayList3.add(Y6.s.f16088p);
        arrayList3.add(Y6.s.f16081g);
        arrayList3.add(Y6.s.f16078d);
        arrayList3.add(Y6.s.f16079e);
        arrayList3.add(Y6.s.f16080f);
        if (i7 == 1) {
            iVar = Y6.s.k;
        } else {
            iVar = new com.google.gson.i(0);
        }
        arrayList3.add(new Y6.q(Long.TYPE, Long.class, iVar));
        arrayList3.add(new Y6.q(Double.TYPE, Double.class, new Y6.o(28)));
        arrayList3.add(new Y6.q(Float.TYPE, Float.class, new com.google.gson.i(1)));
        if (uVar == x.f23569b) {
            hVar2 = Y6.i.f16045c;
        } else {
            hVar2 = new Y6.h(0, new Y6.i(uVar));
        }
        arrayList3.add(hVar2);
        arrayList3.add(Y6.s.f16082h);
        arrayList3.add(Y6.s.f16083i);
        arrayList3.add(new Y6.p(AtomicLong.class, new com.google.gson.j(new com.google.gson.j(iVar, 0), 3), 0));
        int i10 = 0;
        arrayList3.add(new Y6.p(AtomicLongArray.class, new com.google.gson.j(new com.google.gson.j(iVar, 1), 3), i10));
        arrayList3.add(Y6.s.j);
        arrayList3.add(Y6.s.f16084l);
        arrayList3.add(Y6.s.f16089q);
        arrayList3.add(Y6.s.f16090r);
        arrayList3.add(new Y6.p(BigDecimal.class, Y6.s.f16085m, i10));
        arrayList3.add(new Y6.p(BigInteger.class, Y6.s.f16086n, i10));
        arrayList3.add(new Y6.p(X6.h.class, Y6.s.f16087o, i10));
        arrayList3.add(Y6.s.f16091s);
        arrayList3.add(Y6.s.f16092t);
        arrayList3.add(Y6.s.f16094v);
        arrayList3.add(Y6.s.f16095w);
        arrayList3.add(Y6.s.f16097y);
        arrayList3.add(Y6.s.f16093u);
        arrayList3.add(Y6.s.f16076b);
        arrayList3.add(Y6.d.f16034c);
        arrayList3.add(Y6.s.f16096x);
        if (p023b7.c.f21063a) {
            arrayList3.add(p023b7.c.f21067e);
            arrayList3.add(p023b7.c.f21066d);
            arrayList3.add(p023b7.c.f21068f);
        }
        arrayList3.add(Y6.b.f16028d);
        arrayList3.add(Y6.s.f16075a);
        arrayList3.add(new Y6.c(c0079d, 0));
        arrayList3.add(new Y6.c(c0079d, 2));
        Y6.c cVar = new Y6.c(c0079d, 1);
        this.f47157e = cVar;
        arrayList3.add(cVar);
        arrayList3.add(Y6.s.f16074A);
        arrayList3.add(new Y6.n(c0079d, aVar, fVar, cVar, arrayList2));
        this.f47158f = Collections.unmodifiableList(arrayList3);
    }

    public a(C1283a1 c1283a1, int i7, String str, Class cls, Class cls2) {
        this.f47153a = 16;
        this.f47154b = c1283a1;
        C1348n1 c1348n1 = (C1348n1) c1283a1.k().get(i7);
        if (c1348n1.f()) {
            this.f47155c = null;
            this.f47156d = null;
            this.f47158f = (C1328j1) Collections.unmodifiableList(Arrays.asList(c1348n1.f24178g)).get(0);
        } else {
            this.f47155c = AbstractC1284a2.access$1000(cls, H.b.h("get", str, "Case"), new Class[0]);
            this.f47156d = AbstractC1284a2.access$1000(cls2, H.b.h("get", str, "Case"), new Class[0]);
            this.f47158f = null;
        }
        this.f47157e = AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("clear", str), new Class[0]);
    }
}
