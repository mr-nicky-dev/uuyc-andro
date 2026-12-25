package Ac;

import A0.AbstractC0055b;
import Ba.C0128c;
import Bg.C0158l;
import C0.AbstractC0180p;
import C0.C0184u;
import C0.EnumC0188y;
import C9.A0;
import E9.C0385e;
import F0.InterfaceC0466b0;
import J9.C0580u;
import Z.AbstractC0945a;
import Zb.T;
import Zb.b0;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.system.Os;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.provider.service.UURemoteAccessibilityService;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.web.ui.normal.WebActivity;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mars.xlog.Log;
import com.tencent.mmkv.MMKV;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import p085f9.C1736c;
import p085f9.C1870v1;
import p085f9.G3;
import p085f9.M3;
import p085f9.S2;
import p099g9.C1905b;
import p099g9.J;
import p099g9.e0;
import p158kf.Z;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1441b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1440a = i7;
        this.f1441b = obj;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1440a) {
            case 0:
                return new v((x) this.f1441b, eVar, 0);
            case 1:
                return new v((Ba.C) this.f1441b, eVar, 1);
            case 2:
                return new v((C0184u) this.f1441b, eVar, 2);
            case 3:
                return new v((ScreenKeyboardFragment) this.f1441b, eVar, 3);
            case 4:
                return new v((E8.c) this.f1441b, eVar, 4);
            case 5:
                return new v((E8.f) this.f1441b, eVar, 5);
            case 6:
                return new v((AdvancedOptionsFragment) this.f1441b, eVar, 6);
            case 7:
                return new v((F8.q) this.f1441b, eVar, 7);
            case 8:
                return new v((X0.i) this.f1441b, eVar, 8);
            case 9:
                return new v((p069e9.a) this.f1441b, eVar, 9);
            case 10:
                return new v((Uri) this.f1441b, eVar, 10);
            case 11:
                return new v((C0580u) this.f1441b, eVar, 11);
            case 12:
                return new v((InterfaceC0466b0) this.f1441b, eVar, 12);
            case 13:
                return new v((Activity) this.f1441b, eVar, 13);
            case 14:
                return new v((BridgeWebActivity) this.f1441b, eVar, 14);
            case 15:
                return new v((Qc.a) this.f1441b, eVar, 15);
            case 16:
                return new v((WebActivity) this.f1441b, eVar, 16);
            case 17:
                return new v((S5.b) this.f1441b, eVar, 17);
            case 18:
                return new v((Y3.b) this.f1441b, eVar, 18);
            case 19:
                return new v((X9.d) this.f1441b, eVar, 19);
            case 20:
                return new v((Xb.a) this.f1441b, eVar, 20);
            case 21:
                return new v((byte[]) this.f1441b, eVar, 21);
            case 22:
                return new v((C0158l) this.f1441b, eVar, 22);
            case 23:
                return new v((p082f6.m) this.f1441b, eVar, 23);
            case 24:
                return new v((C1736c) this.f1441b, eVar, 24);
            case 25:
                return new v((C1870v1) this.f1441b, eVar, 25);
            case 26:
                return new v((S2) this.f1441b, eVar, 26);
            case 27:
                return new v((G3) this.f1441b, eVar, 27);
            case 28:
                return new v((M3) this.f1441b, eVar, 28);
            default:
                return new v((e0) this.f1441b, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1440a) {
            case 0:
                v vVar = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                vVar.invokeSuspend(c10);
                return c10;
            case 1:
                v vVar2 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                vVar2.invokeSuspend(c11);
                return c11;
            case 2:
                return ((v) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                v vVar3 = (v) create((p200nb.f) obj, (Ee.e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                vVar3.invokeSuspend(c12);
                return c12;
            case 4:
                v vVar4 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                vVar4.invokeSuspend(c13);
                return c13;
            case 5:
                v vVar5 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c14 = Ae.C.f1672a;
                vVar5.invokeSuspend(c14);
                return c14;
            case 6:
                v vVar6 = (v) create(obj, (Ee.e) obj2);
                Ae.C c15 = Ae.C.f1672a;
                vVar6.invokeSuspend(c15);
                return c15;
            case 7:
                v vVar7 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c16 = Ae.C.f1672a;
                vVar7.invokeSuspend(c16);
                return c16;
            case 8:
                v vVar8 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c17 = Ae.C.f1672a;
                vVar8.invokeSuspend(c17);
                return c17;
            case 9:
                v vVar9 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c18 = Ae.C.f1672a;
                vVar9.invokeSuspend(c18);
                return c18;
            case 10:
                return ((v) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                v vVar10 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c19 = Ae.C.f1672a;
                vVar10.invokeSuspend(c19);
                return c19;
            case 12:
                v vVar11 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c20 = Ae.C.f1672a;
                vVar11.invokeSuspend(c20);
                return c20;
            case 13:
                v vVar12 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c21 = Ae.C.f1672a;
                vVar12.invokeSuspend(c21);
                return c21;
            case 14:
                v vVar13 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c22 = Ae.C.f1672a;
                vVar13.invokeSuspend(c22);
                return c22;
            case 15:
                v vVar14 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c23 = Ae.C.f1672a;
                vVar14.invokeSuspend(c23);
                return c23;
            case 16:
                v vVar15 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c24 = Ae.C.f1672a;
                vVar15.invokeSuspend(c24);
                return c24;
            case 17:
                return ((v) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((v) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 19:
                v vVar16 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c25 = Ae.C.f1672a;
                vVar16.invokeSuspend(c25);
                return c25;
            case 20:
                v vVar17 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c26 = Ae.C.f1672a;
                vVar17.invokeSuspend(c26);
                return c26;
            case 21:
                return ((v) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 22:
                v vVar18 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c27 = Ae.C.f1672a;
                vVar18.invokeSuspend(c27);
                return c27;
            case 23:
                v vVar19 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c28 = Ae.C.f1672a;
                vVar19.invokeSuspend(c28);
                return c28;
            case 24:
                v vVar20 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c29 = Ae.C.f1672a;
                vVar20.invokeSuspend(c29);
                return c29;
            case 25:
                v vVar21 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c30 = Ae.C.f1672a;
                vVar21.invokeSuspend(c30);
                return c30;
            case 26:
                v vVar22 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c31 = Ae.C.f1672a;
                vVar22.invokeSuspend(c31);
                return c31;
            case 27:
                v vVar23 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c32 = Ae.C.f1672a;
                vVar23.invokeSuspend(c32);
                return c32;
            case 28:
                v vVar24 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c33 = Ae.C.f1672a;
                vVar24.invokeSuspend(c33);
                return c33;
            default:
                v vVar25 = (v) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c34 = Ae.C.f1672a;
                vVar25.invokeSuspend(c34);
                return c34;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0272  */
    /* JADX WARN: Code duplicated, block: B:102:0x0274  */
    /* JADX WARN: Code duplicated, block: B:104:0x027d  */
    /* JADX WARN: Code duplicated, block: B:106:0x028c  */
    /* JADX WARN: Code duplicated, block: B:114:0x02af  */
    /* JADX WARN: Code duplicated, block: B:117:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:120:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:127:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:128:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:131:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:134:0x0305  */
    /* JADX WARN: Code duplicated, block: B:137:0x031a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0328  */
    /* JADX WARN: Code duplicated, block: B:140:0x0347  */
    /* JADX WARN: Code duplicated, block: B:143:0x0360  */
    /* JADX WARN: Code duplicated, block: B:147:0x037d  */
    /* JADX WARN: Code duplicated, block: B:163:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:22:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00db  */
    /* JADX WARN: Code duplicated, block: B:356:0x0933  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:39:0x010f  */
    /* JADX WARN: Code duplicated, block: B:401:0x0175 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:407:0x01cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0120  */
    /* JADX WARN: Code duplicated, block: B:413:0x0368 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0130  */
    /* JADX WARN: Code duplicated, block: B:46:0x013b  */
    /* JADX WARN: Code duplicated, block: B:55:0x015b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0193  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:71:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x0202  */
    /* JADX WARN: Code duplicated, block: B:87:0x0213  */
    /* JADX WARN: Code duplicated, block: B:88:0x022c  */
    /* JADX WARN: Code duplicated, block: B:90:0x023b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0247  */
    /* JADX WARN: Code duplicated, block: B:99:0x0263  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v138, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v144, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v30, types: [Bg.l] */
    /* JADX WARN: Type inference failed for: r4v0, types: [Be.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.util.ArrayList] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        long j;
        Object objB2;
        String str;
        Object objS;
        Object objS2;
        File[] fileArrListFiles;
        String str2;
        p296u8.a aVar;
        String str3;
        p241qa.a aVar2;
        p241qa.d dVar;
        String str4;
        int iJ0;
        Ae.l lVar;
        String str5;
        String str6;
        int iJ1;
        Ae.l lVar2;
        String str7;
        Ae.l lVar3;
        String strSubstring;
        String str8;
        char c10;
        int iJ2;
        int iJ3;
        String strSubstring2;
        String strSubstring3;
        int i7;
        String strE;
        LinkedHashMap linkedHashMap;
        Ae.l lVar4;
        String str9;
        Object arrayList;
        int iJ4;
        int iJ5;
        String strSubstring4;
        String strD;
        String str10;
        int iJ6;
        int i10;
        String strSubstring5;
        int iJ7;
        String strSubstring6;
        int length;
        char cCharAt;
        String strSubstring7;
        int i11;
        char cCharAt2;
        Object objB3;
        int i12 = this.f1440a;
        ?? arrayList2 = Be.t.f2604a;
        int i13 = 2;
        int i14 = 0;
        Ae.C c11 = Ae.C.f1672a;
        Object obj2 = this.f1441b;
        switch (i12) {
            case 0:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((p311vc.g) ((x) obj2).k()).f();
                return c11;
            case 1:
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                Ba.C c12 = (Ba.C) obj2;
                Ae.q qVar = c12.f2458h;
                F8.q qVar2 = (F8.q) ((p369z8.a) qVar.getValue());
                String str11 = (String) qVar2.f6644Q.b(qVar2, F8.q.f6625P0[44]);
                String str12 = str11 == null ? "" : str11;
                Df.s sVar = fa.h.f36221a;
                try {
                    if (str12.length() != 0) {
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(Y4.b.A(Ba.r.Companion.serializer()), str12);
                    } else {
                        objB = null;
                    }
                    break;
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", str12, e5);
                }
                Ba.r rVar = (Ba.r) objB;
                if (rVar != null) {
                    List list = rVar.f2495b;
                    if (list.isEmpty()) {
                        j = com.heytap.mcssdk.constant.a.f24473f;
                    } else {
                        long jF = AbstractC0945a.f(p014af.f.f17939a);
                        j = com.heytap.mcssdk.constant.a.f24473f;
                        if (jF - rVar.f2494a < com.heytap.mcssdk.constant.a.f24473f) {
                            String strConcat = "use cached devices, ".concat(str12);
                            Qe.k.e(strConcat, "message");
                            AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceRepository]", strConcat);
                            Z z = c12.f2451a;
                            if (z.getValue() == null) {
                                z.l(list);
                                c12.e();
                            }
                        }
                    }
                } else {
                    j = com.heytap.mcssdk.constant.a.f24473f;
                }
                F8.q qVar3 = (F8.q) ((p369z8.a) qVar.getValue());
                String str13 = (String) qVar3.f6645R.b(qVar3, F8.q.f6625P0[45]);
                String str14 = str13 != null ? str13 : "";
                Df.s sVar3 = fa.h.f36221a;
                try {
                    if (str14.length() != 0) {
                        Df.s sVar4 = fa.h.f36221a;
                        sVar4.getClass();
                        objB2 = sVar4.b(Y4.b.A(C0128c.Companion.serializer()), str14);
                    } else {
                        objB2 = null;
                    }
                    break;
                } catch (Exception e8) {
                    p284tb.a.c("JsonIO", str14, e8);
                }
                C0128c c0128c = (C0128c) objB2;
                if (c0128c != null) {
                    List list2 = c0128c.f2478b;
                    if (!list2.isEmpty() && AbstractC0945a.f(p014af.f.f17939a) - c0128c.f2477a < j) {
                        String strConcat2 = "use cached cloud pc devices, ".concat(str14);
                        Qe.k.e(strConcat2, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceRepository]", strConcat2);
                        Z z2 = c12.f2453c;
                        if (z2.getValue() == null) {
                            z2.l(list2);
                        }
                    }
                }
                return c11;
            case 2:
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                C0184u c0184u = (C0184u) obj2;
                Context context = c0184u.f3060b;
                EnumC0188y enumC0188y = c0184u.f3061c;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = enumC0188y.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        throw new Ae.g();
                    }
                    str = "textview";
                }
                AbstractC0180p.C();
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(AbstractC0180p.j(context.getPackageName(), str).build());
                c0184u.f3064f = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
            case 3:
                Fe.a aVar6 = Fe.a.f6699a;
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                ((ScreenKeyboardFragment) obj2).B();
                return c11;
            case 4:
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((K8.a) ((E8.c) obj2).f5068e.getValue()).k(b0.Home, null);
                return c11;
            case 5:
                Fe.a aVar8 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((K8.a) ((E8.f) obj2).f5085d.getValue()).k(b0.Home, null);
                return c11;
            case 6:
                Fe.a aVar9 = Fe.a.f6699a;
                Y4.b.P(obj);
                MessageDialog messageDialog = new MessageDialog();
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) obj2;
                messageDialog.E(R.string.wow_queue_reminder_download_failed);
                String strY = D5.a.Y(R.string.retry);
                C0385e c0385e = new C0385e(advancedOptionsFragment, messageDialog, 0);
                messageDialog.z = strY;
                messageDialog.f29330E = c0385e;
                String strY2 = D5.a.Y(R.string.cancel);
                A0 a10 = new A0(messageDialog, 1);
                messageDialog.f29326A = strY2;
                messageDialog.f29331F = a10;
                androidx.fragment.app.e0 childFragmentManager = advancedOptionsFragment.getChildFragmentManager();
                Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                p179m5.f.G(messageDialog, childFragmentManager, null);
                return c11;
            case 7:
                Fe.a aVar10 = Fe.a.f6699a;
                Y4.b.P(obj);
                F8.q qVar4 = (F8.q) obj2;
                Xe.e[] eVarArr2 = F8.q.f6625P0;
                int iValueOf = 1;
                if (qVar4.b() == null) {
                    p157ke.a aVar11 = C8.b.f3194a;
                    if (aVar11.a("new_pad_hide_toolbar", false)) {
                        aVar11.c("new_pad_hide_toolbar", false);
                    } else if (!((Boolean) qVar4.f6667p.b(qVar4, eVarArr2[13])).booleanValue()) {
                        iValueOf = Integer.valueOf(((Boolean) qVar4.f6634I.b(qVar4, eVarArr2[33])).booleanValue() ? 0 : 2);
                    }
                    qVar4.J.e(qVar4, eVarArr2[34], iValueOf);
                }
                if (qVar4.g() == null) {
                    qVar4.f6628C.e(qVar4, eVarArr2[27], Float.valueOf((((Number) qVar4.f6627B.b(qVar4, eVarArr2[26])).intValue() / 100.0f) * 2.0f));
                }
                float fO = qVar4.o();
                if (fO > 3.0f) {
                    qVar4.f6663l.e(qVar4, eVarArr2[9], Float.valueOf(p321w7.c.m(AbstractC0945a.c(fO, 1.0f, 0.5f, 1.0f), 1.0f, 3.0f)));
                }
                return c11;
            case 8:
                Fe.a aVar12 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((X0.l) ((X0.i) obj2)).b(true);
                return c11;
            case 9:
                Fe.a aVar13 = Fe.a.f6699a;
                Y4.b.P(obj);
                String str15 = ((p069e9.a) obj2).f33832a;
                Qc.q qVar5 = new Qc.q(Qc.i.show_pocketmumu_guide);
                ((LinkedHashMap) qVar5.f12207b).put(Qc.p.type_string, str15);
                qVar5.a();
                return c11;
            case 10:
                Fe.a aVar14 = Fe.a.f6699a;
                Y4.b.P(obj);
                Uri uri = (Uri) obj2;
                try {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    File file = new File(p140ja.f.b().concat("/custom_screensaver/"));
                    file.mkdirs();
                    File file2 = new File(file, System.currentTimeMillis() + ".tmp");
                    try {
                        InputStream inputStreamOpenInputStream = p140ja.f.a().getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            return null;
                        }
                        try {
                            FileOutputStream fileOutputStreamQ = Y4.b.q(new FileOutputStream(file2), file2);
                            try {
                                p121i1.c.t(inputStreamOpenInputStream, fileOutputStreamQ);
                                fileOutputStreamQ.close();
                                inputStreamOpenInputStream.close();
                                objS = file2.getAbsolutePath();
                                return (String) (objS instanceof Ae.n ? null : objS);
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
                    } catch (Exception e10) {
                        file2.delete();
                        throw e10;
                    }
                } catch (Throwable th5) {
                    objS = Y4.b.s(th5);
                }
                break;
            case 11:
                Fe.a aVar15 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((C0580u) obj2).t();
                return c11;
            case 12:
                Fe.a aVar16 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((Pe.a) ((InterfaceC0466b0) obj2).getValue()).invoke();
                return c11;
            case 13:
                Fe.a aVar17 = Fe.a.f6699a;
                Y4.b.P(obj);
                SdkMgr.init(((Activity) obj2).getApplication());
                return c11;
            case 14:
                Fe.a aVar18 = Fe.a.f6699a;
                Y4.b.P(obj);
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) obj2;
                Zd.h.i(30, D5.a.Y(R.string.no_webview_installed), bridgeWebActivity);
                bridgeWebActivity.finish();
                return c11;
            case 15:
                Qc.a aVar19 = (Qc.a) obj2;
                Fe.a aVar20 = Fe.a.f6699a;
                Y4.b.P(obj);
                p296u8.a aVar21 = lg.a.f41117b;
                if (aVar21 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Pc.a) ((ug.a) aVar21.f47156d).f47605d.c(Qe.w.a(Pc.a.class), null, null)).b(og.c.U((LinkedHashMap) aVar19.f11915b), ((Qc.i) aVar19.f11914a).b());
                return c11;
            case 16:
                Fe.a aVar22 = Fe.a.f6699a;
                Y4.b.P(obj);
                WebActivity webActivity = (WebActivity) obj2;
                Zd.h.i(30, D5.a.Y(R.string.no_webview_installed), webActivity);
                webActivity.finish();
                return c11;
            case 17:
                Fe.a aVar23 = Fe.a.f6699a;
                Y4.b.P(obj);
                return ((S5.b) obj2).f12733a.get();
            case 18:
                Fe.a aVar24 = Fe.a.f6699a;
                Y4.b.P(obj);
                List listJ = ((Y3.b) obj2).j();
                ArrayList arrayList3 = new ArrayList(Be.n.h0(listJ, 10));
                Iterator it = listJ.iterator();
                while (it.hasNext()) {
                    arrayList3.add(p179m5.b.T((Xc.C) it.next()));
                }
                return arrayList3;
            case 19:
                Fe.a aVar25 = Fe.a.f6699a;
                Y4.b.P(obj);
                X9.d dVar2 = (X9.d) obj2;
                X9.d.y(dVar2, (String) dVar2.z().getValue());
                return c11;
            case 20:
                Fe.a aVar26 = Fe.a.f6699a;
                Y4.b.P(obj);
                Vb.a aVarN = O4.c.n();
                float f10 = aVarN.f14162a;
                float f11 = aVarN.f14163b;
                int i15 = aVarN.f14165d;
                int i16 = aVarN.f14166e;
                StringBuilder sbP = AbstractC0945a.p("memory usage: ", f10, " MB, memory peak: ", f11, " MB, threads: ");
                sbP.append(i15);
                sbP.append(", fds: ");
                sbP.append(i16);
                String string = sbP.toString();
                Qe.k.e(string, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][ActivityResourcesWatcher]", string);
                Ae.q qVar6 = ((Xb.a) obj2).f15677a;
                if (i16 > ((Number) qVar6.getValue()).intValue()) {
                    ArrayList arrayList4 = new ArrayList();
                    File file3 = new File("/proc/self/fd");
                    if (file3.exists() && file3.isDirectory() && (fileArrListFiles = file3.listFiles()) != null) {
                        arrayList2 = new ArrayList(fileArrListFiles.length);
                        for (File file4 : fileArrListFiles) {
                            arrayList2.add(file4.getName());
                        }
                    }
                    Iterator it2 = ((Iterable) arrayList2).iterator();
                    int i17 = 0;
                    int i18 = 0;
                    int i19 = 0;
                    while (it2.hasNext()) {
                        try {
                            objS2 = Os.readlink(AbstractC0055b.l("/proc/self/fd/", (String) it2.next(), "path"));
                        } catch (Throwable th6) {
                            objS2 = Y4.b.s(th6);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str16 = (String) objS2;
                        if (str16 != null) {
                            if (Ze.u.x0(str16, "socket:", false)) {
                                i17++;
                            } else if (Ze.u.x0(str16, "pipe:", false)) {
                                i18++;
                            } else if (Ze.u.x0(str16, "anon_inode:", false)) {
                                i19++;
                            } else {
                                arrayList4.add(str16);
                            }
                        }
                        break;
                    }
                    int size = arrayList4.size();
                    StringBuilder sbH = AbstractC2552p.h(i16, ((Number) qVar6.getValue()).intValue(), "fds ", " exceed threshold ", ", socket=");
                    H.b.w(sbH, i17, ", pipe=", i18, ", anonInode=");
                    sbH.append(i19);
                    sbH.append(", files=");
                    sbH.append(size);
                    String string2 = sbH.toString();
                    Qe.k.e(string2, "message");
                    Log.i("[" + p284tb.a.f46656b + "][ActivityResourcesWatcher]", string2);
                    Iterator it3 = arrayList4.iterator();
                    while (it3.hasNext()) {
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ActivityResourcesWatcher]", AbstractC0055b.l("fd file: ", (String) it3.next(), "message"));
                    }
                }
                return c11;
            case 21:
                Fe.a aVar27 = Fe.a.f6699a;
                Y4.b.P(obj);
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                byte[] bArr = (byte[]) obj2;
                BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                int i20 = options.outWidth;
                if (i20 <= 0 || options.outHeight <= 0) {
                    return null;
                }
                return new Ae.l(new Integer(i20), new Integer(options.outHeight));
            case 22:
                Fe.a aVar28 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((C0158l) obj2).f(arrayList2);
                return c11;
            case 23:
                Fe.a aVar29 = Fe.a.f6699a;
                Y4.b.P(obj);
                p082f6.m mVar = (p082f6.m) obj2;
                Qe.k.e(mVar, "<this>");
                try {
                    H.b.u(mVar);
                    break;
                } catch (RuntimeException e11) {
                    throw e11;
                } catch (Exception unused) {
                }
                return c11;
            case 24:
                Fe.a aVar30 = Fe.a.f6699a;
                Y4.b.P(obj);
                C1736c c1736c = (C1736c) obj2;
                ScreenActivity screenActivity = c1736c.f35565d;
                if (!c1736c.f35567f && D5.h.I()) {
                    screenActivity.bindService(new Intent(screenActivity, (Class<?>) UURemoteAccessibilityService.class), c1736c.f35568g, 1);
                }
                return c11;
            case 25:
                Fe.a aVar31 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((K8.a) ((C1870v1) obj2).f36057d.getValue()).k(b0.Login, null);
                return c11;
            case 26:
                Fe.a aVar32 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((K8.a) ((S2) obj2).f35329g.getValue()).k(b0.Home, null);
                return c11;
            case 27:
                Fe.a aVar33 = Fe.a.f6699a;
                Y4.b.P(obj);
                G3 g10 = (G3) obj2;
                g10.m().f().b();
                ((Cb.b) ((Db.a) ((Cb.c) g10.f34941f.getValue()).f3786a.getValue())).f();
                return c11;
            case 28:
                Fe.a aVar34 = Fe.a.f6699a;
                Y4.b.P(obj);
                M3 m4 = (M3) obj2;
                Nb.d dVar3 = (Nb.d) m4.f35179l.getValue();
                dVar3.getClass();
                boolean zN = dVar3.f10198d.N();
                Qc.k kVar = new Qc.k(Qc.i.notification_status);
                ((LinkedHashMap) kVar.f12207b).put(Qc.p.state_bool, Boolean.valueOf(zN));
                kVar.a();
                if (zN) {
                    p157ke.a aVar35 = Ib.c.f7873a;
                    aVar35.c("key_had_be_granted", true);
                    MMKV mmkv = aVar35.f40389a;
                    mmkv.putInt("key_reject_permission_amount", 0);
                    mmkv.putLong("key_reject_permission_timestamp", 0L);
                    dVar3.a();
                }
                String str17 = m4.f35173d;
                if (str17 != null) {
                    Df.s sVar5 = fa.h.f36221a;
                    try {
                        if (str17.length() != 0) {
                            Df.s sVar6 = fa.h.f36221a;
                            sVar6.getClass();
                            objB3 = sVar6.b(Y4.b.A(T.Companion.serializer()), str17);
                        } else {
                            objB3 = null;
                        }
                    } catch (Exception e12) {
                        p284tb.a.c("JsonIO", str17, e12);
                    }
                    T t10 = (T) objB3;
                    if (t10 != null) {
                        str2 = t10.f17009a;
                    } else {
                        str2 = null;
                    }
                    break;
                } else {
                    str2 = null;
                }
                Class<p241qa.c> cls = p241qa.c.class;
                if (str2 == null) {
                    aVar = lg.a.f41117b;
                    if (aVar != null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    str3 = null;
                    aVar2 = (p241qa.a) ((p241qa.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(cls), null, null));
                    dVar = aVar2.f44018c;
                    if (dVar == null) {
                        cls = cls;
                    } else {
                        str4 = dVar.f44025a;
                        aVar2.f44018c = null;
                        Qe.k.e(str4, "urlString");
                        new LinkedHashMap();
                        iJ0 = Ze.n.J0(str4, '#', 0, 6);
                        if (iJ0 >= 0) {
                            String strSubstring8 = str4.substring(0, iJ0);
                            String strD2 = H.b.d(iJ0, 1, strSubstring8, "substring(...)", str4);
                            Qe.k.d(strD2, "substring(...)");
                            lVar = new Ae.l(strSubstring8, strD2);
                        } else {
                            lVar = new Ae.l(str4, null);
                        }
                        str5 = (String) lVar.f1686a;
                        str6 = (String) lVar.f1687b;
                        if (str6 != null) {
                            p140ja.o.e(str6, false);
                        }
                        iJ1 = Ze.n.J0(str5, ':', 0, 6);
                        if (iJ1 > 0) {
                            strSubstring7 = str5.substring(0, iJ1);
                            Qe.k.d(strSubstring7, "substring(...)");
                            if (strSubstring7.length() == 0 && Character.isLetter(strSubstring7.charAt(0))) {
                                i11 = 0;
                                while (true) {
                                    if (i11 < strSubstring7.length()) {
                                        cCharAt2 = strSubstring7.charAt(i11);
                                        if (!Character.isLetterOrDigit(cCharAt2) || cCharAt2 == '+' || cCharAt2 == '-' || cCharAt2 == '.') {
                                            i11++;
                                            i14 = 0;
                                        } else {
                                            lVar2 = new Ae.l(null, str5);
                                        }
                                    } else {
                                        String strSubstring9 = str5.substring(i14, iJ1);
                                        Qe.k.d(strSubstring9, "substring(...)");
                                        String lowerCase = strSubstring9.toLowerCase(Locale.ROOT);
                                        String strD3 = H.b.d(iJ1, 1, lowerCase, "toLowerCase(...)", str5);
                                        Qe.k.d(strD3, "substring(...)");
                                        lVar2 = new Ae.l(lowerCase, strD3);
                                    }
                                }
                            } else {
                                lVar2 = new Ae.l(null, str5);
                            }
                        } else {
                            lVar2 = new Ae.l(null, str5);
                        }
                        str7 = (String) lVar2.f1687b;
                        if (Ze.u.x0(str7, "//", false)) {
                            strSubstring6 = str7.substring(2);
                            Qe.k.d(strSubstring6, "substring(...)");
                            length = 0;
                            while (true) {
                                if (length < strSubstring6.length()) {
                                    cCharAt = strSubstring6.charAt(length);
                                    if (cCharAt == '#' && cCharAt != '/' && cCharAt != '?') {
                                        length++;
                                    }
                                } else {
                                    length = strSubstring6.length();
                                }
                            }
                            String strSubstring10 = strSubstring6.substring(0, length);
                            Qe.k.d(strSubstring10, "substring(...)");
                            String strSubstring11 = strSubstring6.substring(length);
                            Qe.k.d(strSubstring11, "substring(...)");
                            lVar3 = new Ae.l(strSubstring10, strSubstring11);
                        } else {
                            lVar3 = new Ae.l(null, str7);
                        }
                        strSubstring = (String) lVar3.f1686a;
                        str8 = (String) lVar3.f1687b;
                        if (strSubstring != null) {
                            iJ4 = Ze.n.J0(strSubstring, '@', 0, 6);
                            if (iJ4 >= 0) {
                                strSubstring5 = strSubstring.substring(0, iJ4);
                                Qe.k.d(strSubstring5, "substring(...)");
                                iJ7 = Ze.n.J0(strSubstring5, ':', 0, 6);
                                if (iJ7 >= 0) {
                                    String strSubstring12 = strSubstring5.substring(0, iJ7);
                                    Qe.k.d(strSubstring12, "substring(...)");
                                    p140ja.o.e(strSubstring12, false);
                                    String strSubstring13 = strSubstring5.substring(iJ7 + 1);
                                    Qe.k.d(strSubstring13, "substring(...)");
                                    p140ja.o.e(strSubstring13, false);
                                } else {
                                    p140ja.o.e(strSubstring5, false);
                                }
                                strSubstring = strSubstring.substring(iJ4 + 1);
                                Qe.k.d(strSubstring, "substring(...)");
                            }
                            if (Ze.n.Z0(strSubstring, '[')) {
                                iJ6 = Ze.n.J0(strSubstring, ']', 0, 6);
                                if (iJ6 != -1 && iJ6 < strSubstring.length() - 1) {
                                    i10 = iJ6 + 1;
                                    if (strSubstring.charAt(i10) == ':') {
                                        strSubstring4 = strSubstring.substring(0, i10);
                                        strD = H.b.d(iJ6, 2, strSubstring4, "substring(...)", strSubstring);
                                        Qe.k.d(strD, "substring(...)");
                                        str10 = strD;
                                        strSubstring = strSubstring4;
                                    }
                                }
                                str10 = null;
                            } else {
                                iJ5 = Ze.n.J0(strSubstring, ':', 0, 6);
                                if (iJ5 >= 0) {
                                    strSubstring4 = strSubstring.substring(0, iJ5);
                                    strD = H.b.d(iJ5, 1, strSubstring4, "substring(...)", strSubstring);
                                    Qe.k.d(strD, "substring(...)");
                                    str10 = strD;
                                    strSubstring = strSubstring4;
                                } else {
                                    str10 = null;
                                }
                            }
                            if (str10 != null) {
                                Ze.u.z0(str10);
                            }
                            if (Ze.n.Z0(strSubstring, '[') && Ze.n.E0(strSubstring, ']')) {
                                Qe.k.d(strSubstring.substring(1, strSubstring.length() - 1), "substring(...)");
                            }
                            c10 = '?';
                        } else {
                            cls = cls;
                            c10 = '?';
                        }
                        iJ2 = Ze.n.J0(str8, c10, 0, 6);
                        iJ3 = Ze.n.J0(str8, '#', 0, 6);
                        if (iJ2 >= 0) {
                            strSubstring2 = str8.substring(0, iJ2);
                            Qe.k.d(strSubstring2, "substring(...)");
                        } else if (iJ3 >= 0) {
                            strSubstring2 = str8.substring(0, iJ3);
                            Qe.k.d(strSubstring2, "substring(...)");
                        } else {
                            strSubstring2 = str8;
                        }
                        if (iJ2 < 0 && iJ3 > iJ2) {
                            strSubstring3 = str8.substring(iJ2 + 1, iJ3);
                            Qe.k.d(strSubstring3, "substring(...)");
                        } else if (iJ2 >= 0) {
                            strSubstring3 = str8.substring(iJ2 + 1);
                            Qe.k.d(strSubstring3, "substring(...)");
                        } else {
                            strSubstring3 = null;
                        }
                        i7 = 0;
                        strE = p140ja.o.e(strSubstring2, false);
                        if (strSubstring3 != null) {
                            linkedHashMap = new LinkedHashMap();
                            if (strSubstring3.length() != 0) {
                                for (String str18 : Ze.n.Y0(strSubstring3, new char[]{'&'})) {
                                    if (Ze.n.C0(str18, '=')) {
                                        int iJ8 = Ze.n.J0(str18, '=', i7, 6);
                                        String strSubstring14 = str18.substring(i7, iJ8);
                                        String strD4 = H.b.d(iJ8, 1, strSubstring14, "substring(...)", str18);
                                        Qe.k.d(strD4, "substring(...)");
                                        lVar4 = new Ae.l(p140ja.o.e(strSubstring14, true), p140ja.o.e(strD4, true));
                                    } else {
                                        lVar4 = new Ae.l(p140ja.o.e(str18, true), "");
                                    }
                                    str9 = (String) lVar4.f1686a;
                                    String str19 = (String) lVar4.f1687b;
                                    arrayList = linkedHashMap.get(str9);
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                        linkedHashMap.put(str9, arrayList);
                                    }
                                    ((List) arrayList).add(str19);
                                    i7 = 0;
                                }
                            }
                        }
                        if (!p241qa.a.f44015d.contains(Ze.n.S0(strE, "/")) && AbstractC0945a.f(p014af.f.f17939a) - dVar.f44026b <= 300000) {
                            str3 = str4;
                        } else {
                            str3 = null;
                        }
                    }
                    str2 = str3;
                } else {
                    if (Ze.n.M0(str2)) {
                        str2 = null;
                    }
                    if (str2 == null) {
                        aVar = lg.a.f41117b;
                        if (aVar != null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        str3 = null;
                        aVar2 = (p241qa.a) ((p241qa.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(cls), null, null));
                        dVar = aVar2.f44018c;
                        if (dVar == null) {
                            cls = cls;
                        } else {
                            str4 = dVar.f44025a;
                            aVar2.f44018c = null;
                            Qe.k.e(str4, "urlString");
                            new LinkedHashMap();
                            iJ0 = Ze.n.J0(str4, '#', 0, 6);
                            if (iJ0 >= 0) {
                                String strSubstring15 = str4.substring(0, iJ0);
                                String strD5 = H.b.d(iJ0, 1, strSubstring15, "substring(...)", str4);
                                Qe.k.d(strD5, "substring(...)");
                                lVar = new Ae.l(strSubstring15, strD5);
                            } else {
                                lVar = new Ae.l(str4, null);
                            }
                            str5 = (String) lVar.f1686a;
                            str6 = (String) lVar.f1687b;
                            if (str6 != null) {
                                p140ja.o.e(str6, false);
                            }
                            iJ1 = Ze.n.J0(str5, ':', 0, 6);
                            if (iJ1 > 0) {
                                strSubstring7 = str5.substring(0, iJ1);
                                Qe.k.d(strSubstring7, "substring(...)");
                                if (strSubstring7.length() == 0) {
                                    lVar2 = new Ae.l(null, str5);
                                } else {
                                    i11 = 0;
                                    while (true) {
                                        if (i11 < strSubstring7.length()) {
                                            cCharAt2 = strSubstring7.charAt(i11);
                                            if (Character.isLetterOrDigit(cCharAt2)) {
                                            }
                                            i11++;
                                            i14 = 0;
                                        } else {
                                            String strSubstring16 = str5.substring(i14, iJ1);
                                            Qe.k.d(strSubstring16, "substring(...)");
                                            String lowerCase2 = strSubstring16.toLowerCase(Locale.ROOT);
                                            String strD6 = H.b.d(iJ1, 1, lowerCase2, "toLowerCase(...)", str5);
                                            Qe.k.d(strD6, "substring(...)");
                                            lVar2 = new Ae.l(lowerCase2, strD6);
                                        }
                                    }
                                }
                            } else {
                                lVar2 = new Ae.l(null, str5);
                            }
                            str7 = (String) lVar2.f1687b;
                            if (Ze.u.x0(str7, "//", false)) {
                                strSubstring6 = str7.substring(2);
                                Qe.k.d(strSubstring6, "substring(...)");
                                length = 0;
                                while (true) {
                                    if (length < strSubstring6.length()) {
                                        cCharAt = strSubstring6.charAt(length);
                                        if (cCharAt == '#') {
                                        }
                                    } else {
                                        length = strSubstring6.length();
                                    }
                                    length++;
                                }
                                String strSubstring17 = strSubstring6.substring(0, length);
                                Qe.k.d(strSubstring17, "substring(...)");
                                String strSubstring18 = strSubstring6.substring(length);
                                Qe.k.d(strSubstring18, "substring(...)");
                                lVar3 = new Ae.l(strSubstring17, strSubstring18);
                            } else {
                                lVar3 = new Ae.l(null, str7);
                            }
                            strSubstring = (String) lVar3.f1686a;
                            str8 = (String) lVar3.f1687b;
                            if (strSubstring != null) {
                                iJ4 = Ze.n.J0(strSubstring, '@', 0, 6);
                                if (iJ4 >= 0) {
                                    strSubstring5 = strSubstring.substring(0, iJ4);
                                    Qe.k.d(strSubstring5, "substring(...)");
                                    iJ7 = Ze.n.J0(strSubstring5, ':', 0, 6);
                                    if (iJ7 >= 0) {
                                        String strSubstring19 = strSubstring5.substring(0, iJ7);
                                        Qe.k.d(strSubstring19, "substring(...)");
                                        p140ja.o.e(strSubstring19, false);
                                        String strSubstring110 = strSubstring5.substring(iJ7 + 1);
                                        Qe.k.d(strSubstring110, "substring(...)");
                                        p140ja.o.e(strSubstring110, false);
                                    } else {
                                        p140ja.o.e(strSubstring5, false);
                                    }
                                    strSubstring = strSubstring.substring(iJ4 + 1);
                                    Qe.k.d(strSubstring, "substring(...)");
                                }
                                if (Ze.n.Z0(strSubstring, '[')) {
                                    iJ6 = Ze.n.J0(strSubstring, ']', 0, 6);
                                    if (iJ6 != -1) {
                                        i10 = iJ6 + 1;
                                        if (strSubstring.charAt(i10) == ':') {
                                            strSubstring4 = strSubstring.substring(0, i10);
                                            strD = H.b.d(iJ6, 2, strSubstring4, "substring(...)", strSubstring);
                                            Qe.k.d(strD, "substring(...)");
                                            str10 = strD;
                                            strSubstring = strSubstring4;
                                        }
                                    }
                                    str10 = null;
                                } else {
                                    iJ5 = Ze.n.J0(strSubstring, ':', 0, 6);
                                    if (iJ5 >= 0) {
                                        strSubstring4 = strSubstring.substring(0, iJ5);
                                        strD = H.b.d(iJ5, 1, strSubstring4, "substring(...)", strSubstring);
                                        Qe.k.d(strD, "substring(...)");
                                        str10 = strD;
                                        strSubstring = strSubstring4;
                                    } else {
                                        str10 = null;
                                    }
                                }
                                if (str10 != null) {
                                    Ze.u.z0(str10);
                                }
                                if (Ze.n.Z0(strSubstring, '[')) {
                                    Qe.k.d(strSubstring.substring(1, strSubstring.length() - 1), "substring(...)");
                                }
                                c10 = '?';
                            } else {
                                cls = cls;
                                c10 = '?';
                            }
                            iJ2 = Ze.n.J0(str8, c10, 0, 6);
                            iJ3 = Ze.n.J0(str8, '#', 0, 6);
                            if (iJ2 >= 0) {
                                strSubstring2 = str8.substring(0, iJ2);
                                Qe.k.d(strSubstring2, "substring(...)");
                            } else if (iJ3 >= 0) {
                                strSubstring2 = str8.substring(0, iJ3);
                                Qe.k.d(strSubstring2, "substring(...)");
                            } else {
                                strSubstring2 = str8;
                            }
                            if (iJ2 < 0) {
                                if (iJ2 >= 0) {
                                    strSubstring3 = str8.substring(iJ2 + 1);
                                    Qe.k.d(strSubstring3, "substring(...)");
                                } else {
                                    strSubstring3 = null;
                                }
                            } else if (iJ2 >= 0) {
                                strSubstring3 = str8.substring(iJ2 + 1);
                                Qe.k.d(strSubstring3, "substring(...)");
                            } else {
                                strSubstring3 = null;
                            }
                            i7 = 0;
                            strE = p140ja.o.e(strSubstring2, false);
                            if (strSubstring3 != null) {
                                linkedHashMap = new LinkedHashMap();
                                if (strSubstring3.length() != 0) {
                                    while (r0.hasNext()) {
                                        if (Ze.n.C0(str18, '=')) {
                                            int iJ9 = Ze.n.J0(str18, '=', i7, 6);
                                            String strSubstring111 = str18.substring(i7, iJ9);
                                            String strD7 = H.b.d(iJ9, 1, strSubstring111, "substring(...)", str18);
                                            Qe.k.d(strD7, "substring(...)");
                                            lVar4 = new Ae.l(p140ja.o.e(strSubstring111, true), p140ja.o.e(strD7, true));
                                        } else {
                                            lVar4 = new Ae.l(p140ja.o.e(str18, true), "");
                                        }
                                        str9 = (String) lVar4.f1686a;
                                        String str110 = (String) lVar4.f1687b;
                                        arrayList = linkedHashMap.get(str9);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            linkedHashMap.put(str9, arrayList);
                                        }
                                        ((List) arrayList).add(str110);
                                        i7 = 0;
                                    }
                                }
                            }
                            if (p241qa.a.f44015d.contains(Ze.n.S0(strE, "/"))) {
                                str3 = null;
                            } else {
                                str3 = str4;
                            }
                        }
                        str2 = str3;
                    } else {
                        cls = cls;
                    }
                }
                if (str2 != null && !Ze.n.M0(str2)) {
                    String strConcat3 = "jump deeplink to ".concat(str2);
                    Qe.k.e(strConcat3, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][HomePagePresenter]", strConcat3);
                    p296u8.a aVar36 = lg.a.f41117b;
                    if (aVar36 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((p241qa.a) ((p241qa.c) ((ug.a) aVar36.f47156d).f47605d.c(Qe.w.a(cls), null, null))).f(str2);
                }
                return c11;
            default:
                Fe.a aVar37 = Fe.a.f6699a;
                Y4.b.P(obj);
                new Qc.h(5, false).a();
                e0 e0Var = (e0) obj2;
                C1905b.b(e0Var.f36618e, "已设置定时关机，将在不久后后关机。若想取消关机，请点击「继续使用」。", "继续使用", true, null, new J(i13, e0Var), null, 72);
                return c11;
        }
    }
}
