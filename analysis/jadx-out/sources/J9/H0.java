package J9;

import A0.AbstractC0055b;
import C9.N0;
import F0.InterfaceC0466b0;
import F0.R0;
import S8.C0738f;
import S8.C0747o;
import W9.C0829w;
import Z.AbstractC0945a;
import Z0.C0975f;
import Z9.C1009y;
import Z9.EnumC1010z;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import android.widget.EditText;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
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
import com.tencent.mars.xlog.Log;
import com.termux.view.TerminalView;
import ed.C1691c;
import ed.C1694f;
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
import p057dc.C1528m6;
import p057dc.C1594u1;
import p057dc.EnumC1457e7;
import p057dc.EnumC1599u6;
import p057dc.EnumC1633y4;
import p057dc.G3;
import p057dc.K6;
import p057dc.U7;
import p085f9.C1744d0;
import p085f9.C1750e;
import p085f9.C1775h3;
import p085f9.U2;
import p085f9.X2;
import p104gf.AbstractC1966x;
import p104gf.C1936c0;
import p113h9.C1981m;
import p113h9.EnumC1970b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f8326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8327c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H0(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8325a = i7;
        this.f8327c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    private final Object l(Object obj) {
        Object objB;
        Object objB2;
        p155kc.f fVarL;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        p058dd.b bVar = (p058dd.b) this.f8326b;
        ed.z zVar = (ed.z) this.f8327c;
        int iOrdinal = zVar.f33922a.ordinal();
        int i7 = 0;
        ?? B10 = 0;
        B10 = 0;
        if (iOrdinal == 4) {
            int i10 = p072ec.e.f33867a;
            p158kf.Z z = bVar.f33089l;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
            z.getClass();
            z.m(null, lValueOf);
            p172le.g gVar = bVar.f33088i;
            if (gVar != null) {
                byte[] bArr = zVar.f33924c;
                int length = bArr.length;
                p172le.e eVar = gVar.f41056a;
                if (eVar != null) {
                    while (i7 < length) {
                        eVar.r(bArr[i7]);
                        i7++;
                    }
                    p281t8.b bVar2 = gVar.f41058c;
                    bVar2.getClass();
                    ((p058dd.b) bVar2.f45647b).f33085f.g();
                }
            }
        } else if (iOrdinal == 5) {
            Df.s sVar = fa.h.f36221a;
            String str = new String(zVar.f33924c, Ze.a.f17131a);
            try {
                if (str.length() != 0) {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    B10 = sVar2.b(Y4.b.A(C1694f.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str, e5);
            }
            C1694f c1694f = (C1694f) B10;
            if (c1694f == null) {
                c1694f = new C1694f();
            }
            p172le.g gVar2 = bVar.f33088i;
            if (gVar2 != null) {
                int i11 = c1694f.f33887a;
                if (!gVar2.f41061f) {
                    gVar2.f41061f = true;
                    if (gVar2.f41056a != null) {
                        String strN = "\r\n[Process completed";
                        if (i11 > 0) {
                            strN = AbstractC2552p.c(i11, "\r\n[Process completed (code ", ")");
                        } else if (i11 < 0) {
                            strN = AbstractC0055b.n(new StringBuilder("\r\n[Process completed (signal "), ")", -i11);
                        }
                        byte[] bytes = AbstractC0055b.k(strN, " - press Enter]").getBytes(StandardCharsets.UTF_8);
                        p172le.e eVar2 = gVar2.f41056a;
                        int length2 = bytes.length;
                        eVar2.getClass();
                        while (i7 < length2) {
                            eVar2.r(bytes[i7]);
                            i7++;
                        }
                        p281t8.b bVar3 = gVar2.f41058c;
                        bVar3.getClass();
                        ((p058dd.b) bVar3.f45647b).f33085f.g();
                    }
                    gVar2.f41058c.getClass();
                }
            }
            I4.d dVar = bVar.f33086g;
            int i12 = c1694f.f33887a;
            TerminalActivity terminalActivity = (TerminalActivity) dVar.f7676b;
            terminalActivity.f28341Z = p297u9.T.f47210c;
            p058dd.b bVar4 = terminalActivity.f28330O;
            if (bVar4 != null) {
                bVar4.m();
            }
            p058dd.b bVar5 = terminalActivity.f28330O;
            if (bVar5 != null) {
                bVar5.l("\r\n[Process exited with code " + i12 + "]\r\n");
            }
        } else if (iOrdinal != 7) {
            int i13 = 12;
            if (iOrdinal != 12) {
                String str2 = "Unexpected frame type received: " + zVar.f33922a;
                Qe.k.e(str2, "message");
                H.b.v("[", p284tb.a.f46656b, "][TerminalPresenter]", str2);
            } else {
                Df.s sVar3 = fa.h.f36221a;
                String str3 = new String(zVar.f33924c, Ze.a.f17131a);
                try {
                    if (str3.length() == 0) {
                        objB2 = null;
                    } else {
                        Df.s sVar4 = fa.h.f36221a;
                        sVar4.getClass();
                        objB2 = sVar4.b(Y4.b.A(ed.s.Companion.serializer()), str3);
                    }
                } catch (Exception e8) {
                    p284tb.a.c("JsonIO", str3, e8);
                }
                ed.s sVar5 = (ed.s) objB2;
                if (sVar5 == null) {
                    sVar5 = new ed.s();
                }
                I4.d dVar2 = bVar.f33086g;
                int i14 = sVar5.f33909a;
                String str4 = sVar5.f33911c;
                if (Ze.n.M0(str4)) {
                    str4 = sVar5.f33910b;
                }
                dVar2.getClass();
                Qe.k.e(str4, "message");
                if (i14 == 0) {
                    TerminalActivity terminalActivity2 = (TerminalActivity) dVar2.f7676b;
                    terminalActivity2.f28341Z = p297u9.T.f47209b;
                    terminalActivity2.f28340Y = 0;
                    p058dd.b bVar6 = terminalActivity2.f28330O;
                    if (bVar6 != null) {
                        bVar6.f33085f.setFocusable(true);
                        bVar6.f33085f.setFocusableInTouchMode(true);
                        bVar6.l("\u001b[?25h");
                        TerminalView terminalView = bVar6.f33085f;
                        synchronized (terminalView) {
                            ((I4.c) terminalView.f29570d).getClass();
                            terminalView.f29574h = 500;
                        }
                        bVar6.f33085f.i(true, false);
                    }
                    p326wc.n nVarW = ((TerminalActivity) dVar2.f7676b).W();
                    if (nVarW != null && (fVarL = nVarW.l()) != null) {
                        i7 = fVarL.f40383a;
                    }
                    Qc.k kVar = new Qc.k(Qc.i.event_terminal_result);
                    ((LinkedHashMap) kVar.f12207b).put(Qc.p.controlled_platform, Integer.valueOf(i7));
                    kVar.a();
                } else if (i14 == 403) {
                    Log.i("[" + p284tb.a.f46656b + "][TerminalActivity]", "OpenResp 403: device not controllable");
                    String strZ = D5.a.Z(R.string.terminal_prefix_system, new Object[]{D5.a.Y(R.string.terminal_device_not_controllable)});
                    p058dd.b bVar7 = ((TerminalActivity) dVar2.f7676b).f28330O;
                    if (bVar7 != null) {
                        bVar7.l(strZ.concat("\r\n"));
                    }
                    p058dd.b bVar8 = ((TerminalActivity) dVar2.f7676b).f28330O;
                    if (bVar8 != null) {
                        bVar8.m();
                    }
                    TerminalActivity terminalActivity3 = (TerminalActivity) dVar2.f7676b;
                    terminalActivity3.f28341Z = p297u9.T.f47211d;
                    p179m5.d.X(terminalActivity3, new p110h4.e(terminalActivity3, B10, 10));
                } else if (i14 == 501) {
                    Log.i("[" + p284tb.a.f46656b + "][TerminalActivity]", "OpenResp 501: remote system version not supported");
                    String strZ2 = D5.a.Z(R.string.terminal_prefix_system, new Object[]{D5.a.Y(R.string.terminal_system_version_not_supported)});
                    p058dd.b bVar9 = ((TerminalActivity) dVar2.f7676b).f28330O;
                    if (bVar9 != null) {
                        bVar9.l(strZ2.concat("\r\n"));
                    }
                    p058dd.b bVar10 = ((TerminalActivity) dVar2.f7676b).f28330O;
                    if (bVar10 != null) {
                        bVar10.m();
                    }
                    ((TerminalActivity) dVar2.f7676b).f28341Z = p297u9.T.f47211d;
                } else if (i14 != 503) {
                    String str5 = "OpenResp failed: code=" + i14 + ", message=" + str4;
                    Qe.k.e(str5, "message");
                    Log.w("[" + p284tb.a.f46656b + "][TerminalActivity]", str5);
                    String strZ3 = D5.a.Z(R.string.terminal_prefix_system, new Object[]{"Open failed, [" + i14 + "]: " + str4});
                    p058dd.b bVar11 = ((TerminalActivity) dVar2.f7676b).f28330O;
                    if (bVar11 != null) {
                        bVar11.l(strZ3.concat("\r\n"));
                    }
                } else {
                    TerminalActivity terminalActivity4 = (TerminalActivity) dVar2.f7676b;
                    int i15 = terminalActivity4.f28340Y;
                    int i16 = terminalActivity4.f28339X;
                    if (i15 < i16) {
                        String str6 = "OpenResp 503: service unavailable, retry " + (i15 + 1) + "/" + i16;
                        Qe.k.e(str6, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][TerminalActivity]", str6);
                        TerminalActivity terminalActivity5 = (TerminalActivity) dVar2.f7676b;
                        terminalActivity5.f28340Y++;
                        p179m5.d.X(terminalActivity5, new p297u9.W(terminalActivity5, B10, i13));
                    } else {
                        String strConcat = "OpenResp 503: max retries reached, message=".concat(str4);
                        Qe.k.e(strConcat, "message");
                        H.b.v("[", p284tb.a.f46656b, "][TerminalActivity]", strConcat);
                        ((TerminalActivity) dVar2.f7676b).f28340Y = 0;
                        String strZ4 = D5.a.Z(R.string.terminal_prefix_system, new Object[]{"Open failed, [503]: ".concat(str4)});
                        p058dd.b bVar12 = ((TerminalActivity) dVar2.f7676b).f28330O;
                        if (bVar12 != null) {
                            bVar12.l(strZ4.concat("\r\n"));
                        }
                    }
                }
            }
        } else {
            Df.s sVar6 = fa.h.f36221a;
            String str7 = new String(zVar.f33924c, Ze.a.f17131a);
            try {
                if (str7.length() == 0) {
                    objB = null;
                } else {
                    Df.s sVar7 = fa.h.f36221a;
                    sVar7.getClass();
                    objB = sVar7.b(Y4.b.A(C1691c.Companion.serializer()), str7);
                }
            } catch (Exception e10) {
                p284tb.a.c("JsonIO", str7, e10);
            }
            C1691c c1691c = (C1691c) objB;
            if (c1691c == null) {
                c1691c = new C1691c();
            }
            I4.d dVar3 = bVar.f33086g;
            int i17 = c1691c.f33884a;
            String str8 = c1691c.f33885b;
            TerminalActivity terminalActivity6 = (TerminalActivity) dVar3.f7676b;
            Qe.k.e(str8, "message");
            if (i17 == 1004) {
                terminalActivity6.f28341Z = p297u9.T.f47211d;
                p058dd.b bVar13 = terminalActivity6.f28330O;
                if (bVar13 != null) {
                    bVar13.m();
                }
                String strY = D5.a.Y(R.string.terminal_controller_version_too_low);
                p058dd.b bVar14 = terminalActivity6.f28330O;
                if (bVar14 != null) {
                    bVar14.l(D5.a.Z(R.string.terminal_prefix_system, new Object[]{strY}).concat("\r\n"));
                }
                p179m5.d.X(terminalActivity6, new p297u9.W(terminalActivity6, B10, 11));
            } else {
                terminalActivity6.f28341Z = p297u9.T.f47211d;
                p058dd.b bVar15 = terminalActivity6.f28330O;
                if (bVar15 != null) {
                    bVar15.m();
                }
                p058dd.b bVar16 = terminalActivity6.f28330O;
                if (bVar16 != null) {
                    bVar16.l(AbstractC0945a.j(i17, "\r\nError occurred, [", "]: ", str8, "\r\n"));
                }
                p179m5.d.X(terminalActivity6, new N0(terminalActivity6, i17, str8, (Ee.e) B10, 10));
            }
        }
        return Ae.C.f1672a;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8325a) {
            case 0:
                H0 h5 = new H0((I0) this.f8327c, eVar, 0);
                h5.f8326b = obj;
                return h5;
            case 1:
                return new H0((Pe.d) this.f8326b, (AppCompatActivity) this.f8327c, eVar, 1);
            case 2:
                return new H0((C1981m) this.f8326b, (R0) this.f8327c, eVar, 2);
            case 3:
                return new H0((InterfaceC0466b0) this.f8326b, (InterfaceC0466b0) this.f8327c, eVar, 3);
            case 4:
                H0 h7 = new H0((Q9.H) this.f8327c, eVar, 4);
                h7.f8326b = obj;
                return h7;
            case 5:
                H0 h10 = new H0((Ec.d) this.f8327c, eVar, 5);
                h10.f8326b = obj;
                return h10;
            case 6:
                return new H0((Activity) this.f8326b, (String) this.f8327c, eVar, 6);
            case 7:
                return new H0((Uc.a) this.f8326b, (String) this.f8327c, eVar, 7);
            case 8:
                return new H0((W7.b) this.f8326b, (String) this.f8327c, eVar, 8);
            case 9:
                return new H0((C0829w) this.f8326b, (InterfaceC0466b0) this.f8327c, eVar, 9);
            case 10:
                H0 h11 = new H0((X9.d) this.f8327c, eVar, 10);
                h11.f8326b = obj;
                return h11;
            case 11:
                return new H0((C1009y) this.f8326b, (Uri) this.f8327c, eVar, 11);
            case 12:
                return new H0((Z9.Z) this.f8326b, (String) this.f8327c, eVar, 12);
            case 13:
                return new H0((RomMessage) this.f8326b, (Z9.Z) this.f8327c, eVar, 13);
            case 14:
                return new H0((Z9.Z) this.f8326b, (SystemStateChangeNotify) this.f8327c, eVar, 14);
            case 15:
                return new H0((RecvSystemMetricsResponse) this.f8326b, (Z9.Z) this.f8327c, eVar, 15);
            case 16:
                return new H0((Z9.Z) this.f8326b, (CaptureSettingSync) this.f8327c, eVar, 16);
            case 17:
                return new H0((RecvScreenSources) this.f8326b, (Z9.Z) this.f8327c, eVar, 17);
            case 18:
                return new H0((androidx.lifecycle.C) this.f8326b, (D) this.f8327c, eVar, 18);
            case 19:
                return new H0((androidx.lifecycle.C) this.f8326b, (androidx.lifecycle.G) this.f8327c, eVar, 19);
            case 20:
                H0 h12 = new H0((C1246q) this.f8327c, eVar, 20);
                h12.f8326b = obj;
                return h12;
            case 21:
                return new H0((EditText) this.f8326b, (p055da.j) this.f8327c, eVar, 21);
            case 22:
                return new H0((EditText) this.f8326b, (p144jf.v) this.f8327c, eVar, 22);
            case 23:
                return new H0((p058dd.b) this.f8326b, (ed.z) this.f8327c, eVar, 23);
            case 24:
                return new H0((String) this.f8326b, (p296u8.a) this.f8327c, eVar, 24);
            case 25:
                return new H0((p082f6.r) this.f8326b, (p067e6.q) this.f8327c, eVar, 25);
            case 26:
                return new H0((C1744d0) this.f8326b, (String) this.f8327c, eVar, 26);
            case 27:
                return new H0((p085f9.H0) this.f8326b, (p324wa.c0) this.f8327c, eVar, 27);
            case 28:
                return new H0((X2) this.f8326b, (Vc.a) this.f8327c, eVar, 28);
            default:
                return new H0((C1750e) this.f8326b, (C1775h3) this.f8327c, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8325a) {
            case 0:
                H0 h5 = (H0) create((Z9.h0) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                h5.invokeSuspend(c10);
                return c10;
            case 1:
                H0 h7 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                h7.invokeSuspend(c11);
                return c11;
            case 2:
                H0 h10 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                h10.invokeSuspend(c12);
                return c12;
            case 3:
                H0 h11 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                h11.invokeSuspend(c13);
                return c13;
            case 4:
                H0 h12 = (H0) create((EnumC1010z) obj, (Ee.e) obj2);
                Ae.C c14 = Ae.C.f1672a;
                h12.invokeSuspend(c14);
                return c14;
            case 5:
                H0 h13 = (H0) create((EnumC1010z) obj, (Ee.e) obj2);
                Ae.C c15 = Ae.C.f1672a;
                h13.invokeSuspend(c15);
                return c15;
            case 6:
                return ((H0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((H0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                H0 h14 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c16 = Ae.C.f1672a;
                h14.invokeSuspend(c16);
                return c16;
            case 9:
                H0 h15 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c17 = Ae.C.f1672a;
                h15.invokeSuspend(c17);
                return c17;
            case 10:
                H0 h16 = (H0) create((String) obj, (Ee.e) obj2);
                Ae.C c18 = Ae.C.f1672a;
                h16.invokeSuspend(c18);
                return c18;
            case 11:
                return ((H0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 12:
                H0 h17 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c19 = Ae.C.f1672a;
                h17.invokeSuspend(c19);
                return c19;
            case 13:
                H0 h18 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c20 = Ae.C.f1672a;
                h18.invokeSuspend(c20);
                return c20;
            case 14:
                H0 h19 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c21 = Ae.C.f1672a;
                h19.invokeSuspend(c21);
                return c21;
            case 15:
                H0 h20 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c22 = Ae.C.f1672a;
                h20.invokeSuspend(c22);
                return c22;
            case 16:
                H0 h21 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c23 = Ae.C.f1672a;
                h21.invokeSuspend(c23);
                return c23;
            case 17:
                H0 h22 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c24 = Ae.C.f1672a;
                h22.invokeSuspend(c24);
                return c24;
            case 18:
                H0 h23 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c25 = Ae.C.f1672a;
                h23.invokeSuspend(c25);
                return c25;
            case 19:
                H0 h24 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c26 = Ae.C.f1672a;
                h24.invokeSuspend(c26);
                return c26;
            case 20:
                H0 h25 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c27 = Ae.C.f1672a;
                h25.invokeSuspend(c27);
                return c27;
            case 21:
                H0 h26 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c28 = Ae.C.f1672a;
                h26.invokeSuspend(c28);
                return c28;
            case 22:
                return ((H0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 23:
                H0 h27 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c29 = Ae.C.f1672a;
                h27.invokeSuspend(c29);
                return c29;
            case 24:
                H0 h28 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c30 = Ae.C.f1672a;
                h28.invokeSuspend(c30);
                return c30;
            case 25:
                return ((H0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 26:
                H0 h29 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c31 = Ae.C.f1672a;
                h29.invokeSuspend(c31);
                return c31;
            case 27:
                H0 h30 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c32 = Ae.C.f1672a;
                h30.invokeSuspend(c32);
                return c32;
            case 28:
                H0 h31 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c33 = Ae.C.f1672a;
                h31.invokeSuspend(c33);
                return c33;
            default:
                H0 h32 = (H0) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c34 = Ae.C.f1672a;
                h32.invokeSuspend(c34);
                return c34;
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x039f  */
    /* JADX WARN: Code duplicated, block: B:120:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:361:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:363:0x0a6b  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        final com.remote.app.ui.view.c cVar;
        com.remote.app.ui.view.c cVar2;
        com.remote.app.ui.view.c cVar3;
        byte[] bArr;
        Bitmap bitmapDecodeByteArray;
        int i7;
        Wc.j jVarB;
        RecvScreenSources recvScreenSources;
        String str;
        List list;
        Object objS;
        String str2 = "[";
        boolean z = true;
        Ee.e eVar = null;
        int i10 = 0;
        switch (this.f8325a) {
            case 0:
                final I0 i11 = (I0) this.f8327c;
                Ae.q qVar = i11.f8346g;
                View view = i11.f8344e;
                Z9.h0 h0Var = (Z9.h0) this.f8326b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                int iOrdinal = h0Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        final int i12 = 2;
                        if (iOrdinal != 2) {
                            throw new Ae.g();
                        }
                        cVar = new com.remote.app.ui.view.c(view);
                        if (((Nb.d) qVar.getValue()).f10198d.N()) {
                            cVar.c(false);
                            cVar.d(D5.a.Y(R.string.screen_wow_plugin_queue_detection), "");
                            cVar.f(3000L);
                        } else {
                            cVar.c(true);
                            cVar.d(D5.a.Y(R.string.screen_wow_plugin_queue_detection), D5.a.Y(R.string.screen_toast_open_push_permission));
                            cVar.f28683c = new Pe.a() { // from class: J9.G0
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i12) {
                                        case 0:
                                            cVar.a();
                                            I0.l(i11).d();
                                            break;
                                        case 1:
                                            cVar.a();
                                            I0.l(i11).d();
                                            break;
                                        default:
                                            cVar.a();
                                            I0.l(i11).d();
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            cVar.e();
                        }
                    } else if (((Nb.d) qVar.getValue()).f10198d.N()) {
                        cVar2 = null;
                    } else {
                        final com.remote.app.ui.view.c cVar4 = new com.remote.app.ui.view.c(view);
                        final int i13 = 1;
                        cVar4.c(true);
                        cVar4.d(D5.a.Y(R.string.screen_wow_plugin_open_notification), D5.a.Y(R.string.screen_toast_open_push_go));
                        cVar4.f28683c = new Pe.a() { // from class: J9.G0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i13) {
                                    case 0:
                                        cVar4.a();
                                        I0.l(i11).d();
                                        break;
                                    case 1:
                                        cVar4.a();
                                        I0.l(i11).d();
                                        break;
                                    default:
                                        cVar4.a();
                                        I0.l(i11).d();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        cVar4.e();
                        cVar2 = cVar4;
                    }
                    if (cVar2 != null) {
                        cVar3 = i11.f8347h;
                        if (cVar3 != null) {
                            cVar3.a();
                        }
                        i11.f8347h = cVar2;
                    }
                    return Ae.C.f1672a;
                }
                cVar = new com.remote.app.ui.view.c(view);
                if (((Nb.d) qVar.getValue()).f10198d.N()) {
                    cVar.c(false);
                    cVar.d(D5.a.Y(R.string.screen_wow_plugin_downloading_notification_enable), "");
                    cVar.f(3000L);
                } else {
                    cVar.c(true);
                    cVar.d(D5.a.Y(R.string.screen_wow_plugin_downloading_notification_disable), D5.a.Y(R.string.screen_toast_open_push_go));
                    final int i14 = 0;
                    cVar.f28683c = new Pe.a() { // from class: J9.G0
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i14) {
                                case 0:
                                    cVar.a();
                                    I0.l(i11).d();
                                    break;
                                case 1:
                                    cVar.a();
                                    I0.l(i11).d();
                                    break;
                                default:
                                    cVar.a();
                                    I0.l(i11).d();
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    cVar.e();
                }
                cVar2 = cVar;
                if (cVar2 != null) {
                    cVar3 = i11.f8347h;
                    if (cVar3 != null) {
                        cVar3.a();
                    }
                    i11.f8347h = cVar2;
                }
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                Pe.d dVar = (Pe.d) this.f8326b;
                androidx.fragment.app.f0 f0VarF = ((AppCompatActivity) this.f8327c).F();
                Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                dVar.f(f0VarF);
                return Ae.C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                C1981m c1981m = (C1981m) this.f8326b;
                boolean zBooleanValue = ((Boolean) ((R0) this.f8327c).getValue()).booleanValue();
                if (c1981m.k != zBooleanValue) {
                    c1981m.k = zBooleanValue;
                    c1981m.l();
                }
                return Ae.C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f8327c;
                CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) ((InterfaceC0466b0) this.f8326b).getValue();
                interfaceC0466b0.setValue((cursorShapeNotify == null || (bArr = cursorShapeNotify.f28760e) == null || (bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length)) == null) ? null : new C0975f(bitmapDecodeByteArray));
                return Ae.C.f1672a;
            case 4:
                Q9.H h5 = (Q9.H) this.f8327c;
                EnumC1010z enumC1010z = (EnumC1010z) this.f8326b;
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1010z == EnumC1010z.f16985c) {
                    ConstraintLayout constraintLayout = h5.f11770a.f10451a;
                    Qe.k.d(constraintLayout, "getRoot(...)");
                    p055da.o.A(constraintLayout);
                } else {
                    ConstraintLayout constraintLayout2 = h5.f11770a.f10451a;
                    Qe.k.d(constraintLayout2, "getRoot(...)");
                    p055da.o.n(constraintLayout2);
                }
                return Ae.C.f1672a;
            case 5:
                EnumC1010z enumC1010z2 = (EnumC1010z) this.f8326b;
                Fe.a aVar6 = Fe.a.f6699a;
                Y4.b.P(obj);
                p055da.o.C((AppCompatTextView) ((O8.F) ((Ec.d) this.f8327c).f5860f).f10377e, enumC1010z2 == EnumC1010z.f16985c ? D5.a.W(R.drawable.pv) : D5.a.W(R.drawable.rd), null, null, null);
                return Ae.C.f1672a;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                Map<String, String> mapPayV2 = new PayTask((Activity) this.f8326b).payV2((String) this.f8327c, false);
                Bundle bundle = new Bundle();
                Qe.k.b(mapPayV2);
                for (Map.Entry<String, String> entry : mapPayV2.entrySet()) {
                    bundle.putString(entry.getKey(), entry.getValue());
                }
                String str3 = mapPayV2.get("resultStatus");
                if (Qe.k.a(str3, "9000")) {
                    return new Pb.d(bundle);
                }
                return Qe.k.a(str3, "6001") ? new Pb.a(bundle) : new Pb.c(bundle, mapPayV2.get("msg"));
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                Y4.b.P(obj);
                Xc.B bO = ((Uc.a) this.f8326b).o();
                if (bO != null) {
                    String str4 = (String) this.f8327c;
                    Qe.k.e(str4, "id");
                    Xc.z zVar = Xc.z.f15797i;
                    Xc.C c10 = (Xc.C) new X7.a(bO, str4, new Xc.x(bO, 1)).k();
                    if (c10 != null) {
                        return p179m5.b.T(c10);
                    }
                }
                return null;
            case 8:
                Fe.a aVar9 = Fe.a.f6699a;
                Y4.b.P(obj);
                W7.b bVar = (W7.b) this.f8326b;
                if (Qe.k.a(bVar.f14237h, (String) this.f8327c)) {
                    bVar.a("FLERKEN_change_user", null);
                }
                return Ae.C.f1672a;
            case 9:
                Fe.a aVar10 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (((p298uc.q) ((InterfaceC0466b0) this.f8327c).getValue()) instanceof p298uc.p) {
                    ((C0829w) this.f8326b).j();
                }
                return Ae.C.f1672a;
            case 10:
                String str5 = (String) this.f8326b;
                Fe.a aVar11 = Fe.a.f6699a;
                Y4.b.P(obj);
                X9.d dVar2 = (X9.d) this.f8327c;
                if (Qe.k.a(dVar2.f15595i, "BOOTING") && Qe.k.a(str5, "RUNNING")) {
                    dVar2.A(X9.e.f15596a);
                } else {
                    X9.d.y(dVar2, str5);
                }
                dVar2.f15595i = str5;
                return Ae.C.f1672a;
            case 11:
                Fe.a aVar12 = Fe.a.f6699a;
                Y4.b.P(obj);
                Uri uri = (Uri) this.f8327c;
                List list2 = C1009y.f16960A;
                try {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    InputStream inputStreamOpenInputStream = p140ja.f.a().getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        File file = new File(p140ja.f.b().concat("/custom_screensaver/"));
                        file.mkdirs();
                        File file2 = new File(file, System.currentTimeMillis() + ".tmp");
                        try {
                            FileOutputStream fileOutputStreamQ = Y4.b.q(new FileOutputStream(file2), file2);
                            try {
                                p121i1.c.t(inputStreamOpenInputStream, fileOutputStreamQ);
                                fileOutputStreamQ.close();
                                inputStreamOpenInputStream.close();
                                return file2;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    io.sentry.config.a.d(fileOutputStreamQ, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                io.sentry.config.a.d(inputStreamOpenInputStream, th3);
                                throw th4;
                            }
                        }
                    }
                } catch (Exception e5) {
                    Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(e5));
                }
                return null;
            case 12:
                Fe.a aVar13 = Fe.a.f6699a;
                Y4.b.P(obj);
                Z9.Z z2 = (Z9.Z) this.f8326b;
                z2.f16723L.j((String) this.f8327c);
                Z9.Z.F0(z2, null, null, null, null, 31);
                return Ae.C.f1672a;
            case 13:
                Z9.Z z10 = (Z9.Z) this.f8327c;
                p042ca.l lVar = z10.f16830q1;
                androidx.lifecycle.F f10 = z10.f16814m1;
                Fe.a aVar14 = Fe.a.f6699a;
                Y4.b.P(obj);
                RomMessage romMessage = (RomMessage) this.f8326b;
                if (romMessage instanceof ActiveDisplay) {
                    Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<android.util.SparseArray<com.remote.proto.ActiveDisplay>>");
                    Object objD = f10.d();
                    Qe.k.b(objD);
                    ((SparseArray) objD).put(romMessage.f28901c, romMessage);
                    f10.k(objD);
                } else if (romMessage instanceof Ime) {
                    int i15 = romMessage.f28901c;
                    Integer numF0 = z10.f0();
                    if (numF0 != null && i15 == numF0.intValue()) {
                        Ime ime = (Ime) romMessage;
                        if (Qe.k.a(ime.f28835d, "open")) {
                            lVar.k(new Integer(ime.f28836e));
                            p129ic.a.f37939a.d(new p115hc.b(true, null));
                        } else if (Qe.k.a(ime.f28835d, "close")) {
                            lVar.k(new Integer(0));
                            p129ic.a.f37939a.d(new p115hc.b(false, null));
                        }
                    }
                } else if (romMessage instanceof SnapShot) {
                    z10.f16806k1.k(romMessage);
                }
                return Ae.C.f1672a;
            case 14:
                Fe.a aVar15 = Fe.a.f6699a;
                Y4.b.P(obj);
                AbstractC0055b.v(((PermissionStateNotify) ((SystemStateChangeNotify) this.f8327c)).f28864e, ((Z9.Z) this.f8326b).f16851w1, null);
                Z9.Z z11 = (Z9.Z) this.f8326b;
                PermissionStateNotify permissionStateNotify = (PermissionStateNotify) ((SystemStateChangeNotify) this.f8327c);
                z11.f16735P0 = permissionStateNotify.f28862c && permissionStateNotify.f28863d;
                PermissionStateNotify permissionStateNotify2 = (PermissionStateNotify) ((SystemStateChangeNotify) this.f8327c);
                if (!permissionStateNotify2.f28862c) {
                    Z9.Z z12 = (Z9.Z) this.f8326b;
                    Y8.i iVar = z12.k;
                    p155kc.f fVarY = z12.Y();
                    iVar.getClass();
                    Y8.i.b(fVarY);
                } else if (!permissionStateNotify2.f28863d) {
                    Z9.Z z13 = (Z9.Z) this.f8326b;
                    Y8.i iVar2 = z13.k;
                    p155kc.f fVarY2 = z13.Y();
                    iVar2.getClass();
                    if (fVarY2.a()) {
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.a(C0738f.f12775a);
                        p102gc.a.a(new S8.t("对方共享的应用已关闭或切到后台，无法显示画面。"));
                    }
                } else if (((Z9.Z) this.f8326b).f16727M0.d() != null) {
                    p129ic.a.f37939a.d(new C0747o(true));
                }
                return Ae.C.f1672a;
            case 15:
                Z9.Z z14 = (Z9.Z) this.f8327c;
                Fe.a aVar16 = Fe.a.f6699a;
                Y4.b.P(obj);
                RecvSystemMetricsResponse recvSystemMetricsResponse = (RecvSystemMetricsResponse) this.f8326b;
                G3 g10 = recvSystemMetricsResponse.f28892c;
                boolean z15 = false;
                if (g10 != null) {
                    z14.f16823o2 = U3.f.G(z14.Y(), p155kc.a.f40353b) && g10.f32011e != EnumC1457e7.SS_NONSUPPORT;
                    androidx.lifecycle.F f11 = z14.f16712G1;
                    Qe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                    f11.j(Boolean.valueOf(g10.f32010d));
                    androidx.lifecycle.F f12 = z14.f16715H1;
                    Qe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                    f12.j(new Integer(g10.f32012f));
                }
                p044cc.h hVar = recvSystemMetricsResponse.f28894e;
                if (hVar != null) {
                    z14.f16822o1.j(hVar);
                }
                K6 k10 = recvSystemMetricsResponse.f28893d;
                if (k10 != null) {
                    p155kc.f fVarY3 = z14.Y();
                    Y8.i iVar3 = z14.k;
                    if (U3.f.y(fVarY3)) {
                        z14.G0(k10.f32075d, false);
                        z14.H0(!k10.f32076e, false);
                    }
                    if (U3.f.G(z14.Y(), p155kc.a.f40369t)) {
                        z14.E0(k10.f32077f, false);
                    } else {
                        z14.E0(false, false);
                    }
                    z14.I0(k10.j);
                    Ee.e eVar2 = null;
                    if (U3.f.G(z14.Y(), p155kc.a.f40332I)) {
                        p179m5.d.L(androidx.lifecycle.S.l(z14), new p372zd.d(z14, k10.f32080i, z15, eVar2, 2));
                    } else {
                        p179m5.d.L(androidx.lifecycle.S.l(z14), new p372zd.d(z14, z15, z15, eVar2, 2));
                    }
                    EnumC1633y4 enumC1633y4 = k10.f32082m;
                    EnumC1633y4 enumC1633y5 = EnumC1633y4.PERMISSION_STATE_REJECT;
                    if (enumC1633y4 == enumC1633y5) {
                        p155kc.f fVarY4 = z14.Y();
                        iVar3.getClass();
                        if (fVarY4.d() || fVarY4.e() || fVarY4.c()) {
                            Y8.i.a("该设备未开启被控功能", "请在该设备的网易UU远程【设置】-【安全】进行权限设置。", null);
                        } else if (fVarY4.a()) {
                            Y8.i.a("该设备未开启被控功能", "请在该设备的网易UU远程【我的】-【设置】进行权限设置。", null);
                        }
                    } else if (k10.k == enumC1633y5) {
                        p155kc.f fVarY5 = z14.Y();
                        iVar3.getClass();
                        Y8.i.b(fVarY5);
                    } else if (k10.f32081l == enumC1633y5) {
                        p155kc.f fVarY6 = z14.Y();
                        iVar3.getClass();
                        if (fVarY6.d()) {
                            p129ic.a.f37939a.d(new S8.q());
                        }
                    }
                }
                return Ae.C.f1672a;
            case 16:
                Fe.a aVar17 = Fe.a.f6699a;
                Y4.b.P(obj);
                Z9.Z z16 = (Z9.Z) this.f8326b;
                androidx.lifecycle.F f13 = z16.f16695B0;
                androidx.lifecycle.F f14 = z16.f16850w0;
                CaptureSettingSync captureSettingSync = (CaptureSettingSync) this.f8327c;
                f14.j(captureSettingSync);
                z16.f16854x0.j(new Integer(p015ag.a.B(captureSettingSync.f28742c)));
                N8.d dVarI0 = android.support.v4.media.session.f.I0(captureSettingSync.f28743d.f31995a);
                if (dVarI0 == null) {
                    z16.X().getClass();
                    dVarI0 = Y8.e.a();
                }
                if (dVarI0 == N8.d.f10120f) {
                    p279t5.a.J(f13, N8.e.f10124b);
                } else {
                    p279t5.a.J(f13, N8.e.f10123a);
                    p279t5.a.J(z16.f16691A0, dVarI0);
                }
                z16.f16705E0.j(new Integer(captureSettingSync.f28745f));
                z16.J();
                return Ae.C.f1672a;
            case 17:
                Z9.Z z17 = (Z9.Z) this.f8327c;
                Y8.b bVar2 = z17.f16778d;
                Fe.a aVar18 = Fe.a.f6699a;
                Y4.b.P(obj);
                RecvScreenSources recvScreenSources2 = (RecvScreenSources) this.f8326b;
                ArrayList arrayList = recvScreenSources2.f28890d;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C1528m6 c1528m6 = (C1528m6) it.next();
                    C1594u1 c1594u1 = c1528m6.k;
                    U7 u10 = c1528m6.f32790h;
                    U7 u11 = c1528m6.f32788f;
                    p057dc.N n4 = c1528m6.f32793m;
                    int i16 = c1528m6.f32787e;
                    EnumC1599u6 enumC1599u6 = c1528m6.f32789g;
                    String str6 = c1528m6.f32792l;
                    int i17 = c1528m6.f32786d;
                    Y8.b bVar3 = bVar2;
                    Iterator it2 = it;
                    RecvScreenSources recvScreenSources3 = recvScreenSources2;
                    ArrayList arrayList2 = arrayList;
                    if (c1594u1 != null) {
                        String strI = u11 != null ? p279t5.a.I(u11) : null;
                        String strI2 = u10 != null ? p279t5.a.I(u10) : null;
                        Integer num = c1594u1 != null ? new Integer(c1594u1.f32963d) : null;
                        Integer num2 = c1594u1 != null ? new Integer(c1594u1.f32964e) : null;
                        String strD0 = (c1594u1 == null || (list = c1594u1.f32965f) == null) ? null : Be.m.D0(list, ",", null, null, null, 62);
                        StringBuilder sbM = H.b.m(i17, "update screen info: ", ", ", str6, ", ");
                        sbM.append(enumC1599u6);
                        sbM.append(", fps = ");
                        sbM.append(i16);
                        sbM.append(", resolution = ");
                        sbM.append(n4);
                        sbM.append("/current:");
                        sbM.append(strI);
                        sbM.append("/init:");
                        sbM.append(strI2);
                        sbM.append(", current = ");
                        sbM.append(num);
                        sbM.append(", recommend = ");
                        sbM.append(num2);
                        sbM.append(", ");
                        sbM.append(strD0);
                        String string = sbM.toString();
                        Qe.k.e(string, "message");
                        str = str2;
                        AbstractC0055b.u(str, p284tb.a.f46656b, "][ScreenViewModel]", string);
                    } else {
                        z17 = z17;
                        str = str2;
                        String strI3 = u11 != null ? p279t5.a.I(u11) : null;
                        String strI4 = u10 != null ? p279t5.a.I(u10) : null;
                        StringBuilder sbM2 = H.b.m(i17, "update screen info: ", ", ", str6, ", ");
                        sbM2.append(enumC1599u6);
                        sbM2.append(", fps = ");
                        sbM2.append(i16);
                        sbM2.append(", resolution = ");
                        sbM2.append(n4);
                        sbM2.append("/current:");
                        sbM2.append(strI3);
                        sbM2.append("/init:");
                        AbstractC0055b.u(str, p284tb.a.f46656b, "][ScreenViewModel]", H.b.j(sbM2, strI4, "message"));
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
                Z9.Z z18 = z17;
                ArrayList arrayList3 = arrayList;
                String str7 = str2;
                androidx.lifecycle.F f15 = z18.f16842u0;
                Qe.k.c(f15, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.remote.proto.wire.Screen>>");
                f15.j(arrayList3);
                C1528m6 c1528m6V = z18.V();
                if (c1528m6V != null) {
                    Y8.n nVarO0 = z18.o0();
                    String strQ = z18.Q();
                    Z9.X x10 = new Z9.X(c1528m6V, 0);
                    nVarO0.getClass();
                    EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
                    if (!strQ.equals("mode_casting")) {
                        BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                        p179m5.d.V(C1936c0.f36839a, new Q9.K(nVarO0, x10, (Ee.e) null, 23));
                    }
                }
                if (arrayList3.isEmpty()) {
                    recvScreenSources = recvScreenSources4;
                    if (arrayList3.size() == 1) {
                        i7 = ((C1528m6) Be.m.x0(arrayList3)).f32786d;
                    } else {
                        i7 = recvScreenSources.f28889c;
                    }
                } else {
                    Iterator it3 = arrayList3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            int i18 = ((C1528m6) it3.next()).f32786d;
                            RecvScreenSources recvScreenSources5 = recvScreenSources4;
                            i7 = recvScreenSources5.f28889c;
                            if (i18 != i7) {
                                recvScreenSources4 = recvScreenSources5;
                            }
                        } else {
                            recvScreenSources = recvScreenSources4;
                            if (arrayList3.size() == 1) {
                                i7 = ((C1528m6) Be.m.x0(arrayList3)).f32786d;
                            } else {
                                i7 = recvScreenSources.f28889c;
                            }
                        }
                    }
                }
                androidx.lifecycle.F f16 = z18.f16792g1;
                Integer num3 = (Integer) f16.d();
                if (num3 != null && i7 == num3.intValue()) {
                    z18.J();
                } else {
                    p158kf.I i19 = z18.f16697B2;
                    if (!((Boolean) z18.S().f48434h.getValue()).booleanValue()) {
                        AbstractC0055b.u(str7, p284tb.a.f46656b, "][ScreenViewModel]", "try update capture setting for screen change, not confirmed yet");
                    } else {
                        Log.i(str7 + p284tb.a.f46656b + "][ScreenViewModel]", "try update capture setting for screen change");
                        f16.j(Integer.valueOf(i7));
                        if (z18.Y().b()) {
                            C1528m6 c1528m6V2 = z18.V();
                            Wc.j jVar = z18.f16717I0;
                            p042ca.h hVar2 = (p042ca.h) i19.f40419a.getValue();
                            bVar4.getClass();
                            jVarB = Y8.b.a(c1528m6V2, jVar, hVar2);
                        } else {
                            p155kc.f fVarY7 = z18.Y();
                            C1528m6 c1528m6V3 = z18.V();
                            Wc.j jVar2 = z18.f16717I0;
                            p042ca.h hVar3 = (p042ca.h) i19.f40419a.getValue();
                            boolean zBooleanValue2 = ((Boolean) z18.z2.f40419a.getValue()).booleanValue();
                            bVar4.getClass();
                            jVarB = Y8.b.b(fVarY7, c1528m6V3, jVar2, hVar3, zBooleanValue2);
                        }
                        Z9.Z.F0(z18, null, jVarB, null, new D0.A(z18, i7, 3), 13);
                    }
                    z18.J();
                }
                androidx.lifecycle.F f17 = z18.f16719J0;
                C1528m6 c1528m6V4 = z18.V();
                f17.k(Boolean.valueOf((c1528m6V4 != null ? c1528m6V4.f32789g : null) == EnumC1599u6.ScreenType_Super));
                return Ae.C.f1672a;
            case 18:
                Fe.a aVar19 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((androidx.lifecycle.C) this.f8326b).f((D) this.f8327c);
                return Ae.C.f1672a;
            case 19:
                Fe.a aVar20 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((androidx.lifecycle.C) this.f8326b).i((androidx.lifecycle.G) this.f8327c);
                return Ae.C.f1672a;
            case 20:
                Fe.a aVar21 = Fe.a.f6699a;
                Y4.b.P(obj);
                p104gf.B b4 = (p104gf.B) this.f8326b;
                C1246q c1246q = (C1246q) this.f8327c;
                AbstractC1245p abstractC1245p = c1246q.f20490a;
                if (((C1252x) abstractC1245p).f20497d.compareTo(EnumC1244o.f20484b) >= 0) {
                    abstractC1245p.a(c1246q);
                } else {
                    p104gf.D.k(b4.getCoroutineContext(), null);
                }
                return Ae.C.f1672a;
            case 21:
                Fe.a aVar22 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((EditText) this.f8326b).removeTextChangedListener((p055da.j) this.f8327c);
                return Ae.C.f1672a;
            case 22:
                Fe.a aVar23 = Fe.a.f6699a;
                Y4.b.P(obj);
                p144jf.v vVar = (p144jf.v) this.f8327c;
                p055da.j jVar3 = new p055da.j(vVar);
                EditText editText = (EditText) this.f8326b;
                editText.addTextChangedListener(jVar3);
                ((p144jf.u) vVar).o(editText.getText().toString());
                return jVar3;
            case 23:
                return l(obj);
            case 24:
                p097g7.f fVar = (p097g7.f) ((p296u8.a) this.f8327c).f47157e;
                Fe.a aVar24 = Fe.a.f6699a;
                Y4.b.P(obj);
                try {
                    String string2 = new JSONObject((String) this.f8326b).getString("feedback_id");
                    Qe.k.b(string2);
                    fVar.getClass();
                    fVar.f36462c = string2;
                } catch (Exception e8) {
                    Qe.k.e("Parse feedback id error: " + e8, "msg");
                } finally {
                    if (!Ze.n.M0(fVar.f36461b)) {
                        p189mf.d dVar3 = p097g7.e.f36456a;
                        p097g7.e.a(fVar);
                    }
                }
                return Ae.C.f1672a;
            case 25:
                Fe.a aVar25 = Fe.a.f6699a;
                Y4.b.P(obj);
                p082f6.r rVar = (p082f6.r) this.f8326b;
                p067e6.q qVar2 = (p067e6.q) this.f8327c;
                try {
                    objS = rVar.f34700c.c(qVar2.f33706b, qVar2.f33707c);
                    break;
                } catch (Throwable th5) {
                    objS = Y4.b.s(th5);
                }
                return new Ae.o(objS);
            case 26:
                Fe.a aVar26 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((C1744d0) this.f8326b).l((String) this.f8327c);
                return Ae.C.f1672a;
            case 27:
                Fe.a aVar27 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((p085f9.H0) this.f8326b).f34986S.g((p324wa.c0) this.f8327c);
                return Ae.C.f1672a;
            case 28:
                Fe.a aVar28 = Fe.a.f6699a;
                Y4.b.P(obj);
                X2 x11 = (X2) this.f8326b;
                Vc.c cVar5 = (Vc.c) ((Vc.a) this.f8327c);
                LinkedHashMap linkedHashMap = x11.f35457n;
                Integer num4 = (Integer) x11.f35456m.get(cVar5.f14170a);
                if (num4 != null) {
                    int iIntValue = num4.intValue();
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            if (((Vc.c) ((Ae.l) entry2.getValue()).f1686a).a() && System.currentTimeMillis() - ((Number) ((Ae.l) entry2.getValue()).f1687b).longValue() < x11.j) {
                                z = false;
                            }
                        }
                    }
                    linkedHashMap.put(Integer.valueOf(iIntValue), new Ae.l(cVar5, Long.valueOf(System.currentTimeMillis())));
                    if (z) {
                        p221p4.g.m(x11.f21129c, new U2(x11, eVar, i10));
                    }
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar29 = Fe.a.f6699a;
                Y4.b.P(obj);
                C1750e c1750e = (C1750e) this.f8326b;
                new Qc.b("1", c1750e.f35641c, true, false).a();
                ((C1775h3) this.f8327c).f35714f.f(c1750e.f35639a);
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H0(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8325a = i7;
        this.f8326b = obj;
        this.f8327c = obj2;
    }
}
