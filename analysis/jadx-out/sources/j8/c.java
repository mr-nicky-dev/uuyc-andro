package j8;

import A0.AbstractC0055b;
import Ae.q;
import B.N;
import Be.m;
import Be.r;
import Be.t;
import Ef.s;
import F0.L0;
import If.A;
import If.e;
import J9.I;
import N6.f;
import Q0.g;
import Qe.k;
import S9.B;
import Wd.AbstractC0907z;
import android.os.Looper;
import android.os.Message;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.S;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.remote.proto.CaptureChangeNotify;
import com.remote.provider.BlinkActivity;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import io.sentry.C2112q;
import io.sentry.InterfaceC2089l0;
import io.sentry.S1;
import io.sentry.o2;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.jar.Attributes;
import java.util.jar.Manifest;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.InterfaceC1051p;
import p001a0.InterfaceC1059y;
import p030bg.i;
import p055da.h;
import p057dc.C1564q6;
import p057dc.E7;
import p057dc.EnumC1521m;
import p057dc.EnumC1546o6;
import p057dc.EnumC1631y2;
import p057dc.O7;
import p057dc.V0;
import p057dc.W0;
import p057dc.Y0;
import p085f9.InterfaceC1766g1;
import p089fe.j;
import p104gf.C1955m;
import p113h9.EnumC1970b;
import p113h9.M;
import p113h9.Y;
import p145k0.o;
import p145k0.u;
import p158kf.Z;
import p160l0.v;
import p175m0.J;
import p287u.AbstractC2552p;
import p305v2.InterfaceC2643q;
import p305v2.r0;
import p324wa.C2657f;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements G.c, B, e, InterfaceC1051p, d3.d, InterfaceC2643q, j, InterfaceC1766g1, InterfaceC2089l0, io.sentry.android.replay.util.e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c f39798c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static c f39799d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f39801b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f39800a = i7;
        this.f39801b = obj;
    }

    public static c B() {
        if (f39799d == null) {
            c cVar = new c(27, false);
            cVar.f39801b = new JSONObject();
            f39799d = cVar;
        }
        return f39799d;
    }

    public static J H(c cVar, int i7) {
        u uVar = (u) cVar.f39801b;
        g gVarC = f.c();
        Pe.d dVarE = gVarC != null ? gVarC.e() : null;
        g gVarD = f.d(gVarC);
        try {
            o oVar = (o) ((L0) uVar.f40041f).getValue();
            return uVar.f40049p.a(i7, oVar.j, uVar.f40039d, new h(i7, oVar));
        } finally {
            f.f(gVarC, gVarD, dVarE);
        }
    }

    public long A() {
        return ((RandomAccessFile) ((U7.e) this.f39801b).f13835a).getFilePointer();
    }

    public i C() {
        return new i(3, ((v) this.f39801b).g());
    }

    public void D(float f10) {
        I i7 = (I) this.f39801b;
        int i10 = i7.f8337o;
        F5.b bVar = i7.f8342t;
        k.e(i7.f8331g, RemoteMessageConst.Notification.TAG);
        k.e("scroll horizontal, value: " + f10, "message");
        if (f10 == 0.0f) {
            bVar.removeMessages(i10);
            i7.j = 0.0f;
        } else {
            if (f10 == i7.j) {
                return;
            }
            bVar.removeMessages(i10);
            bVar.sendMessage(Message.obtain(bVar, i10));
            i7.j = f10;
        }
    }

    public void E(float f10) {
        I i7 = (I) this.f39801b;
        int i10 = i7.f8338p;
        F5.b bVar = i7.f8342t;
        k.e(i7.f8331g, RemoteMessageConst.Notification.TAG);
        k.e("scroll vertical, value: " + f10, "message");
        if (f10 == 0.0f) {
            bVar.removeMessages(i10);
            i7.k = 0.0f;
        } else {
            if (f10 == i7.k) {
                return;
            }
            bVar.removeMessages(i10);
            bVar.sendMessage(Message.obtain(bVar, i10));
            i7.k = f10;
        }
    }

    public byte F() throws IOException {
        byte[] bArr = new byte[1];
        U7.e eVar = (U7.e) this.f39801b;
        eVar.getClass();
        ((RandomAccessFile) eVar.f13835a).read(bArr);
        return bArr[0];
    }

    public int G() throws IOException {
        byte[] bArr = new byte[4];
        U7.e eVar = (U7.e) this.f39801b;
        eVar.getClass();
        ((RandomAccessFile) eVar.f13835a).read(bArr);
        return (bArr[0] & 255) | ((bArr[3] & 255) << 24) | ((bArr[2] & 255) << 16) | ((bArr[1] & 255) << 8);
    }

    public void I(String str, String str2) {
        JSONObject jSONObject = (JSONObject) this.f39801b;
        if (TextUtils.isEmpty(str)) {
            F.h.I("QosStatus [setExpire] param error");
            return;
        }
        if (!jSONObject.has(str)) {
            F.h.I("QosStatus [setExpire] mResult 不包含 " + str);
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            if (jSONObject2 != null) {
                jSONObject2.put("expire", str2);
            }
        } catch (JSONException e5) {
            F.h.I("QosStatus [setExpire] JSONException=" + e5);
        }
    }

    @Override // G.c
    public void J(Throwable th) {
        switch (this.f39800a) {
            case 2:
                ((N) this.f39801b).close();
                break;
            default:
                S1.i iVar = (S1.i) this.f39801b;
                if (!(th instanceof TimeoutException)) {
                    iVar.b(Collections.EMPTY_LIST);
                } else {
                    iVar.c(th);
                }
                break;
        }
    }

    public void K(String str, String str2) {
        JSONObject jSONObject = (JSONObject) this.f39801b;
        if (TextUtils.isEmpty(str)) {
            F.h.I("QosStatus [setId] param error");
            return;
        }
        if (!jSONObject.has(str)) {
            F.h.I("QosStatus [setId] mResult 不包含 " + str);
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            if (jSONObject2 != null) {
                jSONObject2.put("id", str2);
            }
        } catch (JSONException e5) {
            F.h.I("QosStatus [setId] JSONException=" + e5);
        }
    }

    public void L(int i7, String str) {
        JSONObject jSONObject = (JSONObject) this.f39801b;
        if (TextUtils.isEmpty(str)) {
            F.h.I("QosStatus [setStatus] param error");
            return;
        }
        if (!jSONObject.has(str)) {
            F.h.I("QosStatus [setStatus] mResult 不包含 " + str);
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            if (jSONObject2 != null) {
                jSONObject2.put("status", i7);
            }
        } catch (JSONException e5) {
            F.h.I("QosStatus [setStatus] JSONException=" + e5);
        }
    }

    public void M(long j, String str) {
        JSONObject jSONObject = (JSONObject) this.f39801b;
        if (TextUtils.isEmpty(str)) {
            F.h.I("QosStatus [setValidity] param error");
            return;
        }
        if (!jSONObject.has(str)) {
            F.h.I("QosStatus [setValidity] mResult 不包含 " + str);
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            if (jSONObject2 != null) {
                jSONObject2.put("validity", j);
            }
        } catch (JSONException e5) {
            F.h.I("QosStatus [setValidity] JSONException=" + e5);
        }
    }

    public void N() {
        switch (this.f39800a) {
            case 1:
                ((NestedScrollView) this.f39801b).f19375d.abortAnimation();
                break;
            default:
                ((RecyclerView) this.f39801b).v0();
                break;
        }
    }

    @Override // p085f9.InterfaceC1766g1
    public void a() {
        Y y6 = (Y) this.f39801b;
        AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", "room kick out");
        Z z = y6.f37140B;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        Zd.h.j("远程控制已断开", Zd.f.f17127d, 26);
        p179m5.d.X(S.i(y6.f21129c), new M(y6, null, 0));
    }

    @Override // io.sentry.InterfaceC2089l0
    public boolean b() {
        if (io.sentry.internal.a.f39090c == null) {
            C2112q c2112qA = io.sentry.internal.a.f39091d.a();
            try {
                if (io.sentry.internal.a.f39090c == null) {
                    io.sentry.internal.a aVar = new io.sentry.internal.a();
                    aVar.f39092a = false;
                    aVar.f39093b = new io.sentry.util.a();
                    io.sentry.internal.a.f39090c = aVar;
                }
                c2112qA.close();
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        io.sentry.internal.a aVar2 = io.sentry.internal.a.f39090c;
        if (!aVar2.f39092a) {
            try {
                C2112q c2112qA2 = aVar2.f39093b.a();
                try {
                    if (!aVar2.f39092a) {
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
                    c2112qA2.close();
                } catch (Throwable th3) {
                    try {
                        c2112qA2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (IOException unused2) {
            } catch (Throwable th5) {
                aVar2.f39092a = true;
                throw th5;
            }
            aVar2.f39092a = true;
        }
        return S1.d().c(((o2) this.f39801b).getFatalLogger());
    }

    @Override // p085f9.InterfaceC1766g1
    public void c(PeerConnectionState peerConnectionState) {
        EnumC1970b enumC1970b;
        p155kc.f fVarD;
        Y y6 = (Y) this.f39801b;
        String str = "peer state " + peerConnectionState;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", str);
        Z z = y6.f37140B;
        PeerConnectionState peerConnectionState2 = PeerConnectionState.kPeerConnected;
        AbstractC0055b.v(peerConnectionState == peerConnectionState2, z, null);
        if (peerConnectionState == peerConnectionState2) {
            if (y6.f37142C && ((fVarD = y6.D()) == null || !fVarD.a())) {
                q qVar = p140ja.q.f39844a;
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                if (!p140ja.q.c(p140ja.f.a())) {
                    AbstractC0907z.T(true);
                }
            }
            y6.f37142C = false;
            Qc.k kVar = y6.f37238n2;
            if (kVar != null) {
                kVar.c();
            }
            Z z2 = y6.f37161M;
            if (y6.f37259x) {
                enumC1970b = EnumC1970b.MODE_CASTING;
            } else {
                p155kc.f fVarD2 = y6.D();
                enumC1970b = (fVarD2 == null || !fVarD2.a()) ? EnumC1970b.MODE_INIT : EnumC1970b.MODE_ADR;
            }
            z2.getClass();
            z2.m(null, enumC1970b);
            if (((Boolean) y6.f37141B1.getValue()).booleanValue()) {
                y6.W(true);
            }
        }
    }

    @Override // io.sentry.android.replay.util.e
    public int d(int i7) {
        return ((Layout) this.f39801b).getLineTop(i7);
    }

    @Override // If.e
    public void e(Mf.i iVar, A a10) {
        C1955m c1955m = (C1955m) this.f39801b;
        try {
            try {
                If.B b4 = a10.f7892g;
                c1955m.resumeWith(new p008a8.b(a10.f7889d, a10.f7888c, b4 != null ? b4.c() : new byte[0]));
                a10.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.d(a10, th);
                    throw th2;
                }
            }
        } catch (IOException e5) {
            c1955m.resumeWith(Y4.b.s(new p008a8.a(AbstractC2552p.d("read body failed: ", e5.getMessage()), e5)));
        }
    }

    @Override // p085f9.InterfaceC1766g1
    public void f(String str) {
        Y y6 = (Y) this.f39801b;
        String strConcat = "room quit, errorMsg: ".concat(str);
        k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", strConcat);
        Z z = y6.f37140B;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        Zd.h.j(str, Zd.f.f17127d, 26);
        p179m5.d.X(S.i(y6.f21129c), new M(y6, null, 0));
    }

    @Override // p085f9.InterfaceC1766g1
    public C2657f g() {
        return new C2657f(((Y) this.f39801b).f37259x ? "second_screen" : null);
    }

    @Override // p001a0.InterfaceC1051p
    public InterfaceC1059y get(int i7) {
        return (InterfaceC1059y) this.f39801b;
    }

    @Override // io.sentry.android.replay.util.e
    public float h(int i7, int i10) {
        return ((Layout) this.f39801b).getPrimaryHorizontal(i10);
    }

    @Override // d3.d
    public void i() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // d3.d
    public void j(int i7, Object obj) {
        String str;
        switch (i7) {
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
        if (i7 == 6 || i7 == 7 || i7 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.f39801b).setResultCode(i7);
    }

    @Override // io.sentry.android.replay.util.e
    public int k(int i7) {
        return ((Layout) this.f39801b).getLineBottom(i7);
    }

    @Override // io.sentry.android.replay.util.e
    public int l(int i7) {
        return ((Layout) this.f39801b).getLineStart(i7);
    }

    @Override // io.sentry.android.replay.util.e
    public int m() {
        return ((Layout) this.f39801b).getLineCount();
    }

    @Override // io.sentry.android.replay.util.e
    public Integer n() {
        int i7;
        Layout layout = (Layout) this.f39801b;
        if (!(layout.getText() instanceof Spanned)) {
            return null;
        }
        CharSequence text = layout.getText();
        k.c(text, "null cannot be cast to non-null type android.text.Spanned");
        ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) ((Spanned) text).getSpans(0, layout.getText().length(), ForegroundColorSpan.class);
        k.d(foregroundColorSpanArr, "spans");
        int i10 = Integer.MIN_VALUE;
        Integer numValueOf = null;
        for (ForegroundColorSpan foregroundColorSpan : foregroundColorSpanArr) {
            CharSequence text2 = layout.getText();
            k.c(text2, "null cannot be cast to non-null type android.text.Spanned");
            int spanStart = ((Spanned) text2).getSpanStart(foregroundColorSpan);
            CharSequence text3 = layout.getText();
            k.c(text3, "null cannot be cast to non-null type android.text.Spanned");
            int spanEnd = ((Spanned) text3).getSpanEnd(foregroundColorSpan);
            if (spanStart != -1 && spanEnd != -1 && (i7 = spanEnd - spanStart) > i10) {
                numValueOf = Integer.valueOf(foregroundColorSpan.getForegroundColor());
                i10 = i7;
            }
        }
        if (numValueOf != null) {
            return Integer.valueOf(numValueOf.intValue() | (-16777216));
        }
        return null;
    }

    @Override // io.sentry.android.replay.util.e
    public int o(int i7) {
        return ((Layout) this.f39801b).getLineVisibleEnd(i7);
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        switch (this.f39800a) {
            case 2:
                break;
            default:
                List list = (List) obj;
                list.getClass();
                ((S1.i) this.f39801b).b(new ArrayList(list));
                break;
        }
    }

    @Override // p085f9.InterfaceC1766g1
    public void p(ControllerRoomState controllerRoomState) {
        String str = "room state " + controllerRoomState;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", str);
    }

    @Override // If.e
    public void q(Mf.i iVar, IOException iOException) {
        ((C1955m) this.f39801b).resumeWith(Y4.b.s(new p008a8.a(AbstractC2552p.d("request failed: ", iOException.getMessage()), iOException)));
    }

    @Override // io.sentry.android.replay.util.e
    public int r(int i7) {
        return ((Layout) this.f39801b).getEllipsisCount(i7);
    }

    public void s(String str, boolean z) {
        F.h.z("LinkCheckProxy [mConfigInfoListener][callBack]  mOnceList=" + ((p167l8.a) this.f39801b).f40817d.toString());
        if (!((p167l8.a) this.f39801b).f40817d.contains(str)) {
            ((p167l8.a) this.f39801b).f40817d.add(str);
        }
        if (z) {
            F.h.z("LinkCheckProxy [mConfigInfoListener][callBack]  cycle=" + z + ", extra=" + str);
            p167l8.a aVar = (p167l8.a) this.f39801b;
            aVar.f40814a = z;
            if (aVar.f40816c.contains(str)) {
                return;
            }
            ((p167l8.a) this.f39801b).f40816c.add(str);
        }
    }

    public void t(p281t8.a aVar) {
        F.h.H("NetLag onFinish");
        p197n8.f fVar = (p197n8.f) this.f39801b;
        ((p197n8.d) fVar.f42508f).onFinish((JSONObject) aVar.f45643c);
        StringBuilder sb2 = new StringBuilder("NetLag left:");
        AtomicInteger atomicInteger = (AtomicInteger) fVar.f42506d;
        sb2.append(atomicInteger.get());
        F.h.H(sb2.toString());
        if (atomicInteger.get() == 0) {
            F.h.H("NetLag stop network check");
            Timer timer = (Timer) fVar.f42507e;
            if (timer != null) {
                timer.cancel();
                fVar.f42507e = null;
            }
            ((AtomicBoolean) fVar.f42504b).set(false);
            fVar.b();
        }
        fVar.c(aVar);
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        k.e(view, "view");
        BlinkActivity blinkActivity = (BlinkActivity) this.f39801b;
        if (blinkActivity.K()) {
            p055da.o.b(view, r0Var);
        }
        if (blinkActivity.J()) {
            p055da.o.a(view, r0Var);
        }
        return r0Var;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0149  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [Be.t] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.ArrayList] */
    @Override // p085f9.InterfaceC1766g1
    public W0 v(W0 w4) {
        Object next;
        EnumC1631y2 enumC1631y2;
        E7 e8;
        C1564q6 c1564q6;
        ?? M10;
        Y y6 = (Y) this.f39801b;
        boolean z = y6.f37217g;
        String str = y6.f37211e;
        boolean z2 = y6.f37259x;
        p042ca.h hVarF = (p042ca.h) y6.f37219g2.f40419a.getValue();
        if (hVarF == null) {
            hVarF = p140ja.q.f(false);
        }
        int i7 = hVarF.f21805b;
        int i10 = hVarF.f21804a;
        Wc.j jVar = y6.f37177R1;
        if (jVar == null) {
            if (!z2) {
                q qVar = p140ja.i.f39822a;
            }
            jVar = null;
        }
        int i11 = (k.a(str, "cast_screen") || k.a(str, "android") || z) ? 60 : 30;
        q qVar2 = p140ja.q.f39844a;
        int iMin = Math.min(i11, p140ja.q.d());
        n nVarB = y6.B();
        Y0 y10 = (nVarB == null || (nVarB.f48427a instanceof p243qc.f)) ? Y0.ControlConnectType_Normal : Y0.ControlConnectType_Assistance;
        Iterator it = p143je.c.N(30, 60, 90, 144).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Number) next).intValue() - iMin);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Number) next2).intValue() - iMin);
                    if (iAbs > iAbs2) {
                        iAbs = iAbs2;
                        next = next2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Integer num = (Integer) next;
        if (num != null && num.intValue() == 30) {
            enumC1631y2 = EnumC1631y2.FPS_30;
        } else if (num != null && num.intValue() == 60) {
            enumC1631y2 = EnumC1631y2.FPS_60;
        } else if (num != null && num.intValue() == 90) {
            enumC1631y2 = EnumC1631y2.FPS_90;
        } else {
            enumC1631y2 = (num != null && num.intValue() == 144) ? EnumC1631y2.FPS_144 : EnumC1631y2.FPS_60;
        }
        EnumC1631y2 enumC1631y3 = enumC1631y2;
        if (k.a(str, "cast_screen")) {
            e8 = E7.VideoQuality_Auto;
        } else if (k.a(str, "android")) {
            e8 = E7.VideoQuality_HD;
        } else {
            e8 = z ? E7.VideoQuality_Auto : E7.VideoQuality_General;
        }
        E7 e10 = e8;
        boolean zX = y6.X();
        C1564q6 c1564q7 = new C1564q6(i10, i7);
        p057dc.N nW = jVar != null ? p279t5.a.w(jVar) : p057dc.N.ChooseType_DEFAULT;
        if (jVar != null) {
            int i12 = jVar.f14512a;
            Wc.k kVar = Wc.k.f14517a;
            if (i12 != 1) {
                jVar = null;
            }
            if (jVar != null) {
                c1564q6 = new C1564q6(jVar.f14513b, jVar.f14514c);
            } else {
                c1564q6 = null;
            }
        } else {
            c1564q6 = null;
        }
        p057dc.B b4 = new p057dc.B(enumC1631y3, e10, zX, nW, c1564q7, c1564q6, iMin, 3008);
        V0 v5 = z2 ? V0.CT_SECOND_SCREEN : V0.CT_DESKTOP;
        int i13 = z2 ? 0 : -1;
        EnumC1546o6 enumC1546o6 = U3.f.G(y6.D(), p155kc.a.f40344S) ? ((Boolean) y6.k.f37085n.f40419a.getValue()).booleanValue() ? EnumC1546o6.SO_LANDSCAPE : EnumC1546o6.SO_PORTRAIT : EnumC1546o6.SO_UNSPECIFIED;
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) y6.f37212e1.f40419a.getValue();
        if ((captureChangeNotify != null ? captureChangeNotify.f28724c : null) != EnumC1521m.CT_WINDOW) {
            p155kc.f fVarD = y6.D();
            if ((fVarD == null || !fVarD.b()) && !z2) {
                M10 = p143je.c.M(new O7(i10, i7));
            } else {
                q qVar3 = p140ja.q.f39844a;
                ArrayList<p042ca.h> arrayListY0 = m.Y0(p140ja.q.a());
                r.m0(arrayListY0, new p113h9.I(hVarF, 0));
                arrayListY0.add(0, hVarF);
                M10 = new ArrayList(Be.n.h0(arrayListY0, 10));
                for (p042ca.h hVar : arrayListY0) {
                    M10.add(new O7(hVar.f21804a, hVar.f21805b));
                }
            }
        } else {
            M10 = t.f2604a;
        }
        return W0.c(w4, v5, i13, b4, null, M10, y10, null, 0L, enumC1546o6, 48600);
    }

    public void w() {
        ArrayList<String> arrayListY = y();
        StringBuilder sb2 = new StringBuilder("QosStatus [cleanTimeOutIps] 排查过期ip前，结果 ");
        JSONObject jSONObject = (JSONObject) this.f39801b;
        sb2.append(jSONObject.toString());
        F.h.z(sb2.toString());
        for (String str : arrayListY) {
            long j = -1;
            if (TextUtils.isEmpty(str)) {
                F.h.I("QosStatus [getValidity] param error");
            } else if (jSONObject.has(str)) {
                try {
                    JSONObject jSONObject2 = jSONObject.getJSONObject(str);
                    if (jSONObject2 != null && jSONObject2.has("validity")) {
                        j = jSONObject2.getLong("validity");
                    }
                } catch (JSONException e5) {
                    F.h.I("QosStatus [getValidity] JSONException=" + e5);
                }
            } else {
                F.h.I("QosStatus [getValidity] mResult 不包含 " + str);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbN = H.b.n(j, "QosStatus [cleanTimeOutIps] validity=", ", currentTimeMillis=");
            sbN.append(jCurrentTimeMillis);
            F.h.z(sbN.toString());
            if (j < jCurrentTimeMillis) {
                F.h.z("QosStatus [cleanTimeOutIps] 移除过期ip =  " + str);
                jSONObject.remove(str);
            }
        }
        F.h.z("QosStatus [cleanTimeOutIps] 排查过期ip后，结果 " + jSONObject.toString());
    }

    public Object x(Af.g gVar, s sVar) {
        k.e(gVar, "descriptor");
        Map map = (Map) ((ConcurrentHashMap) this.f39801b).get(gVar);
        Object obj = map != null ? map.get(sVar) : null;
        if (obj == null) {
            return null;
        }
        return obj;
    }

    public ArrayList y() {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb2 = new StringBuilder("QosStatus [getAllIp] mResult ");
        JSONObject jSONObject = (JSONObject) this.f39801b;
        sb2.append(jSONObject.toString());
        F.h.z(sb2.toString());
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            arrayList.add(itKeys.next());
        }
        F.h.z("QosStatus [getAllIp] result " + arrayList);
        return arrayList;
    }

    public long z() {
        return ((RandomAccessFile) ((U7.e) this.f39801b).f13835a).length();
    }

    public /* synthetic */ c(int i7, boolean z) {
        this.f39800a = i7;
    }

    public c(String str) {
        this.f39800a = 28;
        k.e(str, "filePath");
        k.e(str, "filePath");
        U7.e eVar = new U7.e();
        eVar.f13835a = new RandomAccessFile(str, "r");
        this.f39801b = eVar;
    }

    public c(F.i iVar) {
        this.f39800a = 29;
        this.f39801b = new AtomicInteger(0);
    }

    public c(int i7) {
        this.f39800a = i7;
        switch (i7) {
            case 5:
                this.f39801b = new ConcurrentHashMap(16);
                break;
            case 10:
                this.f39801b = F.h.p(Looper.getMainLooper());
                break;
            case 13:
                this.f39801b = new LinkedHashMap(0, 0.75f, true);
                break;
            case 15:
                this.f39801b = new AtomicReference(null);
                break;
            default:
                this.f39801b = new w5.a(this);
                break;
        }
    }

    public c(EditText editText) {
        this.f39800a = 8;
        p037c5.a aVar = new p037c5.a();
        aVar.f21647a = editText;
        J2.i iVar = new J2.i(editText);
        aVar.f21648b = iVar;
        editText.addTextChangedListener(iVar);
        if (J2.a.f8153b == null) {
            synchronized (J2.a.f8152a) {
                try {
                    if (J2.a.f8153b == null) {
                        J2.a aVar2 = new J2.a();
                        try {
                            J2.a.f8154c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, J2.a.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        J2.a.f8153b = aVar2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        editText.setEditableFactory(J2.a.f8153b);
        this.f39801b = aVar;
    }
}
