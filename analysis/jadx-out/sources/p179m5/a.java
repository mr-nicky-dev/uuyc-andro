package p179m5;

import Ae.C;
import Ae.n;
import Ae.o;
import Ae.q;
import C0.F;
import Df.s;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import Na.g;
import Na.i;
import Na.j;
import Of.f;
import Qe.k;
import S0.p;
import Sa.V0;
import Sa.Y0;
import Se.b;
import Wc.l;
import Wc.m;
import Wd.AbstractC0907z;
import Wf.C0918j;
import Xc.w;
import Z.AbstractC0945a;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.C1161z0;
import androidx.camera.camera2.internal.compat.quirk.FlashAvailabilityBufferUnderflowQuirk;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import fa.h;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.nio.BufferUnderflowException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.zip.Deflater;
import og.c;
import org.xmlpull.v1.XmlPullParserException;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p004a3.B;
import p004a3.E;
import p068e7.r;
import p112h8.e;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final w A(g gVar) {
        String str;
        String string;
        int i7;
        String strX;
        k.e(gVar, "<this>");
        long j = gVar.f10161a;
        String str2 = gVar.f10162b;
        String str3 = gVar.f10163c;
        String str4 = gVar.f10164d;
        Na.k kVar = gVar.f10165e;
        long j10 = kVar.f10185e;
        long j11 = kVar.f10181a.f14533a;
        long j12 = kVar.f10184d.f14533a;
        long j13 = kVar.f10182b;
        String str5 = kVar.f10183c;
        long j14 = kVar.f10186f;
        s sVar = h.f36221a;
        V0 v5 = new V0(kVar.f10187g, kVar.j);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            string = sVar2.d(V0.Companion.serializer(), v5);
        } catch (IllegalArgumentException unused) {
            string = c.T(v5).toString();
        } catch (Exception e5) {
            String strB = Qe.w.a(V0.class).b();
            if (strB == null) {
                strB = "";
                str = strB;
            } else {
                str = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            string = str;
        }
        String str6 = string;
        j jVar = gVar.f10166f;
        boolean z = jVar instanceof i;
        if (z) {
            m mVar = m.f14534a;
            i7 = 17;
        } else {
            if (!(jVar instanceof Na.h)) {
                throw new Ae.g();
            }
            if (((Na.h) jVar).f10168a) {
                m mVar2 = m.f14534a;
                i7 = 34;
            } else {
                m mVar3 = m.f14534a;
                i7 = 33;
            }
        }
        long j15 = i7;
        if (jVar instanceof Na.h) {
            strX = w((Na.h) jVar);
        } else {
            if (!z) {
                throw new Ae.g();
            }
            strX = x((i) jVar);
        }
        return new w(j, 2L, j11, j12, j13, j10, j14, j15, str2, str3, str4, str5, str6, strX, "");
    }

    public static final Wf.m B(Wf.m mVar) {
        Object objS;
        k.e(mVar, "<this>");
        try {
            C0918j c0918j = new C0918j();
            f fVar = new f(c0918j, new Deflater());
            try {
                C0918j c0918j2 = new C0918j();
                c0918j2.K(mVar);
                fVar.G(c0918j2, mVar.d());
                try {
                    fVar.close();
                    th = null;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    fVar.close();
                } catch (Throwable th3) {
                    b.c(th, th3);
                }
            }
            if (th != null) {
                throw th;
            }
            objS = c0918j.readByteString(c0918j.f15220b);
            Throwable thA = o.a(objS);
            if (thA != null) {
                Log.e(H.b.h("[", p284tb.a.f46656b, "]"), b.t(thA));
            }
            Wf.m mVar2 = Wf.m.f15221d;
            if (objS instanceof n) {
                objS = mVar2;
            }
            return (Wf.m) objS;
        } catch (Throwable th4) {
            objS = Y4.b.s(th4);
        }
    }

    public static final void a(final int i7, final float f10, p pVar, C0495q c0495q, int i10) {
        p pVar2;
        C0495q c0495q2;
        c0495q.Z(-639261165);
        int i11 = (c0495q.d(i7) ? 4 : 2) | i10 | (c0495q.c(f10) ? 32 : 16);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            pVar2 = pVar;
            c0495q2 = c0495q;
            AbstractC1996c.a(pVar2, S0.c.f12623b, false, N0.k.d(1447628905, new Pe.g() { // from class: Dc.p
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    boolean zP = c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18);
                    C c10 = C.f1672a;
                    if (!zP) {
                        c0495q3.S();
                        return c10;
                    }
                    float fB = cVar.b() / 15;
                    Object objM = c0495q3.M();
                    W w4 = C0487m.f6177a;
                    if (objM == w4) {
                        objM = AbstractC1038c.a(0.0f);
                        c0495q3.i0(objM);
                    }
                    C1037b c1037b = (C1037b) objM;
                    Object objM2 = c0495q3.M();
                    if (objM2 == w4) {
                        objM2 = AbstractC1038c.a(0.1f);
                        c0495q3.i0(objM2);
                    }
                    C1037b c1037b2 = (C1037b) objM2;
                    boolean zH = c0495q3.h(c1037b2) | c0495q3.h(c1037b);
                    Object objM3 = c0495q3.M();
                    if (zH || objM3 == w4) {
                        objM3 = new Ca.n(c1037b, c1037b2, (Ee.e) null);
                        c0495q3.i0(objM3);
                    }
                    C0465b.g(c0495q3, (Pe.f) objM3, c10);
                    p049d1.a aVarR = p143je.c.R(i7, c0495q3, 0);
                    boolean zC = c0495q3.c(fB) | c0495q3.h(c1037b);
                    Object objM4 = c0495q3.M();
                    if (zC || objM4 == w4) {
                        objM4 = new r(fB, c1037b, 0);
                        c0495q3.i0(objM4);
                    }
                    F.h.f(aVarR, null, androidx.compose.foundation.layout.d.o(androidx.compose.ui.graphics.a.b(androidx.compose.foundation.layout.a.h(S0.m.f12646b, (Pe.d) objM4), ((Number) c1037b2.d()).floatValue(), 0.0f, null, 524283), 0.0f, f10, 1), null, null, 0.0f, null, c0495q3, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    return c10;
                }
            }, c0495q), c0495q2, 3126, 4);
        } else {
            pVar2 = pVar;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.q(i7, f10, pVar2, i10);
        }
    }

    public static final void b(boolean z, Dc.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        c0495q.Z(-857978995);
        int i10 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.f(aVar) ? 32 : 16) | (c0495q.h(aVar2) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            S0.m mVar = S0.m.f12646b;
            p pVarB = d.b(mVar, 1.0f);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            p143je.c.a(aVar, d.b(mVar, 1.0f), c0495q, ((i10 >> 3) & 14) | 48);
            AbstractC0907z.l(d.c(mVar, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(-447221873, new Dc.n(0, aVar2), c0495q), c0495q, 24582, 14);
            if (z) {
                c0495q.Y(1662060114);
                R0 r0J = AbstractC0907z.J(c0495q);
                a(((Boolean) r0J.getValue()).booleanValue() ? R.drawable.fk : R.drawable.aj, ((Boolean) r0J.getValue()).booleanValue() ? 560 : 360, d.b(mVar, 1.0f), c0495q, 384);
            } else {
                c0495q.Y(1647111387);
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.o(z, aVar, aVar2, i7, 0);
        }
    }

    public static synchronized p030bg.i c(Context context) {
        try {
            String strG = D5.h.g(null, context, "alipay_cashier_statistic_record", null);
            if (TextUtils.isEmpty(strG)) {
                return new p030bg.i((byte) 0, 25);
            }
            return new p030bg.i(strG);
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
            return new p030bg.i((byte) 0, 25);
        }
    }

    public static String d(Context context, String str, String str2, String str3) {
        int identifier;
        try {
            String str4 = str2 + p166l7.a.b(MessageDigest.getInstance("SHA-256").digest(str3.getBytes("utf-8")));
            if (!TextUtils.isEmpty(str4) && (identifier = context.getResources().getIdentifier(str4, "string", str)) != 0) {
                try {
                    return context.getResources().getString(identifier);
                } catch (Resources.NotFoundException unused) {
                }
            }
            return null;
        } catch (UnsupportedEncodingException | NoSuchAlgorithmException e5) {
            e.k(e5, new StringBuilder("getResources exception:"), "ResourcesUtils");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041 A[Catch: all -> 0x0044, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:13:0x002f, B:23:0x0041), top: B:30:0x0006 }] */
    public static String e(String str, String str2) throws Throwable {
        Throwable th;
        StringBuilder sb2 = new StringBuilder();
        BufferedReader bufferedReader = null;
        try {
            try {
                File file = new File(str, str2);
                if (!file.exists()) {
                    return null;
                }
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(file), Base64Coder.CHARSET_UTF8));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        sb2.append(line);
                    } catch (IOException unused) {
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        return sb2.toString();
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedReader = bufferedReader2;
                        if (bufferedReader == null) {
                            throw th;
                        }
                        try {
                            bufferedReader.close();
                            throw th;
                        } catch (Throwable unused2) {
                            throw th;
                        }
                    }
                }
                bufferedReader2.close();
                return sb2.toString();
            } catch (Throwable unused3) {
            }
        } catch (IOException unused4) {
        } catch (Throwable th3) {
            th = th3;
        }
        if (bufferedReader != null) {
            bufferedReader.close();
        }
        return sb2.toString();
    }

    public static synchronized void f(Context context, p030bg.i iVar) {
        try {
            D5.h.k(null, context, "alipay_cashier_statistic_record", iVar.e());
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
        }
    }

    public static synchronized void g(Context context, String str) {
        if (context != null) {
            if (!TextUtils.isEmpty(str)) {
                p030bg.i iVarC = c(context);
                if (((LinkedHashMap) iVarC.f21168b).isEmpty()) {
                    return;
                }
                try {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : ((LinkedHashMap) iVarC.f21168b).entrySet()) {
                        if (str.equals(entry.getValue())) {
                            arrayList.add((String) entry.getKey());
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((LinkedHashMap) iVarC.f21168b).remove((String) it.next());
                    }
                    f(context, iVarC);
                    arrayList.size();
                } catch (Throwable th) {
                    AbstractC1210f0.h(th);
                    ((LinkedHashMap) iVarC.f21168b).size();
                    f(context, new p030bg.i((byte) 0, 25));
                }
            }
        }
    }

    public static synchronized void h(Context context, String str, String str2) {
        if (context != null) {
            try {
                if (!TextUtils.isEmpty(str)) {
                    if (TextUtils.isEmpty(str2)) {
                        str2 = UUID.randomUUID().toString();
                    }
                    p030bg.i iVarC = c(context);
                    if (((LinkedHashMap) iVarC.f21168b).size() > 20) {
                        ((LinkedHashMap) iVarC.f21168b).clear();
                    }
                    ((LinkedHashMap) iVarC.f21168b).put(str2, str);
                    f(context, iVarC);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final p i(p pVar, float f10) {
        return f10 == 1.0f ? pVar : androidx.compose.ui.graphics.a.b(pVar, f10, 0.0f, null, 520187);
    }

    public static final Na.h j(String str, boolean z) {
        k.e(str, "json");
        s sVar = h.f36221a;
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(Y0.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        Y0 y6 = (Y0) objB;
        if (y6 == null) {
            y6 = new Y0(0L, null, null, 31);
        }
        String str2 = y6.f13118a;
        String str3 = y6.f13120c;
        return new Na.h(z, str2, y6.f13119b, str3, y6.f13122e, y6.f13121d, 192);
    }

    public static byte[] k(String str, String str2, String str3, byte[] bArr, int i7, boolean z) {
        byte[] bArrH = b.H(str);
        byte[] bArrH2 = b.H(str2);
        byte[] bArrH3 = b.H(str3);
        int length = bArrH.length;
        int length2 = bArrH2.length;
        int length3 = bArrH3.length;
        if (length2 < length) {
            length = length2;
        }
        if (length3 >= length) {
            length3 = length;
        }
        if (!(bArr.length >= 16) || !(length3 >= 16)) {
            throw new IllegalArgumentException("key length must be more than 128bit.");
        }
        char[] cArr = new char[length3];
        for (int i10 = 0; i10 < length3; i10++) {
            cArr[i10] = (char) ((bArrH[i10] ^ bArrH2[i10]) ^ bArrH3[i10]);
        }
        if (z) {
            c.j("BaseKeyUtil", "exportRootKey: sha256");
            return p252r7.a.a(cArr, bArr, i7 * 8, true);
        }
        c.j("BaseKeyUtil", "exportRootKey: sha1");
        return p252r7.a.a(cArr, bArr, i7 * 8, false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int l(int i7, String str) {
        switch (str.hashCode()) {
            case 65929:
                if (str.equals("Alt")) {
                    return 47;
                }
                break;
            case 69973:
                if (str.equals("Esc")) {
                    return 47;
                }
                break;
            case 86972:
                if (str.equals("Win")) {
                    return 47;
                }
                break;
            case 2111115:
                if (str.equals("Ctrl")) {
                    return 47;
                }
                break;
            case 2439562:
                if (str.equals("Num0")) {
                    return 176;
                }
                break;
            case 67114680:
                if (str.equals("Enter")) {
                    return 104;
                }
                break;
            case 79854690:
                if (str.equals("Shift")) {
                    return 47;
                }
                break;
            case 80085222:
                if (str.equals("Space")) {
                    return 97;
                }
                break;
        }
        return i7 == 1 ? 32 : 56;
    }

    public static final int m(float f10, long j, long j10) {
        if (Ye.k.u(j) || Ye.k.u(j10) || f10 <= 0.0f) {
            return 0;
        }
        int i7 = p096g6.d.f36413c;
        int iPow = (int) Math.pow(2.0d, b.r((float) (Math.log(U3.f.p(1, ((int) (j >> 32)) / (((int) (j10 >> 32)) * f10))) / Se.a.f13385a)));
        if (iPow < 1) {
            return 1;
        }
        return iPow;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:169:0x0215  */
    /* JADX WARN: Code duplicated, block: B:90:0x0121  */
    /* JADX WARN: Code duplicated, block: B:93:0x012a  */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r12v41 int, still in use, count: 1, list:
      (r12v41 int) from 0x001f: SWITCH (r12v41 int)
     case -233573058: goto B:91:0x0124
     case 2747: goto B:87:0x011a
     case 65929: goto B:84:0x0111
     case 69973: goto B:80:0x0105
     case 83829: goto B:76:0x00f9
     case 86972: goto B:73:0x00f0
     case 120248: goto B:70:0x00e9
     case 2062599: goto B:66:0x00df
     case 2111115: goto B:63:0x00d6
     case 2136258: goto B:60:0x00cf
     case 2364455: goto B:57:0x00c7
     case 67114680: goto B:53:0x00b9
     case 78959100: goto B:50:0x00b1
     case 79854690: goto B:47:0x00a9
     case 80085222: goto B:43:0x009b
     case 353989386: goto B:39:0x008f
     default: goto B:6:0x0022 A[RegionRef:SW:5] (LINE:32)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Fc.a n(String str, int i7, int i10, boolean z) {
        int iL;
        p242qb.b.b(str);
        String strA = "Shift";
        if (z) {
            iL = 76;
            switch (str.hashCode()) {
                case -233573058:
                    if (!str.equals("Right Shift")) {
                        iL = 36;
                    } else {
                        iL = 132;
                    }
                    break;
                case 2747:
                    if (!str.equals("Up")) {
                        iL = 36;
                    } else {
                        iL = 56;
                    }
                    break;
                case 65929:
                    if (!str.equals("Alt")) {
                        iL = 36;
                    } else {
                        iL = 56;
                    }
                    break;
                case 69973:
                    if (!str.equals("Esc")) {
                        iL = 36;
                    } else {
                        iL = 152;
                    }
                    break;
                case 83829:
                    if (!str.equals("Tab")) {
                        iL = 36;
                    } else {
                        iL = 52;
                    }
                    break;
                case 86972:
                    if (!str.equals("Win")) {
                        iL = 36;
                    } else {
                        iL = 56;
                    }
                    break;
                case 120248:
                    if (!str.equals("| \\")) {
                        iL = 36;
                    }
                    break;
                case 2062599:
                    if (!str.equals("Back")) {
                        iL = 36;
                    } else {
                        iL = 92;
                    }
                    break;
                case 2111115:
                    if (!str.equals("Ctrl")) {
                        iL = 36;
                    } else {
                        iL = 56;
                    }
                    break;
                case 2136258:
                    if (!str.equals("Down")) {
                        iL = 36;
                    } else {
                        iL = 56;
                    }
                    break;
                case 2364455:
                    if (!str.equals("Left")) {
                        iL = 36;
                    } else {
                        iL = 56;
                    }
                    break;
                case 67114680:
                    if (!str.equals("Enter")) {
                        iL = 36;
                    } else {
                        iL = 104;
                    }
                    break;
                case 78959100:
                    if (!str.equals("Right")) {
                        iL = 36;
                    } else {
                        iL = 56;
                    }
                    break;
                case 79854690:
                    if (!str.equals("Shift")) {
                        iL = 36;
                    }
                    break;
                case 80085222:
                    if (!str.equals("Space")) {
                        iL = 36;
                    } else {
                        iL = 372;
                    }
                    break;
                case 353989386:
                    if (!str.equals("Caps Lock")) {
                        iL = 36;
                    } else {
                        iL = 64;
                    }
                    break;
                default:
                    switch (str) {
                        case "Num0":
                            iL = 176;
                            break;
                        case "Num1":
                        case "Num2":
                        case "Num3":
                        case "Num4":
                        case "Num5":
                        case "Num6":
                        case "Num7":
                        case "Num8":
                        case "Num9":
                            iL = 56;
                            break;
                        default:
                            iL = 36;
                            break;
                    }
                    break;
            }
        } else {
            iL = l(i7, str);
        }
        switch (str.hashCode()) {
            case -233573058:
                if (!str.equals("Right Shift")) {
                    strA = p242qb.a.a(i10, str);
                }
                break;
            case 2747:
                if (!str.equals("Up")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "↑";
                }
                break;
            case 44332:
                if (!str.equals("- _")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
                }
                break;
            case 56789:
                if (!str.equals(": ;")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = ";";
                }
                break;
            case 58696:
                if (!str.equals("< ,")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = ",";
                }
                break;
            case 59656:
                if (!str.equals("= +")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = ContainerUtils.KEY_VALUE_DELIMITER;
                }
                break;
            case 60620:
                if (!str.equals("> .")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = PushConstantsImpl.KEY_SEPARATOR;
                }
                break;
            case 61582:
                if (!str.equals("? /")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "/";
                }
                break;
            case 119286:
                if (!str.equals("{ [")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "[";
                }
                break;
            case 120248:
                if (!str.equals("| \\")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "\\";
                }
                break;
            case 121210:
                if (!str.equals("} ]")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "]";
                }
                break;
            case 2062599:
                if (!str.equals("Back")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "";
                }
                break;
            case 2136258:
                if (!str.equals("Down")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "↓";
                }
                break;
            case 2364455:
                if (!str.equals("Left")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "←";
                }
                break;
            case 3785506:
                if (!str.equals("~  `")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "`";
                }
                break;
            case 7900451:
                if (!str.equals("“ '")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "'";
                }
                break;
            case 78959100:
                if (!str.equals("Right")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "→";
                }
                break;
            case 353989386:
                if (!str.equals("Caps Lock")) {
                    strA = p242qb.a.a(i10, str);
                } else {
                    strA = "Caps";
                }
                break;
            default:
                strA = p242qb.a.a(i10, str);
                break;
        }
        Integer numValueOf = null;
        switch (str.hashCode()) {
            case 2747:
                if (str.equals("Up") && !z) {
                    numValueOf = Integer.valueOf(R.drawable.n9);
                }
                break;
            case 2062599:
                if (str.equals("Back")) {
                    numValueOf = Integer.valueOf(R.drawable.bt);
                }
                break;
            case 2136258:
                if (str.equals("Down") && !z) {
                    numValueOf = Integer.valueOf(R.drawable.s3);
                }
                break;
            case 2364455:
                if (str.equals("Left") && !z) {
                    numValueOf = Integer.valueOf(R.drawable.c9);
                }
                break;
            case 78959100:
                if (str.equals("Right") && !z) {
                    numValueOf = Integer.valueOf(R.drawable.f8);
                }
                break;
        }
        return new Fc.a(str, iL, strA, true, numValueOf);
    }

    public static Drawable o(Context context, int i7) {
        return C1161z0.b().c(context, i7);
    }

    public static boolean p(LinearLayout linearLayout, View view) {
        while (view != null) {
            if (view == linearLayout) {
                return true;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return false;
            }
            view = (View) parent;
        }
        return false;
    }

    public static boolean q(B.C c10) {
        Boolean bool;
        try {
            CameraCharacteristics.Key key = CameraCharacteristics.FLASH_INFO_AVAILABLE;
            c10.getClass();
            bool = (Boolean) ((p302v.k) c10.f1754b).a(CameraCharacteristics.FLASH_INFO_AVAILABLE);
        } catch (BufferUnderflowException e5) {
            if (p330x.a.f48558a.c(FlashAvailabilityBufferUnderflowQuirk.class) != null) {
                AbstractC1210f0.n("FlashAvailability", String.format("Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: %s, Model: %s, API Level: %d].", Build.MANUFACTURER, Build.MODEL, Integer.valueOf(Build.VERSION.SDK_INT)));
            } else {
                AbstractC1210f0.q("FlashAvailability", String.format("Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available.", Build.MANUFACTURER, Build.MODEL, Integer.valueOf(Build.VERSION.SDK_INT)), e5);
            }
            bool = Boolean.FALSE;
        }
        if (bool == null) {
            AbstractC1210f0.T("FlashAvailability", "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available.");
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final InterfaceC0466b0 r(androidx.lifecycle.C c10, C0495q c0495q) {
        return s(c10, c10.d(), c0495q, 0);
    }

    public static final InterfaceC0466b0 s(androidx.lifecycle.C c10, Object obj, C0495q c0495q, int i7) {
        InterfaceC1250v interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (objM == w4) {
            if (c10.f20402e != androidx.lifecycle.C.k) {
                obj = c10.d();
            }
            objM = androidx.compose.runtime.d.j(obj);
            c0495q.i0(objM);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
        boolean zH = c0495q.h(c10) | c0495q.h(interfaceC1250v);
        Object objM2 = c0495q.M();
        if (zH || objM2 == w4) {
            objM2 = new F(c10, interfaceC1250v, interfaceC0466b0, 12);
            c0495q.i0(objM2);
        }
        C0465b.d(c10, interfaceC1250v, (Pe.d) objM2, c0495q);
        return interfaceC0466b0;
    }

    public static void t(B b4, int i7, Bundle bundle, E e5, int i10) {
        if ((i10 & 2) != 0) {
            bundle = null;
        }
        if ((i10 & 4) != 0) {
            e5 = null;
        }
        k.e(b4, "<this>");
        try {
            b4.o(i7, bundle, e5);
        } catch (Exception e8) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), b.t(e8));
        }
    }

    public static final String u(int i7, C0495q c0495q) {
        return ((Resources) c0495q.j(AndroidCompositionLocals_androidKt.f19134c)).getString(i7);
    }

    public static final String v(int i7, Object[] objArr, C0495q c0495q) {
        return ((Resources) c0495q.j(AndroidCompositionLocals_androidKt.f19134c)).getString(i7, Arrays.copyOf(objArr, objArr.length));
    }

    public static final String w(Na.h hVar) {
        s sVar = h.f36221a;
        String str = hVar.f10169b;
        String str2 = hVar.f10171d;
        Y0 y6 = new Y0(str, hVar.f10172e, hVar.f10170c, str2, hVar.f10173f);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            return sVar2.d(Y0.Companion.serializer(), y6);
        } catch (IllegalArgumentException unused) {
            return c.T(y6).toString();
        } catch (Exception e5) {
            String strB = Qe.w.a(Y0.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static final String x(i iVar) {
        s sVar = h.f36221a;
        Y0 y6 = new Y0(iVar.f10178c, iVar.f10176a, iVar.f10177b, 18);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            return sVar2.d(Y0.Companion.serializer(), y6);
        } catch (IllegalArgumentException unused) {
            return c.T(y6).toString();
        } catch (Exception e5) {
            String strB = Qe.w.a(Y0.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static final String y(r rVar) {
        int iOrdinal = rVar.ordinal();
        if (iOrdinal == 0) {
            return "/main";
        }
        if (iOrdinal == 1) {
            return "/add";
        }
        if (iOrdinal == 2) {
            return "/list";
        }
        if (iOrdinal == 3) {
            return "/detail";
        }
        if (iOrdinal == 4) {
            return "/qa_detail";
        }
        throw new Ae.g();
    }

    public static final Object z(w wVar, Uc.a aVar) {
        Object objB;
        j jVarJ;
        Object objB2;
        w wVarA = wVar;
        k.e(wVarA, "<this>");
        k.e(aVar, "dao");
        long j = wVarA.f15777e;
        if (j != 2) {
            w wVarA2 = wVarA;
            while (j == 1) {
                wVarA2 = w.a(wVarA, p143je.c.w(), 0L, 32765);
                j++;
            }
            wVarA = w.a(wVarA2, null, j, 32751);
            aVar.s(wVarA);
            if (wVarA.f15777e != 2) {
                return Y4.b.s(new IllegalArgumentException("version is not match"));
            }
        }
        long j10 = wVarA.f15773a;
        long j11 = wVarA.f15783m;
        String str = wVarA.f15784n;
        String str2 = wVarA.f15774b;
        String str3 = wVarA.f15775c;
        String str4 = wVarA.f15776d;
        p112h8.h hVar = l.f14523b;
        int i7 = (int) wVarA.f15778f;
        hVar.getClass();
        l lVarE = p112h8.h.e(i7);
        l lVarE2 = p112h8.h.e((int) wVarA.f15779g);
        long j12 = wVarA.f15780h;
        String str5 = wVarA.f15781i;
        long j13 = wVarA.j;
        long j14 = wVarA.k;
        k.e(str5, "errorMsg");
        Na.k kVar = new Na.k();
        kVar.f10181a = lVarE;
        kVar.f10182b = j12;
        kVar.f10183c = str5;
        kVar.f10184d = lVarE2;
        kVar.f10185e = j13;
        kVar.f10186f = j14;
        kVar.f10187g = 0.0f;
        kVar.f10188h = 0;
        kVar.f10189i = Long.MAX_VALUE;
        kVar.j = false;
        kVar.k = false;
        String str6 = wVarA.f15782l;
        s sVar = h.f36221a;
        try {
            if (str6.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(V0.Companion.serializer()), str6);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str6, e5);
        }
        V0 v5 = (V0) objB;
        if (v5 != null) {
            kVar.f10187g = v5.f13109a;
            kVar.j = v5.f13110b;
        }
        int i10 = (int) j11;
        m mVar = m.f14534a;
        if (i10 == 17) {
            k.e(str, "json");
            s sVar3 = h.f36221a;
            try {
                if (str.length() == 0) {
                    objB2 = null;
                } else {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    objB2 = sVar4.b(Y4.b.A(Y0.Companion.serializer()), str);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", str, e8);
            }
            Y0 y6 = (Y0) objB2;
            if (y6 == null) {
                y6 = new Y0(0L, null, null, 31);
            }
            jVarJ = new i(y6.f13118a, y6.f13120c, y6.f13121d);
        } else if (i10 == 33) {
            jVarJ = j(str, false);
        } else {
            if (i10 != 34) {
                return Y4.b.s(new IllegalArgumentException(H.b.f(j11, "Unknown transferTaskType: ")));
            }
            jVarJ = j(str, true);
        }
        return new g(j10, str2, str3, str4, kVar, jVarJ, new N6.f(8));
    }
}
