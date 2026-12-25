package B9;

import A0.AbstractC0055b;
import C0.AbstractC0263p;
import C0.C0266t;
import C0.EnumC0269w;
import D9.C0355e;
import E8.C0424e;
import F0.InterfaceC0428b0;
import H9.C0531t;
import Uf.AbstractC0877b;
import Uf.C0882g;
import Z.AbstractC0978a;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.system.Os;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import androidx.leanback.widget.AbstractC1178f0;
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
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import p068e9.C1681c;
import p068e9.C1822w1;
import p068e9.G3;
import p068e9.M3;
import p068e9.S2;
import p083f9.C1912b;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: B9.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0198p0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2689b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0198p0(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2688a = i10;
        this.f2689b = obj;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2688a) {
            case 0:
                return new C0198p0((ScreenKeyboardFragment) this.f2689b, dVar, 0);
            case 1:
                return new C0198p0((C0266t) this.f2689b, dVar, 1);
            case 2:
                return new C0198p0((AdvancedOptionsFragment) this.f2689b, dVar, 2);
            case 3:
                return new C0198p0((C0424e) this.f2689b, dVar, 3);
            case 4:
                return new C0198p0((E8.i) this.f2689b, dVar, 4);
            case 5:
                return new C0198p0((F8.q) this.f2689b, dVar, 5);
            case 6:
                return new C0198p0((X0.i) this.f2689b, dVar, 6);
            case 7:
                return new C0198p0((Uri) this.f2689b, dVar, 7);
            case 8:
                return new C0198p0((C0531t) this.f2689b, dVar, 8);
            case 9:
                return new C0198p0((InterfaceC0428b0) this.f2689b, dVar, 9);
            case 10:
                return new C0198p0((Activity) this.f2689b, dVar, 10);
            case 11:
                return new C0198p0((BridgeWebActivity) this.f2689b, dVar, 11);
            case 12:
                return new C0198p0((Oc.a) this.f2689b, dVar, 12);
            case 13:
                return new C0198p0((WebActivity) this.f2689b, dVar, 13);
            case 14:
                return new C0198p0((S5.b) this.f2689b, dVar, 14);
            case 15:
                return new C0198p0((Y3.b) this.f2689b, dVar, 15);
            case 16:
                return new C0198p0((V9.d) this.f2689b, dVar, 16);
            case 17:
                return new C0198p0((Vb.a) this.f2689b, dVar, 17);
            case 18:
                return new C0198p0((byte[]) this.f2689b, dVar, 18);
            case 19:
                return new C0198p0((M3.J) this.f2689b, dVar, 19);
            case 20:
                return new C0198p0((C1681c) this.f2689b, dVar, 20);
            case 21:
                return new C0198p0((C1822w1) this.f2689b, dVar, 21);
            case 22:
                return new C0198p0((S2) this.f2689b, dVar, 22);
            case 23:
                return new C0198p0((G3) this.f2689b, dVar, 23);
            case 24:
                return new C0198p0((M3) this.f2689b, dVar, 24);
            case 25:
                return new C0198p0((p080f6.m) this.f2689b, dVar, 25);
            case 26:
                return new C0198p0((p083f9.b0) this.f2689b, dVar, 26);
            case 27:
                return new C0198p0((p098g9.J) this.f2689b, dVar, 27);
            case 28:
                return new C0198p0((p107h4.d) this.f2689b, dVar, 28);
            default:
                return new C0198p0((Ib.a) this.f2689b, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f2688a) {
            case 0:
                C0198p0 c0198p0 = (C0198p0) create((p171lb.f) obj, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                c0198p0.invokeSuspend(a10);
                return a10;
            case 1:
                return ((C0198p0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                C0198p0 c0198p1 = (C0198p0) create(obj, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                c0198p1.invokeSuspend(a11);
                return a11;
            case 3:
                C0198p0 c0198p2 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a12 = p357ye.A.f48718a;
                c0198p2.invokeSuspend(a12);
                return a12;
            case 4:
                C0198p0 c0198p3 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a13 = p357ye.A.f48718a;
                c0198p3.invokeSuspend(a13);
                return a13;
            case 5:
                C0198p0 c0198p4 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a14 = p357ye.A.f48718a;
                c0198p4.invokeSuspend(a14);
                return a14;
            case 6:
                C0198p0 c0198p5 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a15 = p357ye.A.f48718a;
                c0198p5.invokeSuspend(a15);
                return a15;
            case 7:
                return ((C0198p0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                C0198p0 c0198p6 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a16 = p357ye.A.f48718a;
                c0198p6.invokeSuspend(a16);
                return a16;
            case 9:
                C0198p0 c0198p7 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a17 = p357ye.A.f48718a;
                c0198p7.invokeSuspend(a17);
                return a17;
            case 10:
                C0198p0 c0198p8 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a18 = p357ye.A.f48718a;
                c0198p8.invokeSuspend(a18);
                return a18;
            case 11:
                C0198p0 c0198p9 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a19 = p357ye.A.f48718a;
                c0198p9.invokeSuspend(a19);
                return a19;
            case 12:
                C0198p0 c0198p10 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a20 = p357ye.A.f48718a;
                c0198p10.invokeSuspend(a20);
                return a20;
            case 13:
                C0198p0 c0198p11 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a21 = p357ye.A.f48718a;
                c0198p11.invokeSuspend(a21);
                return a21;
            case 14:
                return ((C0198p0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((C0198p0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                C0198p0 c0198p12 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a22 = p357ye.A.f48718a;
                c0198p12.invokeSuspend(a22);
                return a22;
            case 17:
                C0198p0 c0198p13 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a23 = p357ye.A.f48718a;
                c0198p13.invokeSuspend(a23);
                return a23;
            case 18:
                return ((C0198p0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                C0198p0 c0198p14 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a24 = p357ye.A.f48718a;
                c0198p14.invokeSuspend(a24);
                return a24;
            case 20:
                C0198p0 c0198p15 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a25 = p357ye.A.f48718a;
                c0198p15.invokeSuspend(a25);
                return a25;
            case 21:
                C0198p0 c0198p16 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a26 = p357ye.A.f48718a;
                c0198p16.invokeSuspend(a26);
                return a26;
            case 22:
                C0198p0 c0198p17 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a27 = p357ye.A.f48718a;
                c0198p17.invokeSuspend(a27);
                return a27;
            case 23:
                C0198p0 c0198p18 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a28 = p357ye.A.f48718a;
                c0198p18.invokeSuspend(a28);
                return a28;
            case 24:
                C0198p0 c0198p19 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a29 = p357ye.A.f48718a;
                c0198p19.invokeSuspend(a29);
                return a29;
            case 25:
                C0198p0 c0198p20 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a30 = p357ye.A.f48718a;
                c0198p20.invokeSuspend(a30);
                return a30;
            case 26:
                C0198p0 c0198p21 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a31 = p357ye.A.f48718a;
                c0198p21.invokeSuspend(a31);
                return a31;
            case 27:
                C0198p0 c0198p22 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a32 = p357ye.A.f48718a;
                c0198p22.invokeSuspend(a32);
                return a32;
            case 28:
                return ((C0198p0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                C0198p0 c0198p23 = (C0198p0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a33 = p357ye.A.f48718a;
                c0198p23.invokeSuspend(a33);
                return a33;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021b  */
    /* JADX WARN: Code duplicated, block: B:104:0x022a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0253  */
    /* JADX WARN: Code duplicated, block: B:115:0x0262  */
    /* JADX WARN: Code duplicated, block: B:117:0x026b  */
    /* JADX WARN: Code duplicated, block: B:119:0x027a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0290  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:130:0x02be  */
    /* JADX WARN: Code duplicated, block: B:132:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:133:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:135:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:137:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:145:0x0307  */
    /* JADX WARN: Code duplicated, block: B:148:0x0315  */
    /* JADX WARN: Code duplicated, block: B:149:0x031d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x031f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0327  */
    /* JADX WARN: Code duplicated, block: B:155:0x0335 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x0337  */
    /* JADX WARN: Code duplicated, block: B:157:0x0340  */
    /* JADX WARN: Code duplicated, block: B:160:0x0347  */
    /* JADX WARN: Code duplicated, block: B:163:0x0353  */
    /* JADX WARN: Code duplicated, block: B:166:0x0367  */
    /* JADX WARN: Code duplicated, block: B:168:0x0375  */
    /* JADX WARN: Code duplicated, block: B:169:0x0393  */
    /* JADX WARN: Code duplicated, block: B:172:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:176:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:192:0x041c  */
    /* JADX WARN: Code duplicated, block: B:380:0x01e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:386:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x03b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x013f  */
    /* JADX WARN: Code duplicated, block: B:65:0x014c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0150  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:70:0x0169  */
    /* JADX WARN: Code duplicated, block: B:72:0x0184  */
    /* JADX WARN: Code duplicated, block: B:73:0x0195  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:79:0x01af  */
    /* JADX WARN: Code duplicated, block: B:88:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:98:0x0204  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v159, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v166, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v224, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r9v1, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.ArrayList] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        Object objP;
        Object objP2;
        File[] fileArrListFiles;
        String str2;
        p295u8.a aVar;
        p212oa.a aVar2;
        p212oa.d dVar;
        String str3;
        int iS0;
        p357ye.k kVar;
        String str4;
        String str5;
        int iS1;
        p357ye.k kVar2;
        String str6;
        p357ye.k kVar3;
        String strSubstring;
        String str7;
        char c10;
        int iS2;
        int iS3;
        String strSubstring2;
        String strSubstring3;
        String strE;
        LinkedHashMap linkedHashMap;
        p357ye.k kVar4;
        String str8;
        Object arrayList;
        int iS4;
        int iS5;
        String strSubstring4;
        String strD;
        String str9;
        int iS6;
        int i10;
        String strSubstring5;
        int iS7;
        String strSubstring6;
        int length;
        char cCharAt;
        String strSubstring7;
        int i11;
        char cCharAt2;
        Object objB;
        int i12 = 26;
        int i13 = 0;
        int i14 = 1;
        switch (this.f2688a) {
            case 0:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f2689b;
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                screenKeyboardFragment.B();
                return p357ye.A.f48718a;
            case 1:
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                C0266t c0266t = (C0266t) this.f2689b;
                Context context = c0266t.f3323b;
                EnumC0269w enumC0269w = c0266t.f3324c;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = enumC0269w.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        throw new K4.a();
                    }
                    str = "textview";
                }
                AbstractC0263p.C();
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(AbstractC0263p.j(context.getPackageName(), str).build());
                c0266t.f3327f = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
            case 2:
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                MessageDialog messageDialog = new MessageDialog();
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) this.f2689b;
                messageDialog.E(R.string.wow_queue_reminder_download_failed);
                String strR = p179m5.e.R(R.string.retry);
                C0355e c0355e = new C0355e(advancedOptionsFragment, messageDialog, i13);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = c0355e;
                String strR2 = p179m5.e.R(R.string.cancel);
                H0 h5 = new H0(messageDialog, i14);
                messageDialog.z = strR2;
                messageDialog.f30112E = h5;
                androidx.fragment.app.e0 childFragmentManager = advancedOptionsFragment.getChildFragmentManager();
                Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                io.sentry.config.a.r(messageDialog, childFragmentManager, null);
                return p357ye.A.f48718a;
            case 3:
                De.a aVar6 = De.a.f4909a;
                p179m5.b.R(obj);
                ((K8.b) ((C0424e) this.f2689b).f5135e.getValue()).k(Xb.b0.Home, null);
                return p357ye.A.f48718a;
            case 4:
                De.a aVar7 = De.a.f4909a;
                p179m5.b.R(obj);
                ((K8.b) ((E8.i) this.f2689b).f5154d.getValue()).k(Xb.b0.Home, null);
                return p357ye.A.f48718a;
            case 5:
                De.a aVar8 = De.a.f4909a;
                p179m5.b.R(obj);
                F8.q qVar = (F8.q) this.f2689b;
                Ve.e[] eVarArr2 = F8.q.f5943P0;
                int iValueOf = 1;
                if (qVar.b() == null) {
                    p131ie.a aVar9 = C8.b.f3457a;
                    if (aVar9.a("new_pad_hide_toolbar", false)) {
                        aVar9.c("new_pad_hide_toolbar", false);
                    } else if (!((Boolean) qVar.f5984p.b(qVar, eVarArr2[13])).booleanValue()) {
                        iValueOf = Integer.valueOf(((Boolean) qVar.f5952I.b(qVar, eVarArr2[33])).booleanValue() ? 0 : 2);
                    }
                    qVar.J.e(qVar, eVarArr2[34], iValueOf);
                }
                if (qVar.h() == null) {
                    qVar.f5946C.e(qVar, eVarArr2[27], Float.valueOf((((Number) qVar.f5945B.b(qVar, eVarArr2[26])).intValue() / 100.0f) * 2.0f));
                }
                float fP = qVar.p();
                if (fP > 3.0f) {
                    qVar.f5980l.e(qVar, eVarArr2[9], Float.valueOf(p277t5.a.u(AbstractC0978a.b(fP, 1.0f, 0.5f, 1.0f), 1.0f, 3.0f)));
                }
                return p357ye.A.f48718a;
            case 6:
                De.a aVar10 = De.a.f4909a;
                p179m5.b.R(obj);
                ((X0.l) ((X0.i) this.f2689b)).b(true);
                return p357ye.A.f48718a;
            case 7:
                De.a aVar11 = De.a.f4909a;
                p179m5.b.R(obj);
                Uri uri = (Uri) this.f2689b;
                try {
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    File file = new File(p111ha.f.b().concat("/custom_screensaver/"));
                    file.mkdirs();
                    File file2 = new File(file, System.currentTimeMillis() + ".tmp");
                    try {
                        InputStream inputStreamOpenInputStream = p111ha.f.a().getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            return null;
                        }
                        try {
                            FileOutputStream fileOutputStreamV = M3.w.V(new FileOutputStream(file2), file2);
                            try {
                                p118i1.c.p(inputStreamOpenInputStream, fileOutputStreamV);
                                fileOutputStreamV.close();
                                inputStreamOpenInputStream.close();
                                objP = file2.getAbsolutePath();
                                return (String) (objP instanceof p357ye.m ? null : objP);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    io.sentry.config.a.c(fileOutputStreamV, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                io.sentry.config.a.c(inputStreamOpenInputStream, th3);
                                throw th4;
                            }
                        }
                    } catch (Exception e5) {
                        file2.delete();
                        throw e5;
                    }
                } catch (Throwable th5) {
                    objP = p179m5.b.p(th5);
                }
                break;
            case 8:
                De.a aVar12 = De.a.f4909a;
                p179m5.b.R(obj);
                ((C0531t) this.f2689b).u();
                return p357ye.A.f48718a;
            case 9:
                De.a aVar13 = De.a.f4909a;
                p179m5.b.R(obj);
                ((Ne.a) ((InterfaceC0428b0) this.f2689b).getValue()).invoke();
                return p357ye.A.f48718a;
            case 10:
                De.a aVar14 = De.a.f4909a;
                p179m5.b.R(obj);
                SdkMgr.init(((Activity) this.f2689b).getApplication());
                return p357ye.A.f48718a;
            case 11:
                De.a aVar15 = De.a.f4909a;
                p179m5.b.R(obj);
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) this.f2689b;
                Xd.h.i(30, p179m5.e.R(R.string.no_webview_installed), bridgeWebActivity);
                bridgeWebActivity.finish();
                return p357ye.A.f48718a;
            case 12:
                Oc.a aVar16 = (Oc.a) this.f2689b;
                De.a aVar17 = De.a.f4909a;
                p179m5.b.R(obj);
                p295u8.a aVar18 = jg.a.f39813b;
                if (aVar18 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Nc.a) ((sg.a) aVar18.f46998d).f46145d.c(Oe.w.a(Nc.a.class), null, null)).b(p179m5.a.e0((LinkedHashMap) aVar16.f10749b), ((Oc.i) aVar16.f10748a).b());
                return p357ye.A.f48718a;
            case 13:
                De.a aVar19 = De.a.f4909a;
                p179m5.b.R(obj);
                WebActivity webActivity = (WebActivity) this.f2689b;
                Xd.h.i(30, p179m5.e.R(R.string.no_webview_installed), webActivity);
                webActivity.finish();
                return p357ye.A.f48718a;
            case 14:
                De.a aVar20 = De.a.f4909a;
                p179m5.b.R(obj);
                return ((S5.b) this.f2689b).f12686a.get();
            case 15:
                De.a aVar21 = De.a.f4909a;
                p179m5.b.R(obj);
                List listJ = ((Y3.b) this.f2689b).j();
                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(listJ, 10));
                Iterator it = listJ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(AbstractC1178f0.C((Vc.E) it.next()));
                }
                return arrayList2;
            case 16:
                De.a aVar22 = De.a.f4909a;
                p179m5.b.R(obj);
                V9.d dVar2 = (V9.d) this.f2689b;
                V9.d.y(dVar2, (String) dVar2.z().getValue());
                return p357ye.A.f48718a;
            case 17:
                Vb.a aVar23 = (Vb.a) this.f2689b;
                De.a aVar24 = De.a.f4909a;
                p179m5.b.R(obj);
                Tb.a aVarB = U3.f.B();
                float f10 = aVarB.f13131a;
                float f11 = aVarB.f13132b;
                int i15 = aVarB.f13134d;
                int i16 = aVarB.f13135e;
                StringBuilder sbP = AbstractC0978a.p("memory usage: ", f10, " MB, memory peak: ", f11, " MB, threads: ");
                sbP.append(i15);
                sbP.append(", fds: ");
                sbP.append(i16);
                String string = sbP.toString();
                Oe.k.e(string, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][ActivityResourcesWatcher]", string);
                p357ye.p pVar = aVar23.f14590a;
                if (i16 > ((Number) pVar.getValue()).intValue()) {
                    ArrayList arrayList3 = new ArrayList();
                    ?? arrayList4 = p370ze.s.f49141a;
                    File file3 = new File("/proc/self/fd");
                    if (file3.exists() && file3.isDirectory() && (fileArrListFiles = file3.listFiles()) != null) {
                        arrayList4 = new ArrayList(fileArrListFiles.length);
                        for (File file4 : fileArrListFiles) {
                            arrayList4.add(file4.getName());
                        }
                    }
                    Iterator it2 = ((Iterable) arrayList4).iterator();
                    int i17 = 0;
                    int i18 = 0;
                    int i19 = 0;
                    while (it2.hasNext()) {
                        try {
                            objP2 = Os.readlink(AbstractC0055b.l("/proc/self/fd/", (String) it2.next(), "path"));
                        } catch (Throwable th6) {
                            objP2 = p179m5.b.p(th6);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str10 = (String) objP2;
                        if (str10 != null) {
                            if (Xe.v.g0(str10, "socket:", false)) {
                                i17++;
                            } else if (Xe.v.g0(str10, "pipe:", false)) {
                                i18++;
                            } else if (Xe.v.g0(str10, "anon_inode:", false)) {
                                i19++;
                            } else {
                                arrayList3.add(str10);
                            }
                        }
                        break;
                    }
                    int size = arrayList3.size();
                    StringBuilder sbH = AbstractC2594p.h(i16, ((Number) pVar.getValue()).intValue(), "fds ", " exceed threshold ", ", socket=");
                    H.b.w(sbH, i17, ", pipe=", i18, ", anonInode=");
                    sbH.append(i19);
                    sbH.append(", files=");
                    sbH.append(size);
                    String string2 = sbH.toString();
                    Oe.k.e(string2, "message");
                    Log.i("[" + p257rb.a.f44651b + "][ActivityResourcesWatcher]", string2);
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ActivityResourcesWatcher]", AbstractC0055b.l("fd file: ", (String) it3.next(), "message"));
                    }
                }
                return p357ye.A.f48718a;
            case 18:
                De.a aVar25 = De.a.f4909a;
                p179m5.b.R(obj);
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                byte[] bArr = (byte[]) this.f2689b;
                BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                int i20 = options.outWidth;
                if (i20 <= 0 || options.outHeight <= 0) {
                    return null;
                }
                return new p357ye.k(new Integer(i20), new Integer(options.outHeight));
            case 19:
                De.a aVar26 = De.a.f4909a;
                p179m5.b.R(obj);
                ((M3.J) this.f2689b).e(p370ze.s.f49141a);
                return p357ye.A.f48718a;
            case 20:
                De.a aVar27 = De.a.f4909a;
                p179m5.b.R(obj);
                C1681c c1681c = (C1681c) this.f2689b;
                ScreenActivity screenActivity = c1681c.f34138d;
                if (!c1681c.f34140f && F.h.j()) {
                    screenActivity.bindService(new Intent(screenActivity, (Class<?>) UURemoteAccessibilityService.class), c1681c.f34141g, 1);
                }
                return p357ye.A.f48718a;
            case 21:
                De.a aVar28 = De.a.f4909a;
                p179m5.b.R(obj);
                ((K8.b) ((C1822w1) this.f2689b).f34649d.getValue()).k(Xb.b0.Login, null);
                return p357ye.A.f48718a;
            case 22:
                De.a aVar29 = De.a.f4909a;
                p179m5.b.R(obj);
                ((K8.b) ((S2) this.f2689b).f33895g.getValue()).k(Xb.b0.Home, null);
                return p357ye.A.f48718a;
            case 23:
                De.a aVar30 = De.a.f4909a;
                p179m5.b.R(obj);
                G3 g10 = (G3) this.f2689b;
                g10.n().c().b();
                ((Ab.a) ((Bb.a) ((Ab.b) g10.f33513f.getValue()).f1507a.getValue())).c();
                return p357ye.A.f48718a;
            case 24:
                De.a aVar31 = De.a.f4909a;
                p179m5.b.R(obj);
                M3 m4 = (M3) this.f2689b;
                Lb.d dVar3 = (Lb.d) m4.f33753l.getValue();
                dVar3.getClass();
                boolean zN = dVar3.f8960d.N();
                Oc.k kVar5 = new Oc.k(Oc.i.notification_status);
                ((LinkedHashMap) kVar5.f11038b).put(Oc.o.state_bool, Boolean.valueOf(zN));
                kVar5.a();
                if (zN) {
                    p131ie.a aVar32 = Gb.c.f6625a;
                    aVar32.c("key_had_be_granted", true);
                    MMKV mmkv = aVar32.f37703a;
                    mmkv.putInt("key_reject_permission_amount", 0);
                    mmkv.putLong("key_reject_permission_timestamp", 0L);
                    dVar3.a();
                }
                String str11 = m4.f33747d;
                if (str11 != null) {
                    Bf.s sVar = da.h.f32575a;
                    try {
                        if (str11.length() != 0) {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objB = sVar2.b(Of.l.K(Xb.T.Companion.serializer()), str11);
                        } else {
                            objB = null;
                        }
                    } catch (Exception e8) {
                        p257rb.a.c("JsonIO", str11, e8);
                    }
                    Xb.T t10 = (Xb.T) objB;
                    if (t10 != null) {
                        str2 = t10.f15722a;
                    } else {
                        str2 = null;
                    }
                    break;
                } else {
                    str2 = null;
                }
                if (str2 == null) {
                    aVar = jg.a.f39813b;
                    if (aVar != null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    aVar2 = (p212oa.a) ((p212oa.c) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p212oa.c.class), null, null));
                    dVar = aVar2.f42795c;
                    if (dVar == null) {
                        str2 = null;
                    } else {
                        str3 = dVar.f42802a;
                        aVar2.f42795c = null;
                        Oe.k.e(str3, "urlString");
                        new LinkedHashMap();
                        iS0 = Xe.o.s0(str3, '#', 0, 6);
                        if (iS0 >= 0) {
                            String strSubstring8 = str3.substring(0, iS0);
                            String strD2 = H.b.d(iS0, 1, strSubstring8, "substring(...)", str3);
                            Oe.k.d(strD2, "substring(...)");
                            kVar = new p357ye.k(strSubstring8, strD2);
                        } else {
                            kVar = new p357ye.k(str3, null);
                        }
                        str4 = (String) kVar.f48732a;
                        str5 = (String) kVar.f48733b;
                        if (str5 != null) {
                            p111ha.p.e(str5, false);
                        }
                        iS1 = Xe.o.s0(str4, ':', 0, 6);
                        if (iS1 > 0) {
                            strSubstring7 = str4.substring(0, iS1);
                            Oe.k.d(strSubstring7, "substring(...)");
                            if (strSubstring7.length() == 0 && Character.isLetter(strSubstring7.charAt(0))) {
                                i11 = 0;
                                while (true) {
                                    if (i11 < strSubstring7.length()) {
                                        cCharAt2 = strSubstring7.charAt(i11);
                                        if (!Character.isLetterOrDigit(cCharAt2) || cCharAt2 == '+' || cCharAt2 == '-' || cCharAt2 == '.') {
                                            i11++;
                                        } else {
                                            kVar2 = new p357ye.k(null, str4);
                                        }
                                    } else {
                                        String strSubstring9 = str4.substring(0, iS1);
                                        Oe.k.d(strSubstring9, "substring(...)");
                                        String lowerCase = strSubstring9.toLowerCase(Locale.ROOT);
                                        String strD3 = H.b.d(iS1, 1, lowerCase, "toLowerCase(...)", str4);
                                        Oe.k.d(strD3, "substring(...)");
                                        kVar2 = new p357ye.k(lowerCase, strD3);
                                    }
                                }
                            } else {
                                kVar2 = new p357ye.k(null, str4);
                            }
                        } else {
                            kVar2 = new p357ye.k(null, str4);
                        }
                        str6 = (String) kVar2.f48733b;
                        if (Xe.v.g0(str6, "//", false)) {
                            strSubstring6 = str6.substring(2);
                            Oe.k.d(strSubstring6, "substring(...)");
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
                            Oe.k.d(strSubstring10, "substring(...)");
                            String strSubstring11 = strSubstring6.substring(length);
                            Oe.k.d(strSubstring11, "substring(...)");
                            kVar3 = new p357ye.k(strSubstring10, strSubstring11);
                        } else {
                            kVar3 = new p357ye.k(null, str6);
                        }
                        strSubstring = (String) kVar3.f48732a;
                        str7 = (String) kVar3.f48733b;
                        if (strSubstring != null) {
                            iS4 = Xe.o.s0(strSubstring, '@', 0, 6);
                            if (iS4 >= 0) {
                                strSubstring5 = strSubstring.substring(0, iS4);
                                Oe.k.d(strSubstring5, "substring(...)");
                                iS7 = Xe.o.s0(strSubstring5, ':', 0, 6);
                                if (iS7 >= 0) {
                                    String strSubstring12 = strSubstring5.substring(0, iS7);
                                    Oe.k.d(strSubstring12, "substring(...)");
                                    p111ha.p.e(strSubstring12, false);
                                    String strSubstring13 = strSubstring5.substring(iS7 + 1);
                                    Oe.k.d(strSubstring13, "substring(...)");
                                    p111ha.p.e(strSubstring13, false);
                                } else {
                                    p111ha.p.e(strSubstring5, false);
                                }
                                strSubstring = strSubstring.substring(iS4 + 1);
                                Oe.k.d(strSubstring, "substring(...)");
                            }
                            if (Xe.o.I0(strSubstring, '[')) {
                                iS6 = Xe.o.s0(strSubstring, ']', 0, 6);
                                if (iS6 != -1 && iS6 < strSubstring.length() - 1) {
                                    i10 = iS6 + 1;
                                    if (strSubstring.charAt(i10) == ':') {
                                        strSubstring4 = strSubstring.substring(0, i10);
                                        strD = H.b.d(iS6, 2, strSubstring4, "substring(...)", strSubstring);
                                        Oe.k.d(strD, "substring(...)");
                                        str9 = strD;
                                        strSubstring = strSubstring4;
                                    }
                                }
                                str9 = null;
                            } else {
                                iS5 = Xe.o.s0(strSubstring, ':', 0, 6);
                                if (iS5 >= 0) {
                                    strSubstring4 = strSubstring.substring(0, iS5);
                                    strD = H.b.d(iS5, 1, strSubstring4, "substring(...)", strSubstring);
                                    Oe.k.d(strD, "substring(...)");
                                    str9 = strD;
                                    strSubstring = strSubstring4;
                                } else {
                                    str9 = null;
                                }
                            }
                            if (str9 != null) {
                                Xe.v.i0(str9);
                            }
                            if (Xe.o.I0(strSubstring, '[') && Xe.o.n0(strSubstring, ']')) {
                                Oe.k.d(strSubstring.substring(1, strSubstring.length() - 1), "substring(...)");
                            }
                            c10 = '?';
                        } else {
                            c10 = '?';
                        }
                        iS2 = Xe.o.s0(str7, c10, 0, 6);
                        iS3 = Xe.o.s0(str7, '#', 0, 6);
                        if (iS2 >= 0) {
                            strSubstring2 = str7.substring(0, iS2);
                            Oe.k.d(strSubstring2, "substring(...)");
                        } else if (iS3 >= 0) {
                            strSubstring2 = str7.substring(0, iS3);
                            Oe.k.d(strSubstring2, "substring(...)");
                        } else {
                            strSubstring2 = str7;
                        }
                        if (iS2 < 0 && iS3 > iS2) {
                            strSubstring3 = str7.substring(iS2 + 1, iS3);
                            Oe.k.d(strSubstring3, "substring(...)");
                        } else if (iS2 >= 0) {
                            strSubstring3 = str7.substring(iS2 + 1);
                            Oe.k.d(strSubstring3, "substring(...)");
                        } else {
                            strSubstring3 = null;
                        }
                        strE = p111ha.p.e(strSubstring2, false);
                        if (strSubstring3 != null) {
                            linkedHashMap = new LinkedHashMap();
                            if (strSubstring3.length() != 0) {
                                for (String str12 : Xe.o.H0(strSubstring3, new char[]{'&'})) {
                                    if (Xe.o.l0(str12, '=')) {
                                        int iS8 = Xe.o.s0(str12, '=', 0, 6);
                                        String strSubstring14 = str12.substring(0, iS8);
                                        String strD4 = H.b.d(iS8, 1, strSubstring14, "substring(...)", str12);
                                        Oe.k.d(strD4, "substring(...)");
                                        kVar4 = new p357ye.k(p111ha.p.e(strSubstring14, true), p111ha.p.e(strD4, true));
                                    } else {
                                        kVar4 = new p357ye.k(p111ha.p.e(str12, true), "");
                                    }
                                    str8 = (String) kVar4.f48732a;
                                    String str13 = (String) kVar4.f48733b;
                                    arrayList = linkedHashMap.get(str8);
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                        linkedHashMap.put(str8, arrayList);
                                    }
                                    ((List) arrayList).add(str13);
                                }
                            }
                        }
                        if (!p212oa.a.f42792d.contains(Xe.o.B0(strE, "/")) && p032c0.c0.c(Ye.f.f16226a) - dVar.f42803b <= 300000) {
                            str2 = str3;
                        } else {
                            str2 = null;
                        }
                    }
                } else {
                    if (Xe.o.v0(str2)) {
                        str2 = null;
                    }
                    if (str2 == null) {
                        aVar = jg.a.f39813b;
                        if (aVar != null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        aVar2 = (p212oa.a) ((p212oa.c) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p212oa.c.class), null, null));
                        dVar = aVar2.f42795c;
                        if (dVar == null) {
                            str2 = null;
                        } else {
                            str3 = dVar.f42802a;
                            aVar2.f42795c = null;
                            Oe.k.e(str3, "urlString");
                            new LinkedHashMap();
                            iS0 = Xe.o.s0(str3, '#', 0, 6);
                            if (iS0 >= 0) {
                                String strSubstring15 = str3.substring(0, iS0);
                                String strD5 = H.b.d(iS0, 1, strSubstring15, "substring(...)", str3);
                                Oe.k.d(strD5, "substring(...)");
                                kVar = new p357ye.k(strSubstring15, strD5);
                            } else {
                                kVar = new p357ye.k(str3, null);
                            }
                            str4 = (String) kVar.f48732a;
                            str5 = (String) kVar.f48733b;
                            if (str5 != null) {
                                p111ha.p.e(str5, false);
                            }
                            iS1 = Xe.o.s0(str4, ':', 0, 6);
                            if (iS1 > 0) {
                                strSubstring7 = str4.substring(0, iS1);
                                Oe.k.d(strSubstring7, "substring(...)");
                                if (strSubstring7.length() == 0) {
                                    kVar2 = new p357ye.k(null, str4);
                                } else {
                                    i11 = 0;
                                    while (true) {
                                        if (i11 < strSubstring7.length()) {
                                            cCharAt2 = strSubstring7.charAt(i11);
                                            if (Character.isLetterOrDigit(cCharAt2)) {
                                            }
                                            i11++;
                                        } else {
                                            String strSubstring16 = str4.substring(0, iS1);
                                            Oe.k.d(strSubstring16, "substring(...)");
                                            String lowerCase2 = strSubstring16.toLowerCase(Locale.ROOT);
                                            String strD6 = H.b.d(iS1, 1, lowerCase2, "toLowerCase(...)", str4);
                                            Oe.k.d(strD6, "substring(...)");
                                            kVar2 = new p357ye.k(lowerCase2, strD6);
                                        }
                                    }
                                }
                            } else {
                                kVar2 = new p357ye.k(null, str4);
                            }
                            str6 = (String) kVar2.f48733b;
                            if (Xe.v.g0(str6, "//", false)) {
                                strSubstring6 = str6.substring(2);
                                Oe.k.d(strSubstring6, "substring(...)");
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
                                Oe.k.d(strSubstring17, "substring(...)");
                                String strSubstring18 = strSubstring6.substring(length);
                                Oe.k.d(strSubstring18, "substring(...)");
                                kVar3 = new p357ye.k(strSubstring17, strSubstring18);
                            } else {
                                kVar3 = new p357ye.k(null, str6);
                            }
                            strSubstring = (String) kVar3.f48732a;
                            str7 = (String) kVar3.f48733b;
                            if (strSubstring != null) {
                                iS4 = Xe.o.s0(strSubstring, '@', 0, 6);
                                if (iS4 >= 0) {
                                    strSubstring5 = strSubstring.substring(0, iS4);
                                    Oe.k.d(strSubstring5, "substring(...)");
                                    iS7 = Xe.o.s0(strSubstring5, ':', 0, 6);
                                    if (iS7 >= 0) {
                                        String strSubstring19 = strSubstring5.substring(0, iS7);
                                        Oe.k.d(strSubstring19, "substring(...)");
                                        p111ha.p.e(strSubstring19, false);
                                        String strSubstring110 = strSubstring5.substring(iS7 + 1);
                                        Oe.k.d(strSubstring110, "substring(...)");
                                        p111ha.p.e(strSubstring110, false);
                                    } else {
                                        p111ha.p.e(strSubstring5, false);
                                    }
                                    strSubstring = strSubstring.substring(iS4 + 1);
                                    Oe.k.d(strSubstring, "substring(...)");
                                }
                                if (Xe.o.I0(strSubstring, '[')) {
                                    iS6 = Xe.o.s0(strSubstring, ']', 0, 6);
                                    if (iS6 != -1) {
                                        i10 = iS6 + 1;
                                        if (strSubstring.charAt(i10) == ':') {
                                            strSubstring4 = strSubstring.substring(0, i10);
                                            strD = H.b.d(iS6, 2, strSubstring4, "substring(...)", strSubstring);
                                            Oe.k.d(strD, "substring(...)");
                                            str9 = strD;
                                            strSubstring = strSubstring4;
                                        }
                                    }
                                    str9 = null;
                                } else {
                                    iS5 = Xe.o.s0(strSubstring, ':', 0, 6);
                                    if (iS5 >= 0) {
                                        strSubstring4 = strSubstring.substring(0, iS5);
                                        strD = H.b.d(iS5, 1, strSubstring4, "substring(...)", strSubstring);
                                        Oe.k.d(strD, "substring(...)");
                                        str9 = strD;
                                        strSubstring = strSubstring4;
                                    } else {
                                        str9 = null;
                                    }
                                }
                                if (str9 != null) {
                                    Xe.v.i0(str9);
                                }
                                if (Xe.o.I0(strSubstring, '[')) {
                                    Oe.k.d(strSubstring.substring(1, strSubstring.length() - 1), "substring(...)");
                                }
                                c10 = '?';
                            } else {
                                c10 = '?';
                            }
                            iS2 = Xe.o.s0(str7, c10, 0, 6);
                            iS3 = Xe.o.s0(str7, '#', 0, 6);
                            if (iS2 >= 0) {
                                strSubstring2 = str7.substring(0, iS2);
                                Oe.k.d(strSubstring2, "substring(...)");
                            } else if (iS3 >= 0) {
                                strSubstring2 = str7.substring(0, iS3);
                                Oe.k.d(strSubstring2, "substring(...)");
                            } else {
                                strSubstring2 = str7;
                            }
                            if (iS2 < 0) {
                                if (iS2 >= 0) {
                                    strSubstring3 = str7.substring(iS2 + 1);
                                    Oe.k.d(strSubstring3, "substring(...)");
                                } else {
                                    strSubstring3 = null;
                                }
                            } else if (iS2 >= 0) {
                                strSubstring3 = str7.substring(iS2 + 1);
                                Oe.k.d(strSubstring3, "substring(...)");
                            } else {
                                strSubstring3 = null;
                            }
                            strE = p111ha.p.e(strSubstring2, false);
                            if (strSubstring3 != null) {
                                linkedHashMap = new LinkedHashMap();
                                if (strSubstring3.length() != 0) {
                                    while (r4.hasNext()) {
                                        if (Xe.o.l0(str12, '=')) {
                                            int iS9 = Xe.o.s0(str12, '=', 0, 6);
                                            String strSubstring111 = str12.substring(0, iS9);
                                            String strD7 = H.b.d(iS9, 1, strSubstring111, "substring(...)", str12);
                                            Oe.k.d(strD7, "substring(...)");
                                            kVar4 = new p357ye.k(p111ha.p.e(strSubstring111, true), p111ha.p.e(strD7, true));
                                        } else {
                                            kVar4 = new p357ye.k(p111ha.p.e(str12, true), "");
                                        }
                                        str8 = (String) kVar4.f48732a;
                                        String str14 = (String) kVar4.f48733b;
                                        arrayList = linkedHashMap.get(str8);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            linkedHashMap.put(str8, arrayList);
                                        }
                                        ((List) arrayList).add(str14);
                                    }
                                }
                            }
                            if (p212oa.a.f42792d.contains(Xe.o.B0(strE, "/"))) {
                                str2 = null;
                            } else {
                                str2 = str3;
                            }
                        }
                    }
                }
                if (str2 != null && !Xe.o.v0(str2)) {
                    String strConcat = "jump deeplink to ".concat(str2);
                    Oe.k.e(strConcat, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][HomePagePresenter]", strConcat);
                    p295u8.a aVar33 = jg.a.f39813b;
                    if (aVar33 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((p212oa.a) ((p212oa.c) ((sg.a) aVar33.f46998d).f46145d.c(Oe.w.a(p212oa.c.class), null, null))).c(str2);
                }
                return p357ye.A.f48718a;
            case 25:
                De.a aVar34 = De.a.f4909a;
                p179m5.b.R(obj);
                p080f6.m mVar = (p080f6.m) this.f2689b;
                Oe.k.e(mVar, "<this>");
                try {
                    H.b.u(mVar);
                    break;
                } catch (RuntimeException e10) {
                    throw e10;
                } catch (Exception unused) {
                }
                return p357ye.A.f48718a;
            case 26:
                De.a aVar35 = De.a.f4909a;
                p179m5.b.R(obj);
                new Oc.h(4, false).a();
                p083f9.b0 b0Var = (p083f9.b0) this.f2689b;
                C1912b.b(b0Var.f35838e, "已设置定时关机，将在不久后后关机。若想取消关机，请点击「继续使用」。", "继续使用", true, null, new Vf.f(i12, b0Var), null, 72);
                return p357ye.A.f48718a;
            case 27:
                De.a aVar36 = De.a.f4909a;
                p179m5.b.R(obj);
                K8.b.h((K8.b) ((p098g9.J) this.f2689b).f36313f.getValue());
                return p357ye.A.f48718a;
            case 28:
                De.a aVar37 = De.a.f4909a;
                p179m5.b.R(obj);
                p107h4.d dVar4 = (p107h4.d) this.f2689b;
                synchronized (dVar4.f36857h) {
                    if (!dVar4.f36860m || dVar4.f36861n) {
                        return p357ye.A.f48718a;
                    }
                    try {
                        dVar4.C();
                        break;
                    } catch (IOException unused2) {
                        dVar4.f36862o = true;
                    }
                    try {
                        if ((dVar4.j >= 2000 ? 1 : 0) != 0) {
                            dVar4.H();
                        }
                        break;
                    } catch (IOException unused3) {
                        dVar4.f36863p = true;
                        dVar4.k = AbstractC0877b.b(new C0882g());
                    }
                    return p357ye.A.f48718a;
                }
            default:
                De.a aVar38 = De.a.f4909a;
                p179m5.b.R(obj);
                ((Lb.d) p127ia.k.f37623c.getValue()).i((Ib.a) this.f2689b);
                return p357ye.A.f48718a;
        }
    }
}
