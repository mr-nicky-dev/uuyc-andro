package p086fb;

import A0.AbstractC0055b;
import Ae.q;
import B1.AbstractC0108h;
import B1.AbstractC0121v;
import B1.C0105e;
import B1.C0107g;
import B1.Y;
import Bg.x;
import D0.C0334u;
import Df.s;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.R0;
import F0.W;
import G1.u;
import Pe.d;
import Qe.k;
import Qe.w;
import S0.m;
import S0.p;
import Wa.C;
import Wa.C0852u;
import Wa.C0855x;
import Wa.G;
import Wa.J;
import Wd.AbstractC0907z;
import Ya.a;
import Z.AbstractC0945a;
import Z0.I;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.uuremote.R;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.internal.debugmeta.c;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.SocketException;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;
import p031c.y;
import p031c.z;
import p047d.e;
import p047d.h;
import p062e0.EnumC1646a0;
import p113h9.C1981m;
import p120i0.AbstractC1996c;
import p160l0.n;
import p282t9.C2490l2;
import p316w0.f;
import p316w0.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static float A(a aVar) {
        k.e(aVar, "helper");
        c cVar = (c) aVar;
        return cVar.s() <= 0 ? cVar.m() : E(aVar) + cVar.s();
    }

    public static float B(a aVar) {
        k.e(aVar, "helper");
        c cVar = (c) aVar;
        if (cVar.t() <= 0) {
            return 0.0f;
        }
        return cVar.p() + ((cVar.r() - cVar.t()) / 2.0f);
    }

    public static PointF C(a aVar, PointF pointF) {
        k.e(aVar, "helper");
        RectF rectF = new RectF(B(aVar), E(aVar), D(aVar), A(aVar));
        RectF rectF2 = new RectF(B(aVar), E(aVar), D(aVar), A(aVar));
        PointF pointF2 = new PointF(pointF.x - rectF2.left, pointF.y - rectF2.top);
        return new PointF(pointF2.x / rectF.width(), pointF2.y / rectF.height());
    }

    public static float D(a aVar) {
        k.e(aVar, "helper");
        c cVar = (c) aVar;
        return cVar.t() <= 0 ? cVar.r() : B(aVar) + cVar.t();
    }

    public static float E(a aVar) {
        k.e(aVar, "helper");
        c cVar = (c) aVar;
        if (cVar.s() <= 0) {
            return 0.0f;
        }
        return cVar.q() + ((cVar.m() - cVar.s()) / 2.0f);
    }

    public static long F(String str) {
        File file = new File(str);
        if (!file.isDirectory()) {
            file = file.getParentFile();
        }
        if (file != null && !file.exists()) {
            file.mkdirs();
        }
        try {
            StatFs statFs = new StatFs(file.getPath());
            return statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong();
        } catch (Exception e5) {
            U7.b.t("StorageUtil [getFreeSpaceSize] Exception=" + e5.toString());
            e5.printStackTrace();
            return 0L;
        }
    }

    public static final String G(p111h6.b bVar) {
        k.e(bVar, "<this>");
        if (bVar.equals(p111h6.a.f36971b)) {
            return "TopStart";
        }
        if (bVar.equals(p111h6.a.f36972c)) {
            return "TopCenter";
        }
        if (bVar.equals(p111h6.a.f36973d)) {
            return "TopEnd";
        }
        if (bVar.equals(p111h6.a.f36974e)) {
            return "CenterStart";
        }
        if (bVar.equals(p111h6.a.f36975f)) {
            return "Center";
        }
        if (bVar.equals(p111h6.a.f36976g)) {
            return "CenterEnd";
        }
        if (bVar.equals(p111h6.a.f36977h)) {
            return "BottomStart";
        }
        if (bVar.equals(p111h6.a.f36978i)) {
            return "BottomCenter";
        }
        if (bVar.equals(p111h6.a.j)) {
            return "BottomEnd";
        }
        return "Unknown AlignmentCompat: " + bVar;
    }

    public static final boolean H(C0107g c0107g) {
        int length = c0107g.f2186b.length();
        List list = c0107g.f2185a;
        if (list != null) {
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                C0105e c0105e = (C0105e) list.get(i7);
                if ((c0105e.f2179a instanceof AbstractC0121v) && AbstractC0108h.b(0, length, c0105e.f2180b, c0105e.f2181c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean I(p111h6.b bVar) {
        return bVar.equals(p111h6.a.f36977h) || bVar.equals(p111h6.a.f36978i) || bVar.equals(p111h6.a.j);
    }

    public static final boolean J(p111h6.b bVar) {
        return bVar.equals(p111h6.a.f36973d) || bVar.equals(p111h6.a.f36976g) || bVar.equals(p111h6.a.j);
    }

    public static boolean K(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static final boolean L(p111h6.b bVar) {
        return bVar.equals(p111h6.a.f36971b) || bVar.equals(p111h6.a.f36974e) || bVar.equals(p111h6.a.f36977h);
    }

    public static final boolean M(p111h6.b bVar) {
        return bVar.equals(p111h6.a.f36971b) || bVar.equals(p111h6.a.f36972c) || bVar.equals(p111h6.a.f36973d);
    }

    public static void N(Class cls, Object obj, S s10) {
        s10.k(U1.DEBUG, "%s is not %s", obj != null ? obj.getClass().getCanonicalName() : "Hint", cls.getCanonicalName());
    }

    public static final int O(n nVar, EnumC1646a0 enumC1646a0) {
        return (int) (enumC1646a0 == EnumC1646a0.f33257a ? nVar.f40638t & 4294967295L : nVar.f40638t >> 32);
    }

    public static final f S(Pe.a aVar, C0495q c0495q, int i7) {
        View view = (View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f);
        boolean zF = c0495q.f(view);
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (zF || objM == obj) {
            objM = new f(view, null, aVar);
            c0495q.i0(objM);
        }
        f fVar = (f) objM;
        boolean zH = c0495q.h(fVar);
        Object objM2 = c0495q.M();
        if (zH || objM2 == obj) {
            objM2 = new p316w0.a(fVar, 3);
            c0495q.i0(objM2);
        }
        C0465b.c(fVar, (d) objM2, c0495q);
        return fVar;
    }

    public static final p111h6.b T(p111h6.b bVar, Boolean bool) {
        p111h6.b bVar2 = p111h6.a.j;
        p111h6.b bVar3 = p111h6.a.f36976g;
        p111h6.b bVar4 = p111h6.a.f36973d;
        k.e(bVar, "<this>");
        if (bool.booleanValue()) {
            p111h6.b bVar5 = p111h6.a.f36971b;
            if (bVar.equals(bVar5)) {
                return bVar4;
            }
            p111h6.b bVar6 = p111h6.a.f36972c;
            if (bVar.equals(bVar6)) {
                return bVar6;
            }
            if (bVar.equals(bVar4)) {
                return bVar5;
            }
            p111h6.b bVar7 = p111h6.a.f36974e;
            if (bVar.equals(bVar7)) {
                return bVar3;
            }
            p111h6.b bVar8 = p111h6.a.f36975f;
            if (bVar.equals(bVar8)) {
                return bVar8;
            }
            if (bVar.equals(bVar3)) {
                return bVar7;
            }
            p111h6.b bVar9 = p111h6.a.f36977h;
            if (bVar.equals(bVar9)) {
                return bVar2;
            }
            p111h6.b bVar10 = p111h6.a.f36978i;
            if (bVar.equals(bVar10)) {
                return bVar10;
            }
            if (bVar.equals(bVar2)) {
                return bVar9;
            }
        }
        return bVar;
    }

    public static final ExtractedText U(u uVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = uVar.f6862a.f2186b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = uVar.f6863b;
        extractedText.selectionStart = Y.f(j);
        extractedText.selectionEnd = Y.e(j);
        extractedText.flags = !Ze.n.C0(uVar.f6862a.f2186b, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0153  */
    /* JADX WARN: Code duplicated, block: B:51:0x0179  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:55:0x01df  */
    /* JADX WARN: Code duplicated, block: B:57:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:60:0x0201  */
    /* JADX WARN: Code duplicated, block: B:62:0x0209  */
    /* JADX WARN: Code duplicated, block: B:64:0x0211  */
    /* JADX WARN: Code duplicated, block: B:67:0x0249 A[LOOP:0: B:65:0x0246->B:67:0x0249, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x027c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x027d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0297  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x027d -> B:72:0x0284). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object V(p164l4.a r17, p278t4.h r18, p278t4.o r19, p050d4.f r20, p030bg.i r21, Ge.c r22) {
        /*
            Method dump skipped, instruction units count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p086fb.b.V(l4.a, t4.h, t4.o, d4.f, bg.i, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016 A[PHI: r0
      0x0016: PHI (r0v11 int) = (r0v7 int), (r0v15 int) binds: [B:11:0x0028, B:5:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    public static int W(float f10) {
        int iCeil;
        float fAbs = Math.abs(f10);
        int iCeil2 = ConstProp.NT_SHARE_TYPE_WHATSAPP;
        if (fAbs < 20.0f) {
            iCeil = (int) Math.ceil(fAbs);
            if (iCeil <= 120) {
                iCeil2 = iCeil;
            }
        } else if (fAbs < 40.0f) {
            iCeil = (int) Math.ceil(2 * fAbs);
            if (iCeil <= 120) {
                iCeil2 = iCeil;
            }
        } else {
            iCeil2 = (int) Math.ceil(4 * fAbs);
        }
        p284tb.a.a("translateScrollDelta " + f10 + ", scroll " + iCeil2);
        return f10 < 0.0f ? -iCeil2 : iCeil2;
    }

    public static final void a(boolean z, Pe.a aVar, C0495q c0495q, int i7, int i10) {
        c0495q.Z(-361453782);
        int i11 = i10 & 1;
        int i12 = i11 != 0 ? i7 | 6 : (c0495q.g(z) ? 4 : 2) | i7;
        if ((i7 & 48) == 0) {
            i12 |= c0495q.h(aVar) ? 32 : 16;
        }
        if ((i12 & 19) == 18 && c0495q.B()) {
            c0495q.S();
        } else {
            if (i11 != 0) {
                z = true;
            }
            InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(aVar, c0495q);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new e(interfaceC0466b0K, z);
                c0495q.i0(objM);
            }
            e eVar = (e) objM;
            boolean z2 = (i12 & 14) == 4;
            Object objM2 = c0495q.M();
            if (z2 || objM2 == w4) {
                objM2 = new p047d.c(eVar, z);
                c0495q.i0(objM2);
            }
            C0465b.j((Pe.a) objM2, c0495q);
            z zVar = (z) c0495q.j(h.f31576a);
            Context context = null;
            if (zVar == null) {
                c0495q.Y(544166745);
                View view = (View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f);
                k.e(view, "<this>");
                while (true) {
                    if (view == null) {
                        zVar = null;
                        break;
                    }
                    Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                    z zVar2 = tag instanceof z ? (z) tag : null;
                    if (zVar2 != null) {
                        zVar = zVar2;
                        break;
                    } else {
                        Object objS = Qf.d.s(view);
                        view = objS instanceof View ? (View) objS : null;
                    }
                }
                c0495q.p(false);
            } else {
                c0495q.Y(544164296);
                c0495q.p(false);
            }
            if (zVar == null) {
                c0495q.Y(544168748);
                for (Context baseContext = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b); baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                    if (baseContext instanceof z) {
                        context = baseContext;
                        break;
                    }
                }
                zVar = (z) context;
                c0495q.p(false);
            } else {
                c0495q.Y(544164377);
                c0495q.p(false);
            }
            if (zVar == null) {
                throw new IllegalStateException("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
            }
            y onBackPressedDispatcher = zVar.getOnBackPressedDispatcher();
            InterfaceC1250v interfaceC1250v = (InterfaceC1250v) c0495q.j(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            boolean zH = c0495q.h(onBackPressedDispatcher) | c0495q.h(interfaceC1250v);
            Object objM3 = c0495q.M();
            if (zH || objM3 == w4) {
                objM3 = new x(onBackPressedDispatcher, interfaceC1250v, eVar, 8);
                c0495q.i0(objM3);
            }
            C0465b.d(interfaceC1250v, onBackPressedDispatcher, (d) objM3, c0495q);
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p047d.d(i7, i10, aVar, z);
        }
    }

    public static float b(float f10) {
        return f10 <= 0.04045f ? f10 / 12.92f : (float) Math.pow((f10 + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static float c(float f10) {
        return f10 <= 0.0031308f ? f10 * 12.92f : (float) ((Math.pow(f10, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    public static final void d(p pVar, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(2064964257);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(eVar) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            e(pVar, eVar, c0495q, ((i10 << 3) & 896) | (i10 & 14) | 48);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new g(pVar, eVar, i7, 1);
        }
    }

    public static final void e(p pVar, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(771959668);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(null) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(eVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.i(null, W.f6109c);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new C2490l2(interfaceC0466b0, 13);
                c0495q.i0(objM2);
            }
            C0465b.a(p347y0.g.f48775b.a(S((Pe.a) objM2, c0495q, 0)), N0.k.d(-291176396, new C0334u(pVar, interfaceC0466b0, eVar, 1), c0495q), c0495q, 56);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new g(pVar, eVar, i7, 0);
        }
    }

    public static final void f(C1981m c1981m, C0495q c0495q, int i7) {
        c0495q.Z(166349888);
        int i10 = (c0495q.h(c1981m) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1981m.j, c0495q);
            R0 r0J = AbstractC0907z.J(c0495q);
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.f45158I, I.f16438a);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = new Wc.d(28);
                c0495q.i0(objM);
            }
            AbstractC1996c.a(AbstractC0907z.E(pVarB, false, null, (Pe.a) objM, c0495q, 3072, 3), null, false, N0.k.d(-1680498390, new G8.x(interfaceC0466b0B, r0J, c1981m, 7), c0495q), c0495q, 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new N9.a(c1981m, i7, 4);
        }
    }

    public static String g(String str, String str2) {
        try {
            Matcher matcher = Pattern.compile("(^|;)" + str2 + "=\\{([^}]*?)\\}").matcher(str);
            return matcher.find() ? matcher.group(2) : "?";
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
            return "?";
        }
    }

    public static HashMap h(B5.b bVar, String str) {
        int iA = p112h8.e.a(AuthCode.StatusCode.WAITING_CONNECT);
        HashMap map = new HashMap();
        map.put("resultStatus", Integer.toString(p112h8.e.c(iA)));
        map.put("memo", p112h8.e.d(iA));
        map.put("result", "");
        try {
            return i(str);
        } catch (Throwable th) {
            p179m5.f.l(bVar, "biz", "FormatResultEx", th);
            return map;
        }
    }

    public static HashMap i(String str) {
        String[] strArrSplit = str.split(";");
        HashMap map = new HashMap();
        for (String str2 : strArrSplit) {
            String strSubstring = str2.substring(0, str2.indexOf("={"));
            String strK = AbstractC0055b.k(strSubstring, "={");
            map.put(strSubstring, str2.substring(strK.length() + str2.indexOf(strK), str2.lastIndexOf("}")));
        }
        return map;
    }

    public static String j(byte[] bArr) {
        char[] cArr = new char[bArr.length << 1];
        char[] cArr2 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        int i7 = 0;
        for (byte b4 : bArr) {
            int i10 = i7 + 1;
            cArr[i7] = cArr2[(b4 >>> 4) & 15];
            i7 += 2;
            cArr[i10] = cArr2[b4 & 15];
        }
        return new String(cArr);
    }

    public static int k(long j, String str) {
        if (0 != F(str)) {
            return ((double) F(str)) > ((double) j) * 1.1d ? 1 : 0;
        }
        return -1;
    }

    public static Object l(String str, HashMap map, String str2, HashMap map2, p210o8.b bVar) {
        Integer num;
        String strReplaceAll;
        URL url;
        int iC;
        String strReplaceAll2 = str;
        F.h.z("NetUtil [doHttpReq]");
        F.h.z("NetUtil [doHttpReq] pUrl=" + strReplaceAll2);
        if (TextUtils.isEmpty(strReplaceAll2)) {
            F.h.z("NetUtil [doHttpReq] pUrl error");
            return 11;
        }
        if (!strReplaceAll2.startsWith("https")) {
            if (strReplaceAll2.startsWith("http")) {
                return o(str, map, str2, map2, bVar);
            }
            return 11;
        }
        F.h.z("NetUtil [excuteHttpsReq]");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (p112h8.g.c().f37026e) {
            strReplaceAll2 = strReplaceAll2.replaceAll("netease.com", "easebar.com");
        }
        StringBuilder sb2 = new StringBuilder();
        try {
            URL url2 = new URL(strReplaceAll2);
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) url2.openConnection();
            httpsURLConnection.setConnectTimeout(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
            httpsURLConnection.setReadTimeout(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
            httpsURLConnection.setRequestProperty("Accept-Encoding", "");
            if (map2.size() > 0) {
                for (Iterator it = map2.keySet().iterator(); it.hasNext(); it = it) {
                    String str3 = (String) it.next();
                    httpsURLConnection.setRequestProperty(str3, (String) map2.get(str3));
                }
            }
            if ("POST".equalsIgnoreCase(str2)) {
                F.h.z("NetUtil [excuteHttpsReq] mehtod post");
                httpsURLConnection.setRequestMethod("POST");
                httpsURLConnection.setDoInput(true);
                httpsURLConnection.setDoOutput(true);
            }
            HashMap map3 = new HashMap();
            if (map != null && map.containsKey("extra_data")) {
                map3.put("extra_data", ((JSONObject) map.get("extra_data")).toString());
            }
            if ("POST".equalsIgnoreCase(str2) || "DELETE".equalsIgnoreCase(str2)) {
                F.h.z("NetUtil [excuteHttpsReq] method post || method delete");
                httpsURLConnection.setRequestMethod(str2);
                httpsURLConnection.setDoInput(true);
                httpsURLConnection.setDoOutput(true);
                OutputStream outputStream = httpsURLConnection.getOutputStream();
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, StandardCharsets.UTF_8));
                if (map == null || !map.containsKey("post_content")) {
                    sb2.append("内容为空");
                } else {
                    sb2.append(map.get("post_content"));
                }
                F.h.z("NetUtil [excuteHttpsReq] paramBuilder=" + ((Object) sb2));
                bufferedWriter.write(sb2.toString());
                bufferedWriter.flush();
                bufferedWriter.close();
                outputStream.close();
            } else {
                if (map != null) {
                    F.h.z("NetUtil [excuteHttpsReq] params=" + map);
                    for (Map.Entry entry : map.entrySet()) {
                        if (sb2.length() > 0) {
                            sb2.append(ContainerUtils.FIELD_DELIMITER);
                        }
                        sb2.append(entry.getKey());
                        sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                        sb2.append(entry.getValue());
                    }
                    if ("GET".equalsIgnoreCase(str2) && sb2.length() > 0) {
                        strReplaceAll2 = strReplaceAll2 + "?" + ((Object) sb2);
                    }
                }
                httpsURLConnection.setRequestMethod(str2);
                httpsURLConnection.setUseCaches(false);
            }
            String str4 = strReplaceAll2;
            InputStream inputStream = null;
            if (map2.containsKey("Host") && p296u8.c.k(str4)) {
                System.setProperty("sun.net.http.allowRestrictedHeaders", "true");
                strReplaceAll = (String) map2.get("Host");
                if (!TextUtils.isEmpty(strReplaceAll)) {
                    F.h.z("NetUtil [excuteHttpsReq] 设置host =" + strReplaceAll);
                    if (p112h8.g.c().f37026e) {
                        strReplaceAll = strReplaceAll.replaceAll("netease.com", "easebar.com");
                    }
                    httpsURLConnection.setRequestProperty("Host", strReplaceAll);
                }
            } else {
                strReplaceAll = null;
            }
            httpsURLConnection.setSSLSocketFactory(new p210o8.d(httpsURLConnection));
            httpsURLConnection.setHostnameVerifier(new p210o8.a(httpsURLConnection));
            F.h.z("StrUtil.isIpAddrDomain(reqUrl) =" + p296u8.c.k(str4));
            int i7 = 408;
            try {
                try {
                    F.h.z("reqUrl=" + str4);
                    if (!TextUtils.isEmpty(strReplaceAll)) {
                        F.h.z("host=" + strReplaceAll);
                    }
                    F.h.r("conn.getUseCaches() = " + httpsURLConnection.getUseCaches());
                    httpsURLConnection.connect();
                    int responseCode = httpsURLConnection.getResponseCode();
                    F.h.z("NetUtil [net cost] " + (System.currentTimeMillis() - jCurrentTimeMillis) + ", code:" + responseCode);
                    i7 = responseCode;
                } catch (InterruptedIOException e5) {
                    F.h.I("NetUtil [excuteHttpsReq] InterruptedIOException = " + e5 + ", url=" + str4);
                } catch (UnknownHostException e8) {
                    F.h.I("NetUtil [excuteHttpsReq] UnknownHostException = " + e8 + ", url=" + str4);
                    e8.printStackTrace();
                    i7 = 503;
                }
            } catch (IOException e10) {
                F.h.I("NetUtil [excuteHttpsReq] IOException = " + e10 + ", url=" + str4);
                e10.printStackTrace();
            } catch (Exception e11) {
                F.h.z("NetUtil [excuteHttpsReq] Exception2 = " + e11 + ", url=" + str4);
                e11.printStackTrace();
                i7 = 400;
            }
            if (bVar != null) {
                HashMap map4 = new HashMap();
                map4.put("url", str4);
                bVar.k(httpsURLConnection.getHeaderFields(), map4);
            }
            if (i7 != 200 || bVar == null) {
                url = url2;
                if (i7 == 304) {
                    F.h.z("NetUtil [excuteHttpsReq] code = " + i7 + ",url=" + url);
                    iC = 0;
                } else {
                    iC = 1;
                }
            } else {
                try {
                    inputStream = httpsURLConnection.getInputStream();
                    try {
                        map3.put("url", str4);
                        iC = bVar.C(inputStream, i7, map3);
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append("NetUtil [excuteHttpsReq] processContent result=");
                        sb3.append(iC);
                        sb3.append(", url=");
                        url = url2;
                        try {
                            sb3.append(url);
                            F.h.z(sb3.toString());
                        } catch (FileNotFoundException e12) {
                            e = e12;
                            iC = 4;
                            F.h.z("NetUtil [excuteHttpsReq] FileNotFoundException1 = " + e + ", url=" + str4);
                            e.printStackTrace();
                        } catch (SocketException e13) {
                            e = e13;
                            iC = 13;
                            F.h.z("NetUtil [excuteHttpsReq] SocketException1 = " + e + ", url=" + str4);
                            e.printStackTrace();
                        } catch (Exception e14) {
                            e = e14;
                            F.h.z("NetUtil [excuteHttpsReq] Exception3 = " + e + ", url=" + url);
                            e.printStackTrace();
                            iC = 11;
                        }
                    } catch (FileNotFoundException e15) {
                        e = e15;
                        url = url2;
                    } catch (SocketException e16) {
                        e = e16;
                        url = url2;
                    } catch (Exception e17) {
                        e = e17;
                        url = url2;
                    }
                } catch (Exception e18) {
                    F.h.z("NetUtil [excuteHttpsReq] Exception3 = " + e18);
                    e18.printStackTrace();
                    httpsURLConnection.disconnect();
                    return 1;
                }
            }
            if (inputStream != null) {
                inputStream.close();
            }
            httpsURLConnection.disconnect();
            F.h.z("NetUtil [excuteHttpsReq] result=" + iC + ", url=" + url);
            num = iC;
        } catch (Exception e19) {
            F.h.I("NetUtil [excuteHttpsReq] Exception4=" + e19);
            e19.printStackTrace();
            num = 11;
        }
        return num;
    }

    public static float m(float f10) {
        q qVar = p140ja.q.f39844a;
        return (p140ja.q.e() / 160.0f) * f10;
    }

    public static int n(int i7, float f10, int i10) {
        if (i7 == i10 || f10 <= 0.0f) {
            return i7;
        }
        if (f10 >= 1.0f) {
            return i10;
        }
        float f11 = ((i7 >> 24) & 255) / 255.0f;
        float f12 = ((i10 >> 24) & 255) / 255.0f;
        float fB = b(((i7 >> 16) & 255) / 255.0f);
        float fB2 = b(((i7 >> 8) & 255) / 255.0f);
        float fB3 = b((i7 & 255) / 255.0f);
        float fB4 = b(((i10 >> 16) & 255) / 255.0f);
        float fB5 = b(((i10 >> 8) & 255) / 255.0f);
        float fB6 = b((i10 & 255) / 255.0f);
        float fC = AbstractC0945a.c(f12, f11, f10, f11);
        float fC2 = AbstractC0945a.c(fB4, fB, f10, fB);
        float fC3 = AbstractC0945a.c(fB5, fB2, f10, fB2);
        float fC4 = AbstractC0945a.c(fB6, fB3, f10, fB3);
        float fC5 = c(fC2) * 255.0f;
        float fC6 = c(fC3) * 255.0f;
        return Math.round(c(fC4) * 255.0f) | (Math.round(fC5) << 16) | (Math.round(fC * 255.0f) << 24) | (Math.round(fC6) << 8);
    }

    public static Object o(String str, Map map, String str2, HashMap map2, p210o8.b bVar) {
        Integer num;
        String strReplaceAll;
        int responseCode;
        URL url;
        Integer numC;
        F.h.z("NetUtil [excuteHttpReq]");
        String strReplaceAll2 = p112h8.g.c().f37026e ? str.replaceAll("netease.com", "easebar.com") : str;
        StringBuilder sb2 = new StringBuilder();
        try {
            URL url2 = new URL(strReplaceAll2);
            num = 11;
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) url2.openConnection();
                httpURLConnection.setConnectTimeout(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
                httpURLConnection.setReadTimeout(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
                httpURLConnection.setRequestProperty("Accept-Encoding", "");
                if (map2.size() > 0) {
                    for (Iterator it = map2.keySet().iterator(); it.hasNext(); it = it) {
                        String str3 = (String) it.next();
                        httpURLConnection.setRequestProperty(str3, (String) map2.get(str3));
                    }
                }
                if ("POST".equalsIgnoreCase(str2)) {
                    F.h.z("NetUtil [excuteHttpReq] method post");
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setDoOutput(true);
                }
                HashMap map3 = new HashMap();
                if (map != null && map.containsKey("extra_data")) {
                    map3.put("extra_data", ((JSONObject) map.get("extra_data")).toString());
                }
                if ("POST".equalsIgnoreCase(str2) || "DELETE".equalsIgnoreCase(str2)) {
                    F.h.z("NetUtil [excuteHttpReq] method post || method delete");
                    httpURLConnection.setRequestMethod(str2);
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setDoOutput(true);
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, StandardCharsets.UTF_8));
                    if (map == null || !map.containsKey("post_content")) {
                        sb2.append("内容为空");
                    } else {
                        sb2.append(map.get("post_content"));
                    }
                    bufferedWriter.write(sb2.toString());
                    bufferedWriter.flush();
                    bufferedWriter.close();
                    outputStream.close();
                } else {
                    if (map != null) {
                        F.h.z("NetUtil [excuteHttpReq] params=" + map);
                        for (Map.Entry entry : map.entrySet()) {
                            if (sb2.length() > 0) {
                                sb2.append(ContainerUtils.FIELD_DELIMITER);
                            }
                            sb2.append(entry.getKey());
                            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            sb2.append(entry.getValue());
                        }
                        if ("GET".equalsIgnoreCase(str2) && sb2.length() > 0) {
                            strReplaceAll2 = strReplaceAll2 + "?" + ((Object) sb2);
                        }
                    }
                    httpURLConnection.setRequestMethod(str2);
                }
                if (map2.containsKey("Host") && p296u8.c.k(strReplaceAll2)) {
                    System.setProperty("sun.net.http.allowRestrictedHeaders", "true");
                    strReplaceAll = (String) map2.get("Host");
                    if (!TextUtils.isEmpty(strReplaceAll)) {
                        F.h.z("NetUtil [excuteHttpReq] 设置host =" + strReplaceAll);
                        if (p112h8.g.c().f37026e) {
                            strReplaceAll = strReplaceAll.replaceAll("netease.com", "easebar.com");
                        }
                        httpURLConnection.setRequestProperty("Host", strReplaceAll);
                    }
                } else {
                    strReplaceAll = null;
                }
                F.h.z("NetUtil [excuteHttpReq] StrUtil.isIpAddrDomain(reqUrl) =" + p296u8.c.k(strReplaceAll2));
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        F.h.z("NetUtil [excuteHttpReq] reqUrl=" + strReplaceAll2);
                        if (!TextUtils.isEmpty(strReplaceAll)) {
                            F.h.z("NetUtil [excuteHttpReq] host=" + strReplaceAll);
                        }
                        responseCode = httpURLConnection.getResponseCode();
                    } catch (UnknownHostException e5) {
                        F.h.I("NetUtil [excuteHttpReq] UnknownHostException = " + e5 + ", url=" + strReplaceAll2);
                        e5.printStackTrace();
                        responseCode = 503;
                    }
                } catch (IOException e8) {
                    F.h.I("NetUtil [excuteHttpReq] IOException = " + e8 + ", url=" + strReplaceAll2);
                    e8.printStackTrace();
                    responseCode = 408;
                } catch (Exception e10) {
                    F.h.z("NetUtil [excuteHttpReq] Exception1 = " + e10 + ", url=" + strReplaceAll2);
                    e10.printStackTrace();
                    responseCode = 400;
                }
                if (bVar != null) {
                    HashMap map4 = new HashMap();
                    map4.put("url", strReplaceAll2);
                    bVar.k(httpURLConnection.getHeaderFields(), map4);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    F.h.z("NetUtil [net cost] " + (System.currentTimeMillis() - jCurrentTimeMillis));
                    if (responseCode != 200 || bVar == null) {
                        url = url2;
                        numC = 0;
                    } else {
                        try {
                            numC = bVar.C(inputStream, responseCode, map3);
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append("NetUtil [excuteHttpReq] processContent result=");
                            sb3.append(numC);
                            sb3.append(", url=");
                            url = url2;
                            try {
                                sb3.append(url);
                                F.h.z(sb3.toString());
                            } catch (FileNotFoundException e11) {
                                e = e11;
                                numC = 4;
                                F.h.z("NetUtil [excuteHttpReq] FileNotFoundException1 = " + e + ", url=" + strReplaceAll2);
                                e.printStackTrace();
                            } catch (SocketException e12) {
                                e = e12;
                                numC = 13;
                                F.h.z("NetUtil [excuteHttpReq] SocketException1 = " + e + ", url=" + strReplaceAll2);
                                e.printStackTrace();
                            } catch (Exception e13) {
                                e = e13;
                                F.h.z("NetUtil [excuteHttpReq] Exception3 = " + e + ", url=" + url);
                                e.printStackTrace();
                                numC = 11;
                            }
                        } catch (FileNotFoundException e14) {
                            e = e14;
                            url = url2;
                        } catch (SocketException e15) {
                            e = e15;
                            url = url2;
                        } catch (Exception e16) {
                            e = e16;
                            url = url2;
                        }
                    }
                    inputStream.close();
                    httpURLConnection.disconnect();
                    F.h.z("NetUtil [excuteHttpReq] result=" + numC + ", url=" + url);
                    return numC;
                } catch (Exception e17) {
                    F.h.z("NetUtil [excuteHttpReq] Exception2 = " + e17);
                    e17.printStackTrace();
                    httpURLConnection.disconnect();
                    return 1;
                }
            } catch (Exception e18) {
                e = e18;
                F.h.I("NetUtil [excuteHttpReq] Exception4 =" + e);
                e.printStackTrace();
                return num;
            }
        } catch (Exception e19) {
            e = e19;
            num = 11;
        }
    }

    public static String p(float f10, float f11, Float f12, Float f13) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        float fN = ((F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).n() / 100.0f;
        return v(f10, f11, (f12 != null ? f12.floatValue() : 4.0f) * fN, fN * (f13 != null ? f13.floatValue() : 3.0f));
    }

    public static String q(float f10, float f11) {
        C0855x c0855x = new C0855x((int) f10, (int) f11);
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            return sVar.d(C0855x.Companion.serializer(), c0855x);
        } catch (IllegalArgumentException unused) {
            return og.c.T(c0855x).toString();
        } catch (Exception e5) {
            String strB = w.a(C0855x.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static String r(int i7) {
        C0852u c0852u = new C0852u(-i7, 0);
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            return sVar.d(C0852u.Companion.serializer(), c0852u);
        } catch (IllegalArgumentException unused) {
            return og.c.T(c0852u).toString();
        } catch (Exception e5) {
            String strB = w.a(C0852u.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static String s(int i7) {
        C0852u c0852u = new C0852u(0, i7);
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            return sVar.d(C0852u.Companion.serializer(), c0852u);
        } catch (IllegalArgumentException unused) {
            return og.c.T(c0852u).toString();
        } catch (Exception e5) {
            String strB = w.a(C0852u.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static String t(int i7, boolean z) {
        if (z) {
            G g10 = new G(i7);
            try {
                s sVar = fa.h.f36221a;
                sVar.getClass();
                return sVar.d(G.Companion.serializer(), g10);
            } catch (IllegalArgumentException unused) {
                return og.c.T(g10).toString();
            } catch (Exception e5) {
                String strB = w.a(G.class).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e5);
                q qVar = p042ca.c.f21783a;
                return "";
            }
        }
        J j = new J(i7);
        try {
            s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            return sVar2.d(J.Companion.serializer(), j);
        } catch (IllegalArgumentException unused2) {
            return og.c.T(j).toString();
        } catch (Exception e8) {
            String strB2 = w.a(J.class).b();
            if (strB2 == null) {
                strB2 = "";
            }
            p284tb.a.c("JsonIO", strB2, e8);
            q qVar2 = p042ca.c.f21783a;
            return "";
        }
    }

    public static String u(String str, boolean z) {
        int i7;
        k.e(str, "state");
        if (str.equals("right_mouse")) {
            i7 = 2;
        } else {
            i7 = str.equals("middle_mouse") ? 4 : 1;
        }
        return t(i7, z);
    }

    public static String v(float f10, float f11, float f12, float f13) {
        float f14 = f13 * f11;
        double d9 = f12 * f10;
        C c10 = new C((int) (f10 > 0.0f ? Math.ceil(d9) : Math.floor(d9)), (int) (f11 > 0.0f ? Math.ceil(f14) : Math.floor(f14)));
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            return sVar.d(C.Companion.serializer(), c10);
        } catch (IllegalArgumentException unused) {
            return og.c.T(c10).toString();
        } catch (Exception e5) {
            String strB = w.a(C.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static ColorStateList w(Context context, TypedArray typedArray, int i7) {
        int resourceId;
        ColorStateList colorStateList;
        return (!typedArray.hasValue(i7) || (resourceId = typedArray.getResourceId(i7, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList(context, resourceId)) == null) ? typedArray.getColorStateList(i7) : colorStateList;
    }

    public static ColorStateList x(Context context, p237q5.d dVar, int i7) {
        int resourceId;
        ColorStateList colorStateList;
        TypedArray typedArray = (TypedArray) dVar.f43969b;
        return (!typedArray.hasValue(i7) || (resourceId = typedArray.getResourceId(i7, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList(context, resourceId)) == null) ? dVar.k(i7) : colorStateList;
    }

    public static Drawable y(Context context, TypedArray typedArray, int i7) {
        int resourceId;
        Drawable drawableO;
        return (!typedArray.hasValue(i7) || (resourceId = typedArray.getResourceId(i7, 0)) == 0 || (drawableO = p179m5.a.o(context, resourceId)) == null) ? typedArray.getDrawable(i7) : drawableO;
    }

    public static String z(File file) {
        if (!p344xe.a.e(file)) {
            return "";
        }
        InputStream inputStreamOpenInputStream = null;
        try {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
                inputStreamOpenInputStream = Build.VERSION.SDK_INT >= 29 && !Environment.isExternalStorageLegacy() ? p230pe.c.b().getContentResolver().openInputStream(p344xe.a.c(file)) : U3.f.h(file, new FileInputStream(file));
                byte[] bArr = new byte[8192];
                while (true) {
                    int i7 = inputStreamOpenInputStream.read(bArr);
                    if (i7 == -1) {
                        String strJ = j(messageDigest.digest());
                        p344xe.a.a(inputStreamOpenInputStream);
                        return strJ;
                    }
                    messageDigest.update(bArr, 0, i7);
                    p344xe.a.a(inputStreamOpenInputStream);
                    throw th;
                }
            } catch (Exception e5) {
                e5.printStackTrace();
                p344xe.a.a(inputStreamOpenInputStream);
                return "";
            }
        } catch (Throwable th) {
            p344xe.a.a(inputStreamOpenInputStream);
            throw th;
        }
    }

    public void P() {
    }

    public void Q() {
    }

    public void R() {
    }
}
