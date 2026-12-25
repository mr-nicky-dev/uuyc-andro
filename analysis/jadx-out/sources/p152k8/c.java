package p152k8;

import A0.AbstractC0055b;
import A0.C;
import A0.C0059f;
import Ce.h;
import F1.x;
import Oe.w;
import Uf.A;
import Uf.AbstractC0877b;
import Uf.p;
import Uf.y;
import Vf.g;
import X6.m;
import X8.f;
import Xe.v;
import Y4.a;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.G;
import androidx.lifecycle.S;
import com.remote.provider.BlinkActivity;
import com.remote.web.api.AndroidWebParams;
import ef.C1878s;
import ef.D;
import io.sentry.U1;
import io.sentry.o2;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import p009a9.k;
import p009a9.l;
import p013ae.b;
import p040c8.e;
import p115hf.N;
import p179m5.d;
import p298ub.F;
import p306v2.r;
import p306v2.t0;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements r, b, x, e, h, m, a, Zf.h, p226p8.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f40105b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40106a;

    public /* synthetic */ c(int i10) {
        this.f40106a = i10;
    }

    public static final boolean c(y yVar) {
        y yVar2 = g.f14761f;
        return !v.Y(yVar.b(), ".class", true);
    }

    public static d e(Context context, F f10, p009a9.x xVar, int i10) {
        WeakHashMap weakHashMap = l.f17288a;
        if ((i10 & 8) != 0) {
            xVar = new p009a9.x(false, 15);
        }
        G g10 = context instanceof G ? (G) context : null;
        if (g10 != null) {
            WeakHashMap weakHashMap2 = l.f17288a;
            Object kVar = weakHashMap2.get(g10);
            if (kVar == null) {
                kVar = new k();
                weakHashMap2.put(g10, kVar);
            }
        } else {
            N.c(null);
            N.c(Boolean.FALSE);
            N.c(null);
        }
        return k.b(f10, null, xVar);
    }

    public static String f(String str) {
        return AbstractC0055b.w((String) f.f15313h.getValue(), "/", str);
    }

    public static String g(String str, String str2) {
        return AbstractC0055b.w(str, "_", str2);
    }

    public static d h(Context context, F f10, Object obj, Ne.d dVar, p009a9.x xVar) {
        G g10 = context instanceof G ? (G) context : null;
        if (g10 != null) {
            WeakHashMap weakHashMap = l.f17288a;
            Object kVar = weakHashMap.get(g10);
            if (kVar == null) {
                kVar = new k();
                weakHashMap.put(g10, kVar);
            }
        } else {
            N.c(null);
            N.c(Boolean.FALSE);
            N.c(null);
        }
        return k.d(f10, obj, dVar, xVar);
    }

    public static Long j(String str) {
        Object objP;
        Oe.k.e(str, "path");
        if (!new File(str).exists()) {
            return null;
        }
        try {
            Uf.v vVar = p.f14356a;
            String str2 = y.f14376b;
            objP = (Long) vVar.w(p109h8.h.h(str, false)).f14353g;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        return (Long) (objP instanceof p357ye.m ? null : objP);
    }

    public static c k() {
        if (f40105b == null) {
            synchronized (c.class) {
                try {
                    if (f40105b == null) {
                        f40105b = new c(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40105b;
    }

    public static void m(Context context, d dVar, p009a9.h hVar) {
        WeakHashMap weakHashMap = l.f17288a;
        X8.a aVar = new X8.a(16);
        G g10 = context instanceof G ? (G) context : null;
        if (g10 == null) {
            return;
        }
        D.F(S.j(g10), null, null, new A0.g(g10, dVar, hVar, aVar, (Ce.d) null, 15), 3);
    }

    public static boolean o(io.sentry.S s10, String str) {
        return r(s10, str) != null;
    }

    public static boolean p(o2 o2Var, String str) {
        return o(o2Var != null ? o2Var.getLogger() : null, str);
    }

    public static boolean q(Context context) {
        k kVar;
        G g10 = context instanceof G ? (G) context : null;
        return (g10 == null || (kVar = (k) l.f17288a.get(g10)) == null || kVar.f17282a.getValue() == null) ? false : true;
    }

    public static Class r(io.sentry.S s10, String str) {
        try {
            return Class.forName(str);
        } catch (ClassNotFoundException unused) {
            if (s10 == null) {
                return null;
            }
            s10.l(U1.INFO, "Class not available: ".concat(str), new Object[0]);
            return null;
        } catch (UnsatisfiedLinkError e5) {
            if (s10 == null) {
                return null;
            }
            s10.h(U1.ERROR, "Failed to load (UnsatisfiedLinkError) ".concat(str), e5);
            return null;
        } catch (Throwable th) {
            if (s10 == null) {
                return null;
            }
            s10.h(U1.ERROR, "Failed to initialize ".concat(str), th);
            return null;
        }
    }

    public static void s(String str, String str2, byte[] bArr) {
        ef.r rVar;
        Object objP;
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, com.heytap.mcssdk.constant.b.z);
        String strG = g(str, str2);
        synchronized (f.f15310e) {
            f.f15311f.put(strG, bArr);
            rVar = (ef.r) f.f15312g.remove(strG);
        }
        try {
            String strF = f(strG);
            Oe.k.e(strF, "path");
            A aB = AbstractC0877b.b(AbstractC0877b.j(new File(strF)));
            try {
                aB.write(bArr);
                aB.close();
                objP = p357ye.A.f48718a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.c(aB, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            objP = p179m5.b.p(th3);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            String str3 = "write icon cache failed: " + strG + ", " + thA.getMessage();
            Oe.k.e(str3, "message");
            H.b.v("[", p257rb.a.f44651b, "][DeviceAppIconFetcher]", str3);
        }
        if (rVar != null) {
            ((C1878s) rVar).U(bArr);
        }
    }

    public static void t(BlinkActivity blinkActivity, Ne.a aVar, Ne.f fVar) {
        D.F(S.j(blinkActivity), null, null, new C0059f(blinkActivity, fVar, aVar, (Ce.d) null), 3);
    }

    public static void u(String[] strArr) {
        ArrayList<a> arrayList;
        ArrayList arrayList2;
        AtomicBoolean atomicBoolean = p295u8.c.f47006a;
        if (28800000 != TimeZone.getDefault().getRawOffset()) {
            p118i1.c.B("Httpdns环节--不在东八区");
            return;
        }
        if (TextUtils.isEmpty("Pharos") || strArr.length <= 0) {
            p118i1.c.B("Httpdns环节--参数错误");
            return;
        }
        p118i1.c.B("Httpdns环节--请求SA自建的Htttpdns服务器ip，请求返回值=11");
        p118i1.c.B("===============================================");
        ArrayList arrayList3 = new ArrayList();
        p118i1.c.L("Httpdns环节--通过Httpdns解析域名");
        for (int i10 = 0; i10 < strArr.length; i10++) {
            StringBuilder sbL = H.b.l(i10, "Httpdns环节-- i=", ", 域名=");
            sbL.append(strArr[i10]);
            p118i1.c.B(sbL.toString());
            I7.e eVar = new I7.e(3);
            String str = strArr[i10];
            if (!TextUtils.isEmpty(str)) {
                if (str.contains("/")) {
                    eVar.f7493c = p295u8.c.d(str);
                } else {
                    eVar.f7493c = str;
                }
            }
            try {
                arrayList3.add(p279t8.a.w().v().submit(eVar));
            } catch (Exception unused) {
            }
        }
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            try {
                p118i1.c.B("Httpdns环节--请求httpdns服务器，解析域名，获取结果=" + ((Future) it.next()).get());
            } catch (InterruptedException e5) {
                p118i1.c.B("Httpdns环节--请求httpdns服务器，解析域名 InterruptedException=" + e5);
            } catch (ExecutionException e8) {
                p118i1.c.B("Httpdns环节--请求httpdns服务器，解析域名 ExecutionException=" + e8);
            } catch (Exception e10) {
                p118i1.c.B("Httpdns环节--请求httpdns服务器，解析域名 Exception=" + e10);
            }
        }
        p118i1.c.B("Httpdns环节--通过Httpdns解析域名, 解析返回值=11");
        try {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Httpdns环节--结果数据，httpdns解析域名获取ip数据=");
            if (b.f40103a == null) {
                b.f40103a = new b();
            }
            synchronized (b.f40103a) {
                arrayList2 = b.f40104b;
            }
            sb2.append(arrayList2.toString());
            p118i1.c.B(sb2.toString());
        } catch (Exception e11) {
            p118i1.c.B("Httpdns环节--通过Httpdns解析域名, 解析返回值 Exception=" + e11);
        }
        if (b.f40103a == null) {
            b.f40103a = new b();
        }
        synchronized (b.f40103a) {
            arrayList = b.f40104b;
        }
        HashMap map = (HashMap) j8.c.q().f39509a;
        if (map.containsKey("Pharos")) {
            return;
        }
        ArrayList arrayList4 = new ArrayList();
        for (a aVar : arrayList) {
            ArrayList arrayList5 = aVar.f40101b;
            String str2 = aVar.f40100a;
            for (int i11 = 0; i11 < arrayList5.size(); i11++) {
                String str3 = (String) arrayList5.get(i11);
                d dVar = new d();
                dVar.f40107a = str2;
                dVar.f40108b = str3;
                arrayList4.add(dVar);
            }
        }
        e eVar2 = new e();
        new ArrayList();
        eVar2.f40109a = arrayList4;
        map.put("Pharos", eVar2);
    }

    @Override // X6.m
    public Object C() {
        return new ArrayDeque();
    }

    @Override // Y4.a
    public String a(Context context) {
        p006a5.a aVar = new p006a5.a(0);
        Intent intent = new Intent("com.uodis.opendevice.OPENIDS_SERVICE");
        intent.setPackage("com.huawei.hwid");
        if (context.bindService(intent, aVar, 1)) {
            try {
                IBinder iBinderA = aVar.a();
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                    iBinderA.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    context.unbindService(aVar);
                    return string;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            } catch (Exception unused) {
                context.unbindService(aVar);
            } catch (Throwable th2) {
                context.unbindService(aVar);
                throw th2;
            }
        }
        return null;
    }

    @Override // p040c8.e
    public void b(int i10, String str) {
        Oe.k.e(str, "message");
        if (i10 <= 3) {
            return;
        }
        if (i10 <= 4) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][FCount]", str);
        } else if (i10 <= 5) {
            H.b.v("[", p257rb.a.f44651b, "][FCount]", str);
        } else {
            p257rb.a.c("FCount", str, null);
        }
    }

    @Override // p013ae.b
    public void d(View view, String str) {
        Oe.k.e(str, "url");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).j(new AndroidWebParams(1022, str, null, null, null, false, false));
    }

    @Override // p226p8.c
    public void i(p125i8.a aVar) {
        p118i1.c.B("LocationHunter 回调结果=" + aVar.toString());
        if (C.f1059c == null) {
            C.f1059c = new C(16);
        }
        ((ArrayList) C.f1059c.f1061b).add(aVar);
    }

    @Override // Zf.h
    public void l(Level level, String str, Throwable th) {
        Oe.k.e(level, "level");
        if ((str == null || str.length() == 0) && th == null) {
            return;
        }
        if (level.equals(Level.SEVERE)) {
            if (str == null) {
                str = "";
            }
            p257rb.a.c("Events", str, th);
        } else if (level.equals(Level.WARNING)) {
            String str2 = str + "\n" + (th != null ? io.sentry.config.a.s(th) : null);
            Oe.k.e(str2, "message");
            H.b.v("[", p257rb.a.f44651b, "][Events]", str2);
        }
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        Oe.k.e(view, "view");
        p025ba.n.b(view, t0Var);
        return t0Var;
    }

    public String toString() {
        switch (this.f40106a) {
            case 9:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    @Override // Zf.h
    public void a(Level level, String str) {
        Oe.k.e(level, "level");
        if (str == null || str.length() == 0) {
            return;
        }
        if (level.equals(Level.SEVERE)) {
            p257rb.a.c("Events", str, null);
        } else if (level.equals(Level.WARNING)) {
            H.b.v("[", p257rb.a.f44651b, "][Events]", str);
        }
    }
}
