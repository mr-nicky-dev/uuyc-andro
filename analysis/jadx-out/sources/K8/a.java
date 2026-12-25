package K8;

import A0.AbstractC0055b;
import B9.V0;
import Bf.s;
import F0.InterfaceC0428b0;
import M3.w;
import O8.F;
import O9.H;
import S8.C0765f;
import S8.C0774o;
import S8.t;
import U9.C0795v;
import Vc.C0886a;
import Vc.D;
import Vc.E;
import X9.C0937y;
import X9.EnumC0938z;
import X9.X;
import Xe.o;
import Z0.C1008f;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.SparseArray;
import android.widget.EditText;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.f0;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.G;
import cd.C1483c;
import cd.C1486f;
import cd.z;
import com.alipay.sdk.app.PayTask;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.proto.ActiveDisplay;
import com.remote.proto.CaptureSettingSync;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.Ime;
import com.remote.proto.PermissionStateNotify;
import com.remote.proto.RecvScreenSources;
import com.remote.proto.RecvSystemMetricsResponse;
import com.remote.proto.RomMessage;
import com.remote.proto.SnapShot;
import com.remote.proto.SystemStateChangeNotify;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.streamer.push.PushMsg;
import com.tencent.mars.xlog.Log;
import com.termux.view.TerminalView;
import ef.AbstractC1883x;
import ef.B;
import ef.C1853c0;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import p025ba.n;
import p027bc.C1338m6;
import p027bc.C1404u1;
import p027bc.EnumC1267e7;
import p027bc.EnumC1409u6;
import p027bc.EnumC1443y4;
import p027bc.G3;
import p027bc.K6;
import p027bc.N;
import p027bc.U7;
import p032c0.c0;
import p068e9.C1682c0;
import p068e9.C1695e;
import p068e9.C1720h3;
import p068e9.C1771o5;
import p068e9.C1798s5;
import p068e9.C1805t5;
import p068e9.C1812u5;
import p068e9.C1826w5;
import p068e9.C1846z4;
import p068e9.H0;
import p068e9.InterfaceC1840y5;
import p068e9.O4;
import p068e9.U2;
import p068e9.X2;
import p098g9.EnumC1938b;
import p101gf.u;
import p101gf.v;
import p115hf.I;
import p115hf.Z;
import p242q9.C2308e;
import p268sc.q;
import p280t9.S;
import p280t9.V;
import p286u.AbstractC2594p;
import p297ua.b0;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f8230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8231c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8229a = i10;
        this.f8231c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    private final Object g(Object obj) {
        Object objB;
        Object objB2;
        p129ic.f fVarM;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        p028bd.c cVar = (p028bd.c) this.f8230b;
        z zVar = (z) this.f8231c;
        int iOrdinal = zVar.f22582a.ordinal();
        int i10 = 0;
        ?? B10 = 0;
        B10 = 0;
        if (iOrdinal == 4) {
            int i11 = p044cc.e.f22527a;
            Z z = cVar.f21868l;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
            z.getClass();
            z.m(null, lValueOf);
            p144je.g gVar = cVar.f21867i;
            if (gVar != null) {
                byte[] bArr = zVar.f22584c;
                int length = bArr.length;
                p144je.e eVar = gVar.f39748a;
                if (eVar != null) {
                    while (i10 < length) {
                        eVar.r(bArr[i10]);
                        i10++;
                    }
                    I4.d dVar = gVar.f39750c;
                    dVar.getClass();
                    ((p028bd.c) dVar.f7443b).f21864f.g();
                }
            }
        } else if (iOrdinal == 5) {
            s sVar = da.h.f32575a;
            String str = new String(zVar.f22584c, Xe.a.f15844a);
            try {
                if (str.length() != 0) {
                    s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    B10 = sVar2.b(Of.l.K(C1486f.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str, e5);
            }
            C1486f c1486f = (C1486f) B10;
            if (c1486f == null) {
                c1486f = new C1486f();
            }
            p144je.g gVar2 = cVar.f21867i;
            if (gVar2 != null) {
                int i12 = c1486f.f22547a;
                if (!gVar2.f39753f) {
                    gVar2.f39753f = true;
                    if (gVar2.f39748a != null) {
                        String strN = "\r\n[Process completed";
                        if (i12 > 0) {
                            strN = AbstractC2594p.c(i12, "\r\n[Process completed (code ", ")");
                        } else if (i12 < 0) {
                            strN = AbstractC0055b.n(new StringBuilder("\r\n[Process completed (signal "), ")", -i12);
                        }
                        byte[] bytes = AbstractC0055b.k(strN, " - press Enter]").getBytes(StandardCharsets.UTF_8);
                        p144je.e eVar2 = gVar2.f39748a;
                        int length2 = bytes.length;
                        eVar2.getClass();
                        while (i10 < length2) {
                            eVar2.r(bytes[i10]);
                            i10++;
                        }
                        I4.d dVar2 = gVar2.f39750c;
                        dVar2.getClass();
                        ((p028bd.c) dVar2.f7443b).f21864f.g();
                    }
                    gVar2.f39750c.getClass();
                }
            }
            p254r8.b bVar = cVar.f21865g;
            int i13 = c1486f.f22547a;
            TerminalActivity terminalActivity = (TerminalActivity) bVar.f44605a;
            terminalActivity.f29127Z = S.f46460c;
            p028bd.c cVar2 = terminalActivity.f29117O;
            if (cVar2 != null) {
                cVar2.n();
            }
            p028bd.c cVar3 = terminalActivity.f29117O;
            if (cVar3 != null) {
                cVar3.m("\r\n[Process exited with code " + i13 + "]\r\n");
            }
        } else if (iOrdinal != 7) {
            int i14 = 12;
            if (iOrdinal != 12) {
                String str2 = "Unexpected frame type received: " + zVar.f22582a;
                Oe.k.e(str2, "message");
                H.b.v("[", p257rb.a.f44651b, "][TerminalPresenter]", str2);
            } else {
                s sVar3 = da.h.f32575a;
                String str3 = new String(zVar.f22584c, Xe.a.f15844a);
                try {
                    if (str3.length() == 0) {
                        objB2 = null;
                    } else {
                        s sVar4 = da.h.f32575a;
                        sVar4.getClass();
                        objB2 = sVar4.b(Of.l.K(cd.s.Companion.serializer()), str3);
                    }
                } catch (Exception e8) {
                    p257rb.a.c("JsonIO", str3, e8);
                }
                cd.s sVar5 = (cd.s) objB2;
                if (sVar5 == null) {
                    sVar5 = new cd.s();
                }
                p254r8.b bVar2 = cVar.f21865g;
                int i15 = sVar5.f22569a;
                String str4 = sVar5.f22571c;
                if (o.v0(str4)) {
                    str4 = sVar5.f22570b;
                }
                bVar2.getClass();
                Oe.k.e(str4, "message");
                if (i15 == 0) {
                    TerminalActivity terminalActivity2 = (TerminalActivity) bVar2.f44605a;
                    terminalActivity2.f29127Z = S.f46459b;
                    terminalActivity2.f29126Y = 0;
                    p028bd.c cVar4 = terminalActivity2.f29117O;
                    if (cVar4 != null) {
                        cVar4.f21864f.setFocusable(true);
                        cVar4.f21864f.setFocusableInTouchMode(true);
                        cVar4.m("\u001b[?25h");
                        TerminalView terminalView = cVar4.f21864f;
                        synchronized (terminalView) {
                            ((U7.e) terminalView.f30353d).getClass();
                            terminalView.f30357h = 500;
                        }
                        cVar4.f21864f.i(true, false);
                    }
                    p pVarW = ((TerminalActivity) bVar2.f44605a).W();
                    if (pVarW != null && (fVarM = pVarW.m()) != null) {
                        i10 = fVarM.f37697a;
                    }
                    Oc.k kVar = new Oc.k(Oc.i.event_terminal_result);
                    ((LinkedHashMap) kVar.f11038b).put(Oc.o.controlled_platform, Integer.valueOf(i10));
                    kVar.a();
                } else if (i15 == 403) {
                    Log.i("[" + p257rb.a.f44651b + "][TerminalActivity]", "OpenResp 403: device not controllable");
                    String strS = p179m5.e.S(R.string.terminal_prefix_system, new Object[]{p179m5.e.R(R.string.terminal_device_not_controllable)});
                    p028bd.c cVar5 = ((TerminalActivity) bVar2.f44605a).f29117O;
                    if (cVar5 != null) {
                        cVar5.m(strS.concat("\r\n"));
                    }
                    p028bd.c cVar6 = ((TerminalActivity) bVar2.f44605a).f29117O;
                    if (cVar6 != null) {
                        cVar6.n();
                    }
                    TerminalActivity terminalActivity3 = (TerminalActivity) bVar2.f44605a;
                    terminalActivity3.f29127Z = S.f46461d;
                    p114he.c.I(terminalActivity3, new C2308e(terminalActivity3, B10, 9));
                } else if (i15 == 501) {
                    Log.i("[" + p257rb.a.f44651b + "][TerminalActivity]", "OpenResp 501: remote system version not supported");
                    String strS2 = p179m5.e.S(R.string.terminal_prefix_system, new Object[]{p179m5.e.R(R.string.terminal_system_version_not_supported)});
                    p028bd.c cVar7 = ((TerminalActivity) bVar2.f44605a).f29117O;
                    if (cVar7 != null) {
                        cVar7.m(strS2.concat("\r\n"));
                    }
                    p028bd.c cVar8 = ((TerminalActivity) bVar2.f44605a).f29117O;
                    if (cVar8 != null) {
                        cVar8.n();
                    }
                    ((TerminalActivity) bVar2.f44605a).f29127Z = S.f46461d;
                } else if (i15 != 503) {
                    String str5 = "OpenResp failed: code=" + i15 + ", message=" + str4;
                    Oe.k.e(str5, "message");
                    Log.w("[" + p257rb.a.f44651b + "][TerminalActivity]", str5);
                    String strS3 = p179m5.e.S(R.string.terminal_prefix_system, new Object[]{"Open failed, [" + i15 + "]: " + str4});
                    p028bd.c cVar9 = ((TerminalActivity) bVar2.f44605a).f29117O;
                    if (cVar9 != null) {
                        cVar9.m(strS3.concat("\r\n"));
                    }
                } else {
                    TerminalActivity terminalActivity4 = (TerminalActivity) bVar2.f44605a;
                    int i16 = terminalActivity4.f29126Y;
                    int i17 = terminalActivity4.f29125X;
                    if (i16 < i17) {
                        String str6 = "OpenResp 503: service unavailable, retry " + (i16 + 1) + "/" + i17;
                        Oe.k.e(str6, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][TerminalActivity]", str6);
                        TerminalActivity terminalActivity5 = (TerminalActivity) bVar2.f44605a;
                        terminalActivity5.f29126Y++;
                        p114he.c.I(terminalActivity5, new V(terminalActivity5, B10, i14));
                    } else {
                        String strConcat = "OpenResp 503: max retries reached, message=".concat(str4);
                        Oe.k.e(strConcat, "message");
                        H.b.v("[", p257rb.a.f44651b, "][TerminalActivity]", strConcat);
                        ((TerminalActivity) bVar2.f44605a).f29126Y = 0;
                        String strS4 = p179m5.e.S(R.string.terminal_prefix_system, new Object[]{"Open failed, [503]: ".concat(str4)});
                        p028bd.c cVar10 = ((TerminalActivity) bVar2.f44605a).f29117O;
                        if (cVar10 != null) {
                            cVar10.m(strS4.concat("\r\n"));
                        }
                    }
                }
            }
        } else {
            s sVar6 = da.h.f32575a;
            String str7 = new String(zVar.f22584c, Xe.a.f15844a);
            try {
                if (str7.length() == 0) {
                    objB = null;
                } else {
                    s sVar7 = da.h.f32575a;
                    sVar7.getClass();
                    objB = sVar7.b(Of.l.K(C1483c.Companion.serializer()), str7);
                }
            } catch (Exception e10) {
                p257rb.a.c("JsonIO", str7, e10);
            }
            C1483c c1483c = (C1483c) objB;
            if (c1483c == null) {
                c1483c = new C1483c();
            }
            p254r8.b bVar3 = cVar.f21865g;
            int i18 = c1483c.f22544a;
            String str8 = c1483c.f22545b;
            TerminalActivity terminalActivity6 = (TerminalActivity) bVar3.f44605a;
            Oe.k.e(str8, "message");
            if (i18 == 1004) {
                terminalActivity6.f29127Z = S.f46461d;
                p028bd.c cVar11 = terminalActivity6.f29117O;
                if (cVar11 != null) {
                    cVar11.n();
                }
                String strR = p179m5.e.R(R.string.terminal_controller_version_too_low);
                p028bd.c cVar12 = terminalActivity6.f29117O;
                if (cVar12 != null) {
                    cVar12.m(p179m5.e.S(R.string.terminal_prefix_system, new Object[]{strR}).concat("\r\n"));
                }
                p114he.c.I(terminalActivity6, new V(terminalActivity6, B10, 11));
            } else {
                terminalActivity6.f29127Z = S.f46461d;
                p028bd.c cVar13 = terminalActivity6.f29117O;
                if (cVar13 != null) {
                    cVar13.n();
                }
                p028bd.c cVar14 = terminalActivity6.f29117O;
                if (cVar14 != null) {
                    cVar14.m(c0.e(i18, "\r\nError occurred, [", "]: ", str8, "\r\n"));
                }
                p114he.c.I(terminalActivity6, new V0(terminalActivity6, i18, str8, (Ce.d) B10, 10));
            }
        }
        return A.f48718a;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8229a) {
            case 0:
                return new a((Ne.d) this.f8230b, (AppCompatActivity) this.f8231c, dVar, 0);
            case 1:
                return new a((InterfaceC0428b0) this.f8230b, (InterfaceC0428b0) this.f8231c, dVar, 1);
            case 2:
                a aVar = new a((H) this.f8231c, dVar, 2);
                aVar.f8230b = obj;
                return aVar;
            case 3:
                a aVar2 = new a((Cc.d) this.f8231c, dVar, 3);
                aVar2.f8230b = obj;
                return aVar2;
            case 4:
                return new a((Activity) this.f8230b, (String) this.f8231c, dVar, 4);
            case 5:
                return new a((Sc.a) this.f8230b, (String) this.f8231c, dVar, 5);
            case 6:
                return new a((C0795v) this.f8230b, (InterfaceC0428b0) this.f8231c, dVar, 6);
            case 7:
                a aVar3 = new a((V9.d) this.f8231c, dVar, 7);
                aVar3.f8230b = obj;
                return aVar3;
            case 8:
                return new a((W7.b) this.f8230b, (String) this.f8231c, dVar, 8);
            case 9:
                return new a((C0937y) this.f8230b, (Uri) this.f8231c, dVar, 9);
            case 10:
                return new a((X9.Z) this.f8230b, (String) this.f8231c, dVar, 10);
            case 11:
                return new a((RomMessage) this.f8230b, (X9.Z) this.f8231c, dVar, 11);
            case 12:
                return new a((X9.Z) this.f8230b, (SystemStateChangeNotify) this.f8231c, dVar, 12);
            case 13:
                return new a((RecvSystemMetricsResponse) this.f8230b, (X9.Z) this.f8231c, dVar, 13);
            case 14:
                return new a((X9.Z) this.f8230b, (CaptureSettingSync) this.f8231c, dVar, 14);
            case 15:
                return new a((RecvScreenSources) this.f8230b, (X9.Z) this.f8231c, dVar, 15);
            case 16:
                return new a((C) this.f8230b, (H9.C) this.f8231c, dVar, 16);
            case 17:
                return new a((C) this.f8230b, (G) this.f8231c, dVar, 17);
            case 18:
                a aVar4 = new a((C1214q) this.f8231c, dVar, 18);
                aVar4.f8230b = obj;
                return aVar4;
            case 19:
                return new a((EditText) this.f8230b, (p025ba.i) this.f8231c, dVar, 19);
            case 20:
                return new a((EditText) this.f8230b, (v) this.f8231c, dVar, 20);
            case 21:
                return new a((p028bd.c) this.f8230b, (z) this.f8231c, dVar, 21);
            case 22:
                return new a((String) this.f8230b, (p295u8.a) this.f8231c, dVar, 22);
            case 23:
                return new a((C1682c0) this.f8230b, (String) this.f8231c, dVar, 23);
            case 24:
                return new a((H0) this.f8230b, (b0) this.f8231c, dVar, 24);
            case 25:
                return new a((X2) this.f8230b, (Tc.a) this.f8231c, dVar, 25);
            case 26:
                return new a((C1695e) this.f8230b, (C1720h3) this.f8231c, dVar, 26);
            case 27:
                a aVar5 = new a((C1846z4) this.f8231c, dVar, 27);
                aVar5.f8230b = obj;
                return aVar5;
            case 28:
                return new a((O4) this.f8230b, (PushMsg) this.f8231c, dVar, 28);
            default:
                return new a((C1771o5) this.f8230b, (List) this.f8231c, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8229a) {
            case 0:
                a aVar = (a) create((B) obj, (Ce.d) obj2);
                A a10 = A.f48718a;
                aVar.invokeSuspend(a10);
                return a10;
            case 1:
                a aVar2 = (a) create((B) obj, (Ce.d) obj2);
                A a11 = A.f48718a;
                aVar2.invokeSuspend(a11);
                return a11;
            case 2:
                a aVar3 = (a) create((EnumC0938z) obj, (Ce.d) obj2);
                A a12 = A.f48718a;
                aVar3.invokeSuspend(a12);
                return a12;
            case 3:
                a aVar4 = (a) create((EnumC0938z) obj, (Ce.d) obj2);
                A a13 = A.f48718a;
                aVar4.invokeSuspend(a13);
                return a13;
            case 4:
                return ((a) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((a) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                a aVar5 = (a) create((B) obj, (Ce.d) obj2);
                A a14 = A.f48718a;
                aVar5.invokeSuspend(a14);
                return a14;
            case 7:
                a aVar6 = (a) create((String) obj, (Ce.d) obj2);
                A a15 = A.f48718a;
                aVar6.invokeSuspend(a15);
                return a15;
            case 8:
                a aVar7 = (a) create((B) obj, (Ce.d) obj2);
                A a16 = A.f48718a;
                aVar7.invokeSuspend(a16);
                return a16;
            case 9:
                return ((a) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 10:
                a aVar8 = (a) create((B) obj, (Ce.d) obj2);
                A a17 = A.f48718a;
                aVar8.invokeSuspend(a17);
                return a17;
            case 11:
                a aVar9 = (a) create((B) obj, (Ce.d) obj2);
                A a18 = A.f48718a;
                aVar9.invokeSuspend(a18);
                return a18;
            case 12:
                a aVar10 = (a) create((B) obj, (Ce.d) obj2);
                A a19 = A.f48718a;
                aVar10.invokeSuspend(a19);
                return a19;
            case 13:
                a aVar11 = (a) create((B) obj, (Ce.d) obj2);
                A a20 = A.f48718a;
                aVar11.invokeSuspend(a20);
                return a20;
            case 14:
                a aVar12 = (a) create((B) obj, (Ce.d) obj2);
                A a21 = A.f48718a;
                aVar12.invokeSuspend(a21);
                return a21;
            case 15:
                a aVar13 = (a) create((B) obj, (Ce.d) obj2);
                A a22 = A.f48718a;
                aVar13.invokeSuspend(a22);
                return a22;
            case 16:
                a aVar14 = (a) create((B) obj, (Ce.d) obj2);
                A a23 = A.f48718a;
                aVar14.invokeSuspend(a23);
                return a23;
            case 17:
                a aVar15 = (a) create((B) obj, (Ce.d) obj2);
                A a24 = A.f48718a;
                aVar15.invokeSuspend(a24);
                return a24;
            case 18:
                a aVar16 = (a) create((B) obj, (Ce.d) obj2);
                A a25 = A.f48718a;
                aVar16.invokeSuspend(a25);
                return a25;
            case 19:
                a aVar17 = (a) create((B) obj, (Ce.d) obj2);
                A a26 = A.f48718a;
                aVar17.invokeSuspend(a26);
                return a26;
            case 20:
                return ((a) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 21:
                a aVar18 = (a) create((B) obj, (Ce.d) obj2);
                A a27 = A.f48718a;
                aVar18.invokeSuspend(a27);
                return a27;
            case 22:
                a aVar19 = (a) create((B) obj, (Ce.d) obj2);
                A a28 = A.f48718a;
                aVar19.invokeSuspend(a28);
                return a28;
            case 23:
                a aVar20 = (a) create((B) obj, (Ce.d) obj2);
                A a29 = A.f48718a;
                aVar20.invokeSuspend(a29);
                return a29;
            case 24:
                a aVar21 = (a) create((B) obj, (Ce.d) obj2);
                A a30 = A.f48718a;
                aVar21.invokeSuspend(a30);
                return a30;
            case 25:
                a aVar22 = (a) create((B) obj, (Ce.d) obj2);
                A a31 = A.f48718a;
                aVar22.invokeSuspend(a31);
                return a31;
            case 26:
                a aVar23 = (a) create((B) obj, (Ce.d) obj2);
                A a32 = A.f48718a;
                aVar23.invokeSuspend(a32);
                return a32;
            case 27:
                a aVar24 = (a) create((B) obj, (Ce.d) obj2);
                A a33 = A.f48718a;
                aVar24.invokeSuspend(a33);
                return a33;
            case 28:
                a aVar25 = (a) create((B) obj, (Ce.d) obj2);
                A a34 = A.f48718a;
                aVar25.invokeSuspend(a34);
                return a34;
            default:
                a aVar26 = (a) create((B) obj, (Ce.d) obj2);
                A a35 = A.f48718a;
                aVar26.invokeSuspend(a35);
                return a35;
        }
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0460  */
    /* JADX WARN: Code duplicated, block: B:158:0x0469  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v82, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        byte[] bArr;
        Bitmap bitmapDecodeByteArray;
        int i10;
        Uc.i iVarB;
        RecvScreenSources recvScreenSources;
        String str;
        List list;
        String str2 = "[";
        boolean z = true;
        int i11 = 0;
        Throwable th = null;
        Object[] objArr = 0;
        switch (this.f8229a) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                Ne.d dVar = (Ne.d) this.f8230b;
                f0 f0VarF = ((AppCompatActivity) this.f8231c).F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                dVar.e(f0VarF);
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f8231c;
                CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) ((InterfaceC0428b0) this.f8230b).getValue();
                interfaceC0428b0.setValue((cursorShapeNotify == null || (bArr = cursorShapeNotify.f29545e) == null || (bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length)) == null) ? null : new C1008f(bitmapDecodeByteArray));
                return A.f48718a;
            case 2:
                H h5 = (H) this.f8231c;
                EnumC0938z enumC0938z = (EnumC0938z) this.f8230b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                if (enumC0938z == EnumC0938z.f15698c) {
                    ConstraintLayout constraintLayout = h5.f10613a.f10373a;
                    Oe.k.d(constraintLayout, "getRoot(...)");
                    n.A(constraintLayout);
                } else {
                    ConstraintLayout constraintLayout2 = h5.f10613a.f10373a;
                    Oe.k.d(constraintLayout2, "getRoot(...)");
                    n.n(constraintLayout2);
                }
                return A.f48718a;
            case 3:
                EnumC0938z enumC0938z2 = (EnumC0938z) this.f8230b;
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                n.C((AppCompatTextView) ((F) ((Cc.d) this.f8231c).f3503f).f10299e, enumC0938z2 == EnumC0938z.f15698c ? p179m5.e.P(R.drawable.pv) : p179m5.e.P(R.drawable.f28676rd), null, null, null);
                return A.f48718a;
            case 4:
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                Map<String, String> mapPayV2 = new PayTask((Activity) this.f8230b).payV2((String) this.f8231c, false);
                Bundle bundle = new Bundle();
                Oe.k.b(mapPayV2);
                for (Map.Entry<String, String> entry : mapPayV2.entrySet()) {
                    bundle.putString(entry.getKey(), entry.getValue());
                }
                String str3 = mapPayV2.get("resultStatus");
                if (Oe.k.a(str3, "9000")) {
                    return new Nb.d(bundle);
                }
                return Oe.k.a(str3, "6001") ? new Nb.a(bundle) : new Nb.c(bundle, mapPayV2.get("msg"));
            case 5:
                De.a aVar6 = De.a.f4909a;
                p179m5.b.R(obj);
                D dO = ((Sc.a) this.f8230b).o();
                if (dO != null) {
                    String str4 = (String) this.f8231c;
                    Oe.k.e(str4, "id");
                    Vc.B b4 = Vc.B.f14614i;
                    E e5 = (E) new C0886a(dO, str4, new Vc.z(dO, 1)).k();
                    if (e5 != null) {
                        return AbstractC1178f0.C(e5);
                    }
                }
                return null;
            case 6:
                De.a aVar7 = De.a.f4909a;
                p179m5.b.R(obj);
                if (((q) ((InterfaceC0428b0) this.f8231c).getValue()) instanceof p268sc.p) {
                    ((C0795v) this.f8230b).j();
                }
                return A.f48718a;
            case 7:
                String str5 = (String) this.f8230b;
                De.a aVar8 = De.a.f4909a;
                p179m5.b.R(obj);
                V9.d dVar2 = (V9.d) this.f8231c;
                if (Oe.k.a(dVar2.f14508i, "BOOTING") && Oe.k.a(str5, "RUNNING")) {
                    dVar2.A(V9.e.f14509a);
                } else {
                    V9.d.y(dVar2, str5);
                }
                dVar2.f14508i = str5;
                return A.f48718a;
            case 8:
                De.a aVar9 = De.a.f4909a;
                p179m5.b.R(obj);
                W7.b bVar = (W7.b) this.f8230b;
                if (Oe.k.a(bVar.f14838h, (String) this.f8231c)) {
                    bVar.a("FLERKEN_change_user", null);
                }
                return A.f48718a;
            case 9:
                De.a aVar10 = De.a.f4909a;
                p179m5.b.R(obj);
                Uri uri = (Uri) this.f8231c;
                List list2 = C0937y.f15673A;
                try {
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    InputStream inputStreamOpenInputStream = p111ha.f.a().getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        File file = new File(p111ha.f.b().concat("/custom_screensaver/"));
                        file.mkdirs();
                        File file2 = new File(file, System.currentTimeMillis() + ".tmp");
                        try {
                            FileOutputStream fileOutputStreamV = w.V(new FileOutputStream(file2), file2);
                            try {
                                p118i1.c.p(inputStreamOpenInputStream, fileOutputStreamV);
                                fileOutputStreamV.close();
                                inputStreamOpenInputStream.close();
                                return file2;
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    io.sentry.config.a.c(fileOutputStreamV, th2);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                io.sentry.config.a.c(inputStreamOpenInputStream, th4);
                                throw th5;
                            }
                        }
                    }
                } catch (Exception e8) {
                    Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(e8));
                }
                return null;
            case 10:
                De.a aVar11 = De.a.f4909a;
                p179m5.b.R(obj);
                X9.Z z2 = (X9.Z) this.f8230b;
                z2.f15429L.j((String) this.f8231c);
                X9.Z.F0(z2, null, null, null, null, 31);
                return A.f48718a;
            case 11:
                X9.Z z10 = (X9.Z) this.f8231c;
                p010aa.l lVar = z10.f15535q1;
                androidx.lifecycle.F f10 = z10.f15519m1;
                De.a aVar12 = De.a.f4909a;
                p179m5.b.R(obj);
                RomMessage romMessage = (RomMessage) this.f8230b;
                if (romMessage instanceof ActiveDisplay) {
                    Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<android.util.SparseArray<com.remote.proto.ActiveDisplay>>");
                    Object objD = f10.d();
                    Oe.k.b(objD);
                    ((SparseArray) objD).put(romMessage.f29687c, romMessage);
                    f10.k(objD);
                } else if (romMessage instanceof Ime) {
                    int i12 = romMessage.f29687c;
                    Integer numF0 = z10.f0();
                    if (numF0 != null && i12 == numF0.intValue()) {
                        Ime ime = (Ime) romMessage;
                        if (Oe.k.a(ime.f29621d, "open")) {
                            lVar.k(new Integer(ime.f29622e));
                            p099gc.a.f36689a.d(new p085fc.b(true, null));
                        } else if (Oe.k.a(ime.f29621d, "close")) {
                            lVar.k(new Integer(0));
                            p099gc.a.f36689a.d(new p085fc.b(false, null));
                        }
                    }
                } else if (romMessage instanceof SnapShot) {
                    z10.f15511k1.k(romMessage);
                }
                return A.f48718a;
            case 12:
                De.a aVar13 = De.a.f4909a;
                p179m5.b.R(obj);
                AbstractC0055b.v(((PermissionStateNotify) ((SystemStateChangeNotify) this.f8231c)).f29650e, ((X9.Z) this.f8230b).f15556w1, null);
                X9.Z z11 = (X9.Z) this.f8230b;
                PermissionStateNotify permissionStateNotify = (PermissionStateNotify) ((SystemStateChangeNotify) this.f8231c);
                z11.f15441P0 = permissionStateNotify.f29648c && permissionStateNotify.f29649d;
                PermissionStateNotify permissionStateNotify2 = (PermissionStateNotify) ((SystemStateChangeNotify) this.f8231c);
                if (!permissionStateNotify2.f29648c) {
                    X9.Z z12 = (X9.Z) this.f8230b;
                    Y8.i iVar = z12.k;
                    p129ic.f fVarY = z12.Y();
                    iVar.getClass();
                    Y8.i.b(fVarY);
                } else if (!permissionStateNotify2.f29649d) {
                    X9.Z z13 = (X9.Z) this.f8230b;
                    Y8.i iVar2 = z13.k;
                    p129ic.f fVarY2 = z13.Y();
                    iVar2.getClass();
                    if (fVarY2.a()) {
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.a(C0765f.f12728a);
                        p071ec.a.a(new t("对方共享的应用已关闭或切到后台，无法显示画面。"));
                    }
                } else if (((X9.Z) this.f8230b).f15433M0.d() != null) {
                    p099gc.a.f36689a.d(new C0774o(true));
                }
                return A.f48718a;
            case 13:
                X9.Z z14 = (X9.Z) this.f8231c;
                De.a aVar14 = De.a.f4909a;
                p179m5.b.R(obj);
                RecvSystemMetricsResponse recvSystemMetricsResponse = (RecvSystemMetricsResponse) this.f8230b;
                G3 g10 = recvSystemMetricsResponse.f29678c;
                boolean z15 = false;
                if (g10 != null) {
                    z14.f15528o2 = p179m5.a.H(z14.Y(), p129ic.a.f37667b) && g10.f20787e != EnumC1267e7.SS_NONSUPPORT;
                    androidx.lifecycle.F f11 = z14.f15418G1;
                    Oe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                    f11.j(Boolean.valueOf(g10.f20786d));
                    androidx.lifecycle.F f12 = z14.f15421H1;
                    Oe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                    f12.j(new Integer(g10.f20788f));
                }
                p012ac.h hVar = recvSystemMetricsResponse.f29680e;
                if (hVar != null) {
                    z14.f15527o1.j(hVar);
                }
                K6 k10 = recvSystemMetricsResponse.f29679d;
                if (k10 != null) {
                    p129ic.f fVarY3 = z14.Y();
                    Y8.i iVar3 = z14.k;
                    if (p179m5.a.A(fVarY3)) {
                        z14.G0(k10.f20851d, false);
                        z14.H0(!k10.f20852e, false);
                    }
                    if (p179m5.a.H(z14.Y(), p129ic.a.f37683t)) {
                        z14.E0(k10.f20853f, false);
                    } else {
                        z14.E0(false, false);
                    }
                    z14.I0(k10.j);
                    Ce.d dVar3 = null;
                    if (p179m5.a.H(z14.Y(), p129ic.a.f37647I)) {
                        p114he.c.e(androidx.lifecycle.S.l(z14), new p343xd.c(z14, k10.f20856i, z15, dVar3, 2));
                    } else {
                        p114he.c.e(androidx.lifecycle.S.l(z14), new p343xd.c(z14, z15, z15, dVar3, 2));
                    }
                    EnumC1443y4 enumC1443y4 = k10.f20858m;
                    EnumC1443y4 enumC1443y5 = EnumC1443y4.PERMISSION_STATE_REJECT;
                    if (enumC1443y4 == enumC1443y5) {
                        p129ic.f fVarY4 = z14.Y();
                        iVar3.getClass();
                        if (fVarY4.d() || fVarY4.e() || fVarY4.c()) {
                            Y8.i.a("该设备未开启被控功能", "请在该设备的网易UU远程【设置】-【安全】进行权限设置。", null);
                        } else if (fVarY4.a()) {
                            Y8.i.a("该设备未开启被控功能", "请在该设备的网易UU远程【我的】-【设置】进行权限设置。", null);
                        }
                    } else if (k10.k == enumC1443y5) {
                        p129ic.f fVarY5 = z14.Y();
                        iVar3.getClass();
                        Y8.i.b(fVarY5);
                    } else if (k10.f20857l == enumC1443y5) {
                        p129ic.f fVarY6 = z14.Y();
                        iVar3.getClass();
                        if (fVarY6.d()) {
                            p099gc.a.f36689a.d(new S8.q());
                        }
                    }
                }
                return A.f48718a;
            case 14:
                De.a aVar15 = De.a.f4909a;
                p179m5.b.R(obj);
                X9.Z z16 = (X9.Z) this.f8230b;
                androidx.lifecycle.F f13 = z16.f15401B0;
                androidx.lifecycle.F f14 = z16.f15555w0;
                CaptureSettingSync captureSettingSync = (CaptureSettingSync) this.f8231c;
                f14.j(captureSettingSync);
                z16.f15559x0.j(new Integer(F.h.s(captureSettingSync.f29527c)));
                N8.d dVarA0 = w.A0(captureSettingSync.f29528d.f20771a);
                if (dVarA0 == null) {
                    z16.X().getClass();
                    dVarA0 = Y8.e.a();
                }
                if (dVarA0 == N8.d.f9618f) {
                    p179m5.c.p0(f13, N8.e.f9622b);
                } else {
                    p179m5.c.p0(f13, N8.e.f9621a);
                    p179m5.c.p0(z16.f15397A0, dVarA0);
                }
                z16.f15411E0.j(new Integer(captureSettingSync.f29530f));
                z16.J();
                return A.f48718a;
            case 15:
                X9.Z z17 = (X9.Z) this.f8231c;
                Y8.b bVar2 = z17.f15483d;
                De.a aVar16 = De.a.f4909a;
                p179m5.b.R(obj);
                RecvScreenSources recvScreenSources2 = (RecvScreenSources) this.f8230b;
                ArrayList arrayList = recvScreenSources2.f29676d;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C1338m6 c1338m6 = (C1338m6) it.next();
                    C1404u1 c1404u1 = c1338m6.k;
                    U7 u10 = c1338m6.f21566h;
                    U7 u11 = c1338m6.f21564f;
                    N n4 = c1338m6.f21569m;
                    int i13 = c1338m6.f21563e;
                    EnumC1409u6 enumC1409u6 = c1338m6.f21565g;
                    String str6 = c1338m6.f21568l;
                    int i14 = c1338m6.f21562d;
                    Y8.b bVar3 = bVar2;
                    Iterator it2 = it;
                    RecvScreenSources recvScreenSources3 = recvScreenSources2;
                    ArrayList arrayList2 = arrayList;
                    if (c1404u1 != null) {
                        String strZ = u11 != null ? p179m5.a.Z(u11) : null;
                        String strZ2 = u10 != null ? p179m5.a.Z(u10) : null;
                        Integer num = c1404u1 != null ? new Integer(c1404u1.f21739d) : null;
                        Integer num2 = c1404u1 != null ? new Integer(c1404u1.f21740e) : null;
                        String strU0 = (c1404u1 == null || (list = c1404u1.f21741f) == null) ? null : p370ze.l.u0(list, ",", null, null, null, 62);
                        StringBuilder sbM = H.b.m(i14, "update screen info: ", ", ", str6, ", ");
                        sbM.append(enumC1409u6);
                        sbM.append(", fps = ");
                        sbM.append(i13);
                        sbM.append(", resolution = ");
                        sbM.append(n4);
                        sbM.append("/current:");
                        sbM.append(strZ);
                        sbM.append("/init:");
                        sbM.append(strZ2);
                        sbM.append(", current = ");
                        sbM.append(num);
                        sbM.append(", recommend = ");
                        sbM.append(num2);
                        sbM.append(", ");
                        sbM.append(strU0);
                        String string = sbM.toString();
                        Oe.k.e(string, "message");
                        str = str2;
                        AbstractC0055b.u(str, p257rb.a.f44651b, "][ScreenViewModel]", string);
                    } else {
                        z17 = z17;
                        str = str2;
                        String strZ3 = u11 != null ? p179m5.a.Z(u11) : null;
                        String strZ4 = u10 != null ? p179m5.a.Z(u10) : null;
                        StringBuilder sbM2 = H.b.m(i14, "update screen info: ", ", ", str6, ", ");
                        sbM2.append(enumC1409u6);
                        sbM2.append(", fps = ");
                        sbM2.append(i13);
                        sbM2.append(", resolution = ");
                        sbM2.append(n4);
                        sbM2.append("/current:");
                        sbM2.append(strZ3);
                        sbM2.append("/init:");
                        AbstractC0055b.u(str, p257rb.a.f44651b, "][ScreenViewModel]", H.b.j(sbM2, strZ4, "message"));
                    }
                    it = it2;
                    str2 = str;
                    bVar2 = bVar3;
                    recvScreenSources2 = recvScreenSources3;
                    arrayList = arrayList2;
                    z17 = z17;
                }
                Y8.b bVar4 = bVar2;
                RecvScreenSources recvScreenSources4 = recvScreenSources2;
                X9.Z z18 = z17;
                ArrayList arrayList3 = arrayList;
                String str7 = str2;
                androidx.lifecycle.F f15 = z18.f15547u0;
                Oe.k.c(f15, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.remote.proto.wire.Screen>>");
                f15.j(arrayList3);
                C1338m6 c1338m6V = z18.V();
                if (c1338m6V != null) {
                    Y8.n nVarO0 = z18.o0();
                    String strQ = z18.Q();
                    X x10 = new X(c1338m6V, 0);
                    nVarO0.getClass();
                    EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
                    if (!strQ.equals("mode_casting")) {
                        BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                        p114he.c.G(C1853c0.f34858a, new W9.n(nVarO0, x10, null, 11));
                    }
                }
                if (arrayList3.isEmpty()) {
                    recvScreenSources = recvScreenSources4;
                    if (arrayList3.size() == 1) {
                        i10 = ((C1338m6) p370ze.l.o0(arrayList3)).f21562d;
                    } else {
                        i10 = recvScreenSources.f29675c;
                    }
                } else {
                    Iterator it3 = arrayList3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            int i15 = ((C1338m6) it3.next()).f21562d;
                            RecvScreenSources recvScreenSources5 = recvScreenSources4;
                            i10 = recvScreenSources5.f29675c;
                            if (i15 != i10) {
                                recvScreenSources4 = recvScreenSources5;
                            }
                        } else {
                            recvScreenSources = recvScreenSources4;
                            if (arrayList3.size() == 1) {
                                i10 = ((C1338m6) p370ze.l.o0(arrayList3)).f21562d;
                            } else {
                                i10 = recvScreenSources.f29675c;
                            }
                        }
                    }
                }
                androidx.lifecycle.F f16 = z18.f15497g1;
                Integer num3 = (Integer) f16.d();
                if (num3 != null && i10 == num3.intValue()) {
                    z18.J();
                } else {
                    I i16 = z18.f15403B2;
                    if (!((Boolean) z18.S().f47402h.getValue()).booleanValue()) {
                        AbstractC0055b.u(str7, p257rb.a.f44651b, "][ScreenViewModel]", "try update capture setting for screen change, not confirmed yet");
                    } else {
                        Log.i(str7 + p257rb.a.f44651b + "][ScreenViewModel]", "try update capture setting for screen change");
                        f16.j(Integer.valueOf(i10));
                        if (z18.Y().b()) {
                            C1338m6 c1338m6V2 = z18.V();
                            Uc.i iVar4 = z18.f15423I0;
                            p010aa.h hVar2 = (p010aa.h) i16.f37071a.getValue();
                            bVar4.getClass();
                            iVarB = Y8.b.a(c1338m6V2, iVar4, hVar2);
                        } else {
                            p129ic.f fVarY7 = z18.Y();
                            C1338m6 c1338m6V3 = z18.V();
                            Uc.i iVar5 = z18.f15423I0;
                            p010aa.h hVar3 = (p010aa.h) i16.f37071a.getValue();
                            boolean zBooleanValue = ((Boolean) z18.z2.f37071a.getValue()).booleanValue();
                            bVar4.getClass();
                            iVarB = Y8.b.b(fVarY7, c1338m6V3, iVar5, hVar3, zBooleanValue);
                        }
                        X9.Z.F0(z18, null, iVarB, null, new D0.A(z18, i10, 3), 13);
                    }
                    z18.J();
                }
                androidx.lifecycle.F f17 = z18.f15425J0;
                C1338m6 c1338m6V4 = z18.V();
                f17.k(Boolean.valueOf((c1338m6V4 != null ? c1338m6V4.f21565g : null) == EnumC1409u6.ScreenType_Super));
                return A.f48718a;
            case 16:
                De.a aVar17 = De.a.f4909a;
                p179m5.b.R(obj);
                ((C) this.f8230b).f((H9.C) this.f8231c);
                return A.f48718a;
            case 17:
                De.a aVar18 = De.a.f4909a;
                p179m5.b.R(obj);
                ((C) this.f8230b).i((G) this.f8231c);
                return A.f48718a;
            case 18:
                De.a aVar19 = De.a.f4909a;
                p179m5.b.R(obj);
                B b10 = (B) this.f8230b;
                C1214q c1214q = (C1214q) this.f8231c;
                AbstractC1213p abstractC1213p = c1214q.f19940a;
                if (((C1220x) abstractC1213p).f19947d.compareTo(EnumC1212o.f19934b) >= 0) {
                    abstractC1213p.a(c1214q);
                } else {
                    ef.D.k(b10.getCoroutineContext(), null);
                }
                return A.f48718a;
            case 19:
                De.a aVar20 = De.a.f4909a;
                p179m5.b.R(obj);
                ((EditText) this.f8230b).removeTextChangedListener((p025ba.i) this.f8231c);
                return A.f48718a;
            case 20:
                De.a aVar21 = De.a.f4909a;
                p179m5.b.R(obj);
                v vVar = (v) this.f8231c;
                p025ba.i iVar6 = new p025ba.i(vVar);
                EditText editText = (EditText) this.f8230b;
                editText.addTextChangedListener(iVar6);
                ((u) vVar).m(editText.getText().toString());
                return iVar6;
            case 21:
                return g(obj);
            case 22:
                p096g7.f fVar = (p096g7.f) ((p295u8.a) this.f8231c).f46999e;
                De.a aVar22 = De.a.f4909a;
                p179m5.b.R(obj);
                try {
                    String string2 = new JSONObject((String) this.f8230b).getString("feedback_id");
                    Oe.k.b(string2);
                    fVar.getClass();
                    fVar.f36241c = string2;
                } catch (Exception e10) {
                    Oe.k.e("Parse feedback id error: " + e10, "msg");
                } finally {
                    if (!o.v0(fVar.f36240b)) {
                        p159kf.d dVar4 = p096g7.e.f36235a;
                        p096g7.e.a(fVar);
                    }
                }
                return A.f48718a;
            case 23:
                De.a aVar23 = De.a.f4909a;
                p179m5.b.R(obj);
                ((C1682c0) this.f8230b).m((String) this.f8231c);
                return A.f48718a;
            case 24:
                De.a aVar24 = De.a.f4909a;
                p179m5.b.R(obj);
                ((H0) this.f8230b).S.f((b0) this.f8231c);
                return A.f48718a;
            case 25:
                De.a aVar25 = De.a.f4909a;
                p179m5.b.R(obj);
                X2 x11 = (X2) this.f8230b;
                Tc.c cVar = (Tc.c) ((Tc.a) this.f8231c);
                LinkedHashMap linkedHashMap = x11.f34026n;
                Integer num4 = (Integer) x11.f34025m.get(cVar.f13139a);
                if (num4 != null) {
                    int iIntValue = num4.intValue();
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            if (((Tc.c) ((p357ye.k) entry2.getValue()).f48732a).a() && System.currentTimeMillis() - ((Number) ((p357ye.k) entry2.getValue()).f48733b).longValue() < x11.j) {
                                z = false;
                            }
                        }
                    }
                    linkedHashMap.put(Integer.valueOf(iIntValue), new p357ye.k(cVar, Long.valueOf(System.currentTimeMillis())));
                    if (z) {
                        p179m5.b.v(x11.f16613c, new U2(x11, objArr == true ? 1 : 0, i11));
                    }
                }
                return A.f48718a;
            case 26:
                De.a aVar26 = De.a.f4909a;
                p179m5.b.R(obj);
                C1695e c1695e = (C1695e) this.f8230b;
                new Oc.b("1", c1695e.f34206c, true, false).a();
                ((C1720h3) this.f8231c).f34283f.e(c1695e.f34204a);
                return A.f48718a;
            case 27:
                De.a aVar27 = De.a.f4909a;
                p179m5.b.R(obj);
                C1846z4 c1846z4 = (C1846z4) this.f8231c;
                try {
                    BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                    Uf.B bE = p111ha.f.e("licenses.txt");
                    try {
                        Z z19 = c1846z4.f34783e;
                        String utf8 = bE.readUtf8();
                        z19.getClass();
                        z19.m(null, utf8);
                        try {
                            bE.close();
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        try {
                            bE.close();
                        } catch (Throwable th8) {
                            io.sentry.config.a.b(th, th8);
                        }
                    }
                    if (th != null) {
                        throw th;
                    }
                    break;
                } catch (Throwable th9) {
                    p179m5.b.p(th9);
                }
                return A.f48718a;
            case 28:
                De.a aVar28 = De.a.f4909a;
                p179m5.b.R(obj);
                O4 o5 = (O4) this.f8230b;
                CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) ((PushMsg) this.f8231c);
                ((Gb.a) ((Hb.a) o5.f33808h.getValue())).c().i(new Ib.a(cpcAiEventReceived.getData().getTitle(), cpcAiEventReceived.getData().getMsg(), Z4.b.p(), null, new J9.e(26, cpcAiEventReceived, o5), 88));
                return A.f48718a;
            default:
                A a10 = A.f48718a;
                List list3 = (List) this.f8231c;
                De.a aVar29 = De.a.f4909a;
                p179m5.b.R(obj);
                C1771o5 c1771o5 = (C1771o5) this.f8230b;
                Z z20 = c1771o5.k;
                z = c1771o5.f34447L == null;
                c1771o5.f34447L = list3;
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                p071ec.a.a(new S8.G(c1771o5.f34449d, list3));
                InterfaceC1840y5 interfaceC1840y5 = (InterfaceC1840y5) z20.getValue();
                if ((interfaceC1840y5 instanceof C1812u5) || (interfaceC1840y5 instanceof C1826w5) || (interfaceC1840y5 instanceof C1798s5) || Oe.k.a(interfaceC1840y5, C1805t5.f34596a)) {
                    Object c1826w5 = list3.isEmpty() ? C1798s5.f34559a : new C1826w5(list3);
                    z20.getClass();
                    z20.m(null, c1826w5);
                    if (z && list3.isEmpty()) {
                        c1771o5.o();
                    }
                }
                return a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8229a = i10;
        this.f8230b = obj;
        this.f8231c = obj2;
    }
}
