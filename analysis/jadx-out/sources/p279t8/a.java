package p279t8;

import D.EnumC0305m;
import D.EnumC0306n;
import D.EnumC0307o;
import D.InterfaceC0308p;
import D.z0;
import D1.d;
import F0.T;
import H9.ViewOnTouchListenerC0537z;
import K4.c;
import Uf.AbstractC0877b;
import Uf.C0885j;
import Uf.m;
import Y4.b;
import Z0.A;
import Z0.I;
import android.graphics.Matrix;
import android.hardware.camera2.CaptureResult;
import android.view.View;
import android.widget.TextView;
import androidx.leanback.app.GuidedStepSupportFragment;
import androidx.leanback.app.q;
import androidx.leanback.widget.E;
import androidx.leanback.widget.K;
import com.remote.app.ui.view.GestureContainer;
import io.sentry.C2114s;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.protocol.y;
import io.sentry.protocol.z;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;
import p025ba.n;
import p109h8.e;
import p109h8.g;
import p195n8.f;
import p250r1.F;
import p250r1.InterfaceC2370a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements d, S, InterfaceC2370a0, InterfaceC0308p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static a f46411d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f46413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f46414c;

    public /* synthetic */ a(byte b4, int i10) {
        this.f46412a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a A[Catch: IOException -> 0x006c, TryCatch #0 {IOException -> 0x006c, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:21:0x0042, B:19:0x003a, B:20:0x003d, B:23:0x0047, B:24:0x004a, B:25:0x005b), top: B:30:0x0000 }] */
    public static a A(String... strArr) {
        String str;
        try {
            m[] mVarArr = new m[strArr.length];
            C0885j c0885j = new C0885j();
            for (int i10 = 0; i10 < strArr.length; i10++) {
                String str2 = strArr[i10];
                String[] strArr2 = c.f8180e;
                c0885j.D(34);
                int length = str2.length();
                int i11 = 0;
                for (int i12 = 0; i12 < length; i12++) {
                    char cCharAt = str2.charAt(i12);
                    if (cCharAt < 128) {
                        str = strArr2[cCharAt];
                        if (str != null) {
                            if (i11 < i12) {
                                c0885j.d0(i11, i12, str2);
                            }
                            c0885j.e0(str);
                            i11 = i12 + 1;
                        }
                    } else {
                        if (cCharAt == 8232) {
                            str = "\\u2028";
                        } else if (cCharAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i11 < i12) {
                            c0885j.d0(i11, i12, str2);
                        }
                        c0885j.e0(str);
                        i11 = i12 + 1;
                    }
                }
                if (i11 < length) {
                    c0885j.d0(i11, length, str2);
                }
                c0885j.D(34);
                c0885j.readByte();
                mVarArr[i10] = c0885j.readByteString(c0885j.f14339b);
            }
            return new a(3, (String[]) strArr.clone(), AbstractC0877b.f(mVarArr));
        } catch (IOException e5) {
            throw new AssertionError(e5);
        }
    }

    public static a B(JSONObject jSONObject) {
        a aVar = new a(0);
        aVar.f46414c = new JSONObject();
        try {
            p195n8.c cVar = (p195n8.c) f.a().f42282c;
            ((JSONObject) aVar.f46414c).put("project", cVar.f42269b);
            ((JSONObject) aVar.f46414c).put("testlog", cVar.j);
            ((JSONObject) aVar.f46414c).put("transid", p295u8.c.i());
            ((JSONObject) aVar.f46414c).put("udid", g.c().f36922c);
            ((JSONObject) aVar.f46414c).put("network", e.e(p210o8.c.a().f42781d));
            ((JSONObject) aVar.f46414c).put("lag_id", cVar.f42270c);
            ((JSONObject) aVar.f46414c).put("code", 0);
            ((JSONObject) aVar.f46414c).put("errlog", (String) aVar.f46413b);
            ((JSONObject) aVar.f46414c).put("result", jSONObject);
        } catch (Exception unused) {
        }
        return aVar;
    }

    public static a q() {
        a aVar = new a(0, "netlag cancel");
        aVar.f46414c = new JSONObject();
        try {
            p195n8.c cVar = (p195n8.c) f.a().f42282c;
            ((JSONObject) aVar.f46414c).put("project", cVar.f42269b);
            ((JSONObject) aVar.f46414c).put("testlog", cVar.j);
            ((JSONObject) aVar.f46414c).put("transid", p295u8.c.i());
            ((JSONObject) aVar.f46414c).put("udid", g.c().f36922c);
            ((JSONObject) aVar.f46414c).put("network", e.e(p210o8.c.a().f42781d));
            ((JSONObject) aVar.f46414c).put("lag_id", cVar.f42270c);
            ((JSONObject) aVar.f46414c).put("code", 0);
            ((JSONObject) aVar.f46414c).put("errlog", "netlag cancel");
            ((JSONObject) aVar.f46414c).put("result", new JSONObject());
        } catch (Exception unused) {
        }
        return aVar;
    }

    public static a r() {
        a aVar = new a(1);
        aVar.f46414c = new JSONObject();
        try {
            p195n8.c cVar = (p195n8.c) f.a().f42282c;
            ((JSONObject) aVar.f46414c).put("project", cVar.f42269b);
            ((JSONObject) aVar.f46414c).put("testlog", cVar.j);
            ((JSONObject) aVar.f46414c).put("transid", p295u8.c.i());
            ((JSONObject) aVar.f46414c).put("lag_id", cVar.f42270c);
            ((JSONObject) aVar.f46414c).put("udid", g.c().f36922c);
            ((JSONObject) aVar.f46414c).put("network", e.e(p210o8.c.a().f42781d));
            ((JSONObject) aVar.f46414c).put("code", 1);
            ((JSONObject) aVar.f46414c).put("errlog", (String) aVar.f46413b);
            ((JSONObject) aVar.f46414c).put("result", new JSONObject());
            return aVar;
        } catch (Exception e5) {
            e5.printStackTrace();
            return aVar;
        }
    }

    public static a w() {
        if (f46411d == null) {
            synchronized (a.class) {
                try {
                    if (f46411d == null) {
                        p118i1.c.B("ThreadPoolManager [getInstance] new ThreadPoolManager");
                        a aVar = new a((byte) 0, 0);
                        aVar.f46413b = null;
                        aVar.f46414c = null;
                        f46411d = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f46411d;
    }

    public static a z(JSONObject jSONObject) {
        a aVar = new a(11, "netlag processing");
        aVar.f46414c = jSONObject;
        try {
            jSONObject.put("udid", g.c().f36922c);
            ((JSONObject) aVar.f46414c).put("transid", p295u8.c.i());
            ((JSONObject) aVar.f46414c).put("network", e.e(p210o8.c.a().f42781d));
            ((JSONObject) aVar.f46414c).put("code", 11);
            ((JSONObject) aVar.f46414c).put("errlog", "netlag processing");
            ((JSONObject) aVar.f46414c).put("result", new JSONObject());
        } catch (Exception unused) {
        }
        return aVar;
    }

    public void C(View view, float[] fArr) {
        float[] fArr2 = (float[]) this.f46413b;
        Object parent = view.getParent();
        if (parent instanceof View) {
            C((View) parent, fArr);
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
            int[] iArr = (int[]) this.f46414c;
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

    @Override // D.InterfaceC0308p
    public z0 a() {
        return (z0) this.f46413b;
    }

    @Override // D1.d
    public int b(int i10) {
        CharSequence charSequence = (CharSequence) this.f46413b;
        do {
            i10 = ((D1.e) this.f46414c).i(i10);
            if (i10 == -1 || i10 == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i10)));
        return i10;
    }

    @Override // D.InterfaceC0308p
    public long c() {
        Long l10 = (Long) ((CaptureResult) this.f46414c).get(CaptureResult.SENSOR_TIMESTAMP);
        if (l10 == null) {
            return -1L;
        }
        return l10.longValue();
    }

    @Override // D.InterfaceC0308p
    public EnumC0307o d() {
        Integer num = (Integer) ((CaptureResult) this.f46414c).get(CaptureResult.CONTROL_AWB_STATE);
        EnumC0307o enumC0307o = EnumC0307o.f3794a;
        if (num == null) {
            return enumC0307o;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return EnumC0307o.f3795b;
        }
        if (iIntValue == 1) {
            return EnumC0307o.f3796c;
        }
        if (iIntValue == 2) {
            return EnumC0307o.f3797d;
        }
        if (iIntValue == 3) {
            return EnumC0307o.f3798e;
        }
        b.p("C2CameraCaptureResult", "Undefined awb state: " + num);
        return enumC0307o;
    }

    @Override // D1.d
    public int e(int i10) {
        do {
            i10 = ((D1.e) this.f46414c).j(i10);
            if (i10 == -1 || i10 == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f46413b).charAt(i10 - 1)));
        return i10;
    }

    @Override // io.sentry.S
    public void f(U1 u10, Throwable th, String str, Object... objArr) {
        S s10 = (S) this.f46414c;
        if (s10 == null || !m(u10)) {
            return;
        }
        s10.f(u10, th, str, objArr);
    }

    @Override // p250r1.InterfaceC2370a0
    public void g(View view, float[] fArr) {
        A.d(fArr);
        C(view, fArr);
    }

    @Override // io.sentry.S
    public void h(U1 u10, String str, Throwable th) {
        S s10 = (S) this.f46414c;
        if (s10 == null || !m(u10)) {
            return;
        }
        s10.h(u10, str, th);
    }

    @Override // D.InterfaceC0308p
    public EnumC0305m i() {
        Integer num = (Integer) ((CaptureResult) this.f46414c).get(CaptureResult.CONTROL_AE_STATE);
        EnumC0305m enumC0305m = EnumC0305m.f3778a;
        if (num == null) {
            return enumC0305m;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return EnumC0305m.f3779b;
        }
        if (iIntValue != 1) {
            if (iIntValue == 2) {
                return EnumC0305m.f3782e;
            }
            if (iIntValue == 3) {
                return EnumC0305m.f3783f;
            }
            if (iIntValue == 4) {
                return EnumC0305m.f3781d;
            }
            if (iIntValue != 5) {
                b.p("C2CameraCaptureResult", "Undefined ae state: " + num);
                return enumC0305m;
            }
        }
        return EnumC0305m.f3780c;
    }

    @Override // D1.d
    public int j(int i10) {
        do {
            i10 = ((D1.e) this.f46414c).j(i10);
            if (i10 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f46413b).charAt(i10)));
        return i10;
    }

    @Override // D1.d
    public int k(int i10) {
        do {
            i10 = ((D1.e) this.f46414c).i(i10);
            if (i10 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f46413b).charAt(i10 - 1)));
        return i10;
    }

    @Override // io.sentry.S
    public void l(U1 u10, String str, Object... objArr) {
        S s10 = (S) this.f46414c;
        if (s10 == null || !m(u10)) {
            return;
        }
        s10.l(u10, str, objArr);
    }

    @Override // io.sentry.S
    public boolean m(U1 u10) {
        o2 o2Var = (o2) this.f46413b;
        return u10 != null && o2Var.isDebug() && u10.ordinal() >= o2Var.getDiagnosticLevel().ordinal();
    }

    @Override // D.InterfaceC0308p
    public CaptureResult n() {
        return (CaptureResult) this.f46414c;
    }

    @Override // D.InterfaceC0308p
    public EnumC0306n o() {
        Integer num = (Integer) ((CaptureResult) this.f46414c).get(CaptureResult.CONTROL_AF_STATE);
        EnumC0306n enumC0306n = EnumC0306n.f3785a;
        if (num == null) {
            return enumC0306n;
        }
        switch (num.intValue()) {
            case 0:
                return EnumC0306n.f3786b;
            case 1:
            case 3:
                return EnumC0306n.f3787c;
            case 2:
                return EnumC0306n.f3788d;
            case 4:
                return EnumC0306n.f3790f;
            case 5:
                return EnumC0306n.f3791g;
            case 6:
                return EnumC0306n.f3789e;
            default:
                b.p("C2CameraCaptureResult", "Undefined af state: " + num);
                return enumC0306n;
        }
    }

    public void p(String str, JSONObject jSONObject, boolean z) {
        try {
            ((T) this.f46413b).a(new JSONObject().put("success", z).put("random", (String) this.f46414c).put("code", jSONObject).put("status", str));
        } catch (JSONException unused) {
        }
    }

    public void s(androidx.leanback.widget.F f10, TextView textView) {
        K kV = f10.v(textView);
        kV.getClass();
        if (textView == kV.f19528v || textView == kV.f19527u) {
            throw null;
        }
        E e5 = f10.k;
        if (e5 != null) {
            e5.a();
        }
        ((q) this.f46414c).getClass();
        f10.f19490l.getClass();
        throw null;
    }

    public void t(androidx.leanback.widget.F f10, TextView textView) {
        K kV = f10.v(textView);
        kV.getClass();
        if (textView == kV.f19528v || textView == kV.f19527u) {
            throw null;
        }
        GuidedStepSupportFragment guidedStepSupportFragment = ((q) this.f46414c).f19394b;
        f10.f19490l.getClass();
        kV.f35316a.requestFocus();
    }

    public String toString() {
        switch (this.f46412a) {
            case 5:
                String strI = "[ ";
                if (((U1.f) this.f46413b) != null) {
                    for (int i10 = 0; i10 < 9; i10++) {
                        strI = H.b.i(H.b.o(strI), ((U1.f) this.f46413b).f13233h[i10], " ");
                    }
                }
                StringBuilder sbP = H.b.p(strI, "] ");
                sbP.append((U1.f) this.f46413b);
                return sbP.toString();
            default:
                return super.toString();
        }
    }

    public ArrayList u(Map map, ArrayList arrayList, boolean z) {
        Thread threadCurrentThread = Thread.currentThread();
        if (map.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        if (!map.containsKey(threadCurrentThread)) {
            map.put(threadCurrentThread, threadCurrentThread.getStackTrace());
        }
        for (Map.Entry entry : map.entrySet()) {
            Thread thread = (Thread) entry.getKey();
            boolean z2 = (thread == threadCurrentThread && !z) || !(arrayList == null || !arrayList.contains(Long.valueOf(thread.getId())) || z);
            StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) entry.getValue();
            Thread thread2 = (Thread) entry.getKey();
            z zVar = new z();
            zVar.f39092c = thread2.getName();
            zVar.f39091b = Integer.valueOf(thread2.getPriority());
            zVar.f39090a = Long.valueOf(thread2.getId());
            zVar.f39096g = Boolean.valueOf(thread2.isDaemon());
            zVar.f39093d = thread2.getState().name();
            zVar.f39094e = Boolean.valueOf(z2);
            ArrayList arrayListA = ((C2114s) this.f46413b).a(stackTraceElementArr, false);
            if (((o2) this.f46414c).isAttachStacktrace() && arrayListA != null && !arrayListA.isEmpty()) {
                y yVar = new y(arrayListA);
                yVar.f39088c = Boolean.TRUE;
                zVar.f39098i = yVar;
            }
            arrayList2.add(zVar);
        }
        return arrayList2;
    }

    public ExecutorService v() {
        ExecutorService executorService;
        synchronized (a.class) {
            try {
                ExecutorService executorService2 = (ExecutorService) this.f46413b;
                if (executorService2 == null || executorService2.isShutdown() || ((ExecutorService) this.f46413b).isTerminated()) {
                    p118i1.c.B("ThreadPoolManager [getFixedThreadPool] newFixedThreadPool");
                    this.f46413b = Executors.newFixedThreadPool(3);
                }
                executorService = (ExecutorService) this.f46413b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return executorService;
    }

    public ExecutorService x() {
        synchronized (a.class) {
            try {
                ExecutorService executorService = (ExecutorService) this.f46414c;
                if (executorService == null || executorService.isShutdown() || ((ExecutorService) this.f46414c).isTerminated()) {
                    p118i1.c.B("ThreadPoolManager [getFixedThreadPool] newSingleThreadExecutor");
                    this.f46414c = Executors.newSingleThreadExecutor();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return (ExecutorService) this.f46414c;
    }

    public void y() {
        U8.e.b(((U8.e) this.f46414c).f13365b);
        n.p((View) this.f46413b);
    }

    public /* synthetic */ a(int i10, Object obj, Object obj2) {
        this.f46412a = i10;
        this.f46413b = obj;
        this.f46414c = obj2;
    }

    public a(U1.e eVar) {
        this.f46412a = 5;
        this.f46414c = eVar;
    }

    public a(int i10, String str) {
        this.f46412a = 11;
        this.f46413b = str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(int i10) {
        String str;
        this.f46412a = 11;
        if (i10 == 0) {
            str = "";
        } else if (i10 == 1) {
            str = "netlag params illegal";
        } else if (i10 == 2) {
            str = "netlag network error";
        } else if (i10 != 11) {
            str = "netlag unknown error";
        } else {
            str = "netlag processing";
        }
        this(i10, str);
    }

    public a() {
        this.f46412a = 7;
        this.f46413b = new p162l1.c(0);
        this.f46414c = new p162l1.c(0);
    }

    public a(GestureContainer gestureContainer, String str, View view, U8.e eVar) {
        this.f46412a = 4;
        this.f46413b = view;
        this.f46414c = eVar;
        view.setOnTouchListener(new ViewOnTouchListenerC0537z(2, gestureContainer, this));
    }

    public a(float[] fArr) {
        this.f46412a = 12;
        this.f46413b = fArr;
        this.f46414c = new int[2];
    }
}
