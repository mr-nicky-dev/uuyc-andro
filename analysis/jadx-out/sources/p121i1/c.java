package p121i1;

import A0.AbstractC0055b;
import B1.C0107g;
import B1.Y;
import C0.C0176l;
import D0.C0317c;
import Df.m;
import Df.n;
import Df.s;
import Df.z;
import F0.C0465b;
import F0.C0487m;
import F0.C0490n0;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import G1.u;
import Qe.k;
import R1.w;
import S0.p;
import Sa.C0761c;
import Vc.a;
import Wf.AbstractC0910b;
import Wf.B;
import Y4.b;
import Z.AbstractC0945a;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.Typeface;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import android.transition.TransitionValues;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.leanback.transition.FadeAndShortSlide;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import fa.h;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.math.BigInteger;
import java.net.URL;
import java.net.URLDecoder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.interfaces.RSAPublicKey;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p062e0.EnumC1646a0;
import p111h6.d;
import p111h6.e;
import p120i0.AbstractC2006m;
import p145k0.o;
import p179m5.f;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.C2490l2;
import p287u.AbstractC2552p;
import p316w0.i;
import p347y0.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f37669a = {"10.1.5.1013151", "10.1.5.1013148"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final char[] f37670b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '+', '/'};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f37671c = true;

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 3721. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static Ef.w A(java.lang.String[] r8, boolean r9, boolean r10) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p121i1.c.A(java.lang.String[], boolean, boolean):Ef.w");
    }

    public static String B(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) context.getApplicationContext().getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        return displayMetrics.widthPixels + "*" + displayMetrics.heightPixels;
    }

    public static String C(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(str.getBytes());
            byte[] bArrDigest = messageDigest.digest();
            if (bArrDigest.length <= 16) {
                return h(bArrDigest);
            }
            byte[] bArr = new byte[16];
            System.arraycopy(bArrDigest, 0, bArr, 0, 16);
            return h(bArr);
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static final long E(KeyEvent keyEvent) {
        return p179m5.c.a(keyEvent.getKeyCode());
    }

    public static final String F(e eVar) {
        k.e(eVar, "<this>");
        if (eVar.equals(d.f36991d)) {
            return "FillWidth";
        }
        if (eVar.equals(d.f36990c)) {
            return "FillHeight";
        }
        if (eVar.equals(d.f36994g)) {
            return "FillBounds";
        }
        if (eVar.equals(d.f36989b)) {
            return "Fit";
        }
        if (eVar.equals(d.f36988a)) {
            return "Crop";
        }
        if (eVar.equals(d.f36992e)) {
            return "Inside";
        }
        if (eVar.equals(d.f36993f)) {
            return "None";
        }
        return "Unknown ContentScaleCompat: " + eVar;
    }

    public static int G(long j) {
        if (j == 32512 || j == 32641) {
            return R.drawable.sv;
        }
        if (j == 32513) {
            return R.drawable.jp;
        }
        if (j == 32514) {
            return R.drawable.f;
        }
        if (j == 32515) {
            return R.drawable.oz;
        }
        if (j == 32516) {
            return R.drawable.d3;
        }
        if (j == 32640 || j == 32646) {
            return R.drawable.hv;
        }
        if (j == 32642) {
            return R.drawable.sb;
        }
        if (j == 32643) {
            return R.drawable.pp;
        }
        if (j == 32644) {
            return R.drawable.u;
        }
        if (j == 32645) {
            return R.drawable.of;
        }
        if (j == 32648) {
            return R.drawable.ls;
        }
        if (j == 32649) {
            return R.drawable.fo;
        }
        if (j == 32650) {
            return R.drawable.ks;
        }
        if (j == 32651) {
            return R.drawable.k3;
        }
        if (j == 32671) {
            return R.drawable.m2;
        }
        return j == 32672 ? R.drawable.jn : R.drawable.sv;
    }

    public static final C0107g H(u uVar) {
        C0107g c0107g = uVar.f6862a;
        long j = uVar.f6863b;
        c0107g.getClass();
        return c0107g.subSequence(Y.f(j), Y.e(j));
    }

    public static final int I(o oVar) {
        return (int) (oVar.f39999o == EnumC1646a0.f33257a ? oVar.e() & 4294967295L : oVar.e() >> 32);
    }

    public static final C0107g J(u uVar, int i7) {
        C0107g c0107g = uVar.f6862a;
        long j = uVar.f6863b;
        return c0107g.subSequence(Y.e(j), Math.min(Y.e(j) + i7, uVar.f6862a.f2186b.length()));
    }

    public static final C0107g K(u uVar, int i7) {
        C0107g c0107g = uVar.f6862a;
        long j = uVar.f6863b;
        return c0107g.subSequence(Math.max(0, Y.f(j) - i7), Y.f(j));
    }

    public static final int L(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static String M(String str) {
        try {
            Uri uri = Uri.parse(str);
            return uri.getAuthority() + uri.getPath();
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
            return Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        }
    }

    public static a P(String str) {
        Object objS;
        Object objB;
        try {
            s sVar = h.f36221a;
            try {
                if (str.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(b.A(z.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str, e5);
            }
            z zVar = (z) objB;
            if (zVar == null) {
                return null;
            }
            m mVar = (m) zVar.get("action");
            String strA = mVar != null ? n.i(mVar).a() : null;
            if (k.a(strA, "cursor_change")) {
                Vc.b bVar = new Vc.b();
                bVar.f14168a = 32512L;
                bVar.a(zVar);
                objS = bVar;
            } else if (k.a(strA, "gpd_vibration")) {
                Vc.c cVar = new Vc.c();
                cVar.b(zVar);
                objS = cVar;
            } else {
                objS = null;
            }
            Throwable thA = Ae.o.a(objS);
            if (thA != null) {
                Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
            }
            return (a) (objS instanceof Ae.n ? null : objS);
        } catch (Throwable th) {
            objS = b.s(th);
        }
    }

    public static final byte[] Q(InputStream inputStream) throws IOException {
        k.e(inputStream, "<this>");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        t(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        k.d(byteArray, "toByteArray(...)");
        return byteArray;
    }

    public static void R(Object obj, String str) {
        if (obj == null) {
            throw new IllegalArgumentException(str);
        }
    }

    public static final C0761c S(String str) {
        Object objS;
        Throwable th;
        String utf8;
        Object objB;
        k.e(str, "path");
        C0761c c0761c = new C0761c();
        if (AbstractC0945a.x(str)) {
            try {
                B bC = new File(str).exists() ? AbstractC0910b.c(AbstractC0910b.l(new File(str))) : null;
                if (bC != null) {
                    try {
                        utf8 = bC.readUtf8();
                        try {
                            bC.close();
                            th = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        try {
                            bC.close();
                        } catch (Throwable th4) {
                            Se.b.c(th3, th4);
                        }
                        th = th3;
                        utf8 = null;
                    }
                    if (th != null) {
                        throw th;
                    }
                } else {
                    utf8 = null;
                }
                if (utf8 == null) {
                    utf8 = "";
                }
                s sVar = h.f36221a;
                try {
                    if (utf8.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(b.A(C0761c.Companion.serializer()), utf8);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", utf8, e5);
                }
                objS = (C0761c) objB;
            } catch (Throwable th5) {
                objS = b.s(th5);
            }
            Throwable thA = Ae.o.a(objS);
            if (thA != null) {
                String str2 = "load download checkpoint: " + thA;
                k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][DownloadCheckpoint]", str2);
            }
            C0761c c0761c2 = (C0761c) (objS instanceof Ae.n ? null : objS);
            if (c0761c2 != null) {
                c0761c.f13135a = c0761c2.f13135a;
                c0761c.f13136b = c0761c2.f13136b;
                c0761c.f13137c = c0761c2.f13137c;
                c0761c.f13138d = c0761c2.f13138d;
            }
        }
        return c0761c;
    }

    public static void T(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            viewGroup.suppressLayout(z);
        } else if (f37671c) {
            try {
                viewGroup.suppressLayout(z);
            } catch (NoSuchMethodError unused) {
                f37671c = false;
            }
        }
    }

    public static final void a(p pVar, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        p pVar2;
        N0.e eVar2;
        c0495q.Z(790527681);
        int i11 = 4;
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(eVar) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.i(null, W.f6109c);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new C2490l2(interfaceC0466b0, 14);
                c0495q.i0(objM2);
            }
            Pe.a aVar = (Pe.a) objM2;
            w wVar = p316w0.k.f47958a;
            p347y0.c cVarK = p179m5.b.k(i.f47953b, c0495q, 6);
            pVar2 = pVar;
            eVar2 = eVar;
            C0465b.b(new C0490n0[]{g.f48775b.a(p086fb.b.S(aVar, c0495q, 2)), g.f48774a.a(cVarK)}, N0.k.d(1070596993, new C0317c(pVar2, interfaceC0466b0, eVar2, cVarK, aVar), c0495q), c0495q, 56);
        } else {
            pVar2 = pVar;
            eVar2 = eVar;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p316w0.g(pVar2, eVar2, i7, i11);
        }
    }

    public static final void b(p pVar, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(155925518);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(eVar) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            boolean z = c0495q.j(g.f48774a) != null;
            boolean z2 = c0495q.j(g.f48775b) != null;
            if (z && z2) {
                c0495q.Y(-1977156178);
                P pD = AbstractC2006m.d(S0.c.f12622a, true);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = S0.a.c(c0495q, pVar);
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
                eVar.invoke(c0495q, Integer.valueOf((i10 >> 3) & 14));
                c0495q.p(true);
                c0495q.p(false);
            } else if (z) {
                c0495q.Y(-1976965962);
                p086fb.b.d(pVar, eVar, c0495q, i10 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                c0495q.p(false);
            } else if (z2) {
                c0495q.Y(-1976815178);
                p316w0.k.d(pVar, eVar, c0495q, i10 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                c0495q.p(false);
            } else {
                c0495q.Y(-1976684761);
                a(pVar, eVar, c0495q, i10 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p316w0.g(pVar, eVar, i7, 3);
        }
    }

    public static C0176l c(B5.b bVar, Context context, List list) {
        PackageInfo packageInfo;
        String str;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p237q5.b bVar2 = (p237q5.b) it.next();
                if (bVar2 != null) {
                    String str2 = bVar2.f43938a;
                    int i7 = bVar2.f43939b;
                    String str3 = bVar2.f43940c;
                    try {
                        packageInfo = context.getPackageManager().getPackageInfo(str2, 192);
                    } catch (Throwable th) {
                        f.q(bVar, "auth", "GetPackageInfoEx", th.getMessage());
                        packageInfo = null;
                    }
                    boolean z = false;
                    if (packageInfo == null) {
                        str = "info == null";
                    } else {
                        Signature[] signatureArr = packageInfo.signatures;
                        if (signatureArr == null) {
                            str = "info.signatures == null";
                        } else if (signatureArr.length <= 0) {
                            str = "info.signatures.length <= 0";
                        } else {
                            str = "";
                            z = true;
                        }
                    }
                    if (!z) {
                        f.q(bVar, "auth", "NotIncludeSignatures", str);
                    }
                    C0176l c0176l = (z && packageInfo != null) ? new C0176l(packageInfo, i7, str3, 1) : null;
                    if (c0176l != null && !c0176l.c(bVar) && !c0176l.b()) {
                        return c0176l;
                    }
                }
            }
        }
        return null;
    }

    public static String d(int i7) {
        Random random = new Random();
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < i7; i10++) {
            int iNextInt = random.nextInt(3);
            if (iNextInt == 0) {
                sb2.append(String.valueOf((char) Math.round((Math.random() * 25.0d) + 65.0d)));
            } else if (iNextInt == 1) {
                sb2.append(String.valueOf((char) Math.round((Math.random() * 25.0d) + 97.0d)));
            } else if (iNextInt == 2) {
                sb2.append(String.valueOf(new Random().nextInt(10)));
            }
        }
        return sb2.toString();
    }

    public static String e(B5.b bVar, Context context) {
        try {
            String strG = D5.h.g(bVar, context, "alipay_cashier_ap_fi", "");
            if (!TextUtils.isEmpty(strG)) {
                return strG;
            }
            try {
                byte[] bArr = (byte[]) p182m8.b.z("FU", System.currentTimeMillis(), new p125i5.c(), (short) 0, new p224p8.d()).f41418b;
                SecureRandom secureRandom = g5.a.f36402a;
                D5.h.k(bVar, context, "alipay_cashier_ap_fi", Base64.encodeToString(bArr, 3));
                String strG2 = D5.h.g(bVar, context, "alipay_cashier_ap_fi", "");
                if (!TextUtils.isEmpty(strG2)) {
                    return strG2;
                }
                f.q(bVar, "biz", "e_regen_empty", "");
                return "";
            } catch (Exception e5) {
                f.q(bVar, "biz", "e_gen", e5.getClass().getSimpleName());
                return "";
            }
        } catch (Exception e8) {
            f.l(bVar, "biz", "e_gen_err", e8);
            return "";
        }
    }

    public static String f(B5.b bVar, byte[] bArr) {
        BigInteger modulus;
        try {
            PublicKey publicKey = ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(bArr))).getPublicKey();
            if (!(publicKey instanceof RSAPublicKey) || (modulus = ((RSAPublicKey) publicKey).getModulus()) == null) {
                return null;
            }
            return modulus.toString(16);
        } catch (Exception e5) {
            f.l(bVar, "auth", "GetPublicKeyFromSignEx", e5);
            return null;
        }
    }

    public static String g(String str, String str2, String str3) {
        try {
            int iIndexOf = str3.indexOf(str) + str.length();
            if (iIndexOf <= str.length()) {
                return "";
            }
            int iIndexOf2 = !TextUtils.isEmpty(str2) ? str3.indexOf(str2, iIndexOf) : 0;
            return iIndexOf2 < 1 ? str3.substring(iIndexOf) : str3.substring(iIndexOf, iIndexOf2);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String h(byte[] bArr) {
        StringBuilder sb2 = new StringBuilder(bArr.length * 2);
        for (byte b4 : bArr) {
            sb2.append(Character.forDigit((b4 & 240) >> 4, 16));
            sb2.append(Character.forDigit(b4 & 15, 16));
        }
        return sb2.toString();
    }

    public static void i(B5.b bVar, Context context, String str) {
        if (context == null || TextUtils.isEmpty("alipaySdk") || TextUtils.isEmpty(str)) {
            return;
        }
        String str2 = bVar.f2384f;
        if (!(!TextUtils.isEmpty(str2) ? str2.toLowerCase().contains("auth") : false) && p237q5.c.g().f43963v) {
            try {
                Intent intent = new Intent("android.app.intent.action.APP_EXCEPTION_OCCUR");
                intent.putExtra("bizType", "alipaySdk");
                intent.putExtra("exName", str);
                intent.setPackage(context.getPackageName());
                context.sendBroadcast(intent);
                f.k(bVar, "biz", "AppNotify", "alipaySdk|".concat(str));
            } catch (Exception unused) {
            }
        }
    }

    public static boolean j(B5.b bVar, Context context, List list, boolean z) {
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p237q5.b bVar2 = (p237q5.b) it.next();
                if (bVar2 != null) {
                    try {
                        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(bVar2.f43938a, 128);
                        if (packageInfo != null) {
                            if (!z) {
                                return true;
                            }
                            f.k(bVar, "biz", "PgWltVer", packageInfo.packageName + "|" + packageInfo.versionName);
                            return true;
                        }
                        continue;
                    } catch (PackageManager.NameNotFoundException unused) {
                        continue;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            f.l(bVar, "biz", "CheckLaunchAppExistEx", th);
            return false;
        }
    }

    public static boolean k(B5.b bVar, String str) {
        try {
            String host = new URL(str).getHost();
            return host.endsWith("alipay.com") || host.endsWith("alipay.net");
        } catch (Throwable th) {
            f.l(bVar, "biz", "ckUrlErr", th);
            return false;
        }
    }

    public static boolean l(Activity activity, String str, B5.b bVar) {
        String strSubstring;
        if (!TextUtils.isEmpty(str)) {
            if (activity != null) {
                if (str.toLowerCase().startsWith("alipays://platformapi/startApp?".toLowerCase()) || str.toLowerCase().startsWith("intent://platformapi/startapp?".toLowerCase())) {
                    try {
                        C0176l c0176lC = c(bVar, activity, p148k5.a.f40180d);
                        if (c0176lC != null && !c0176lC.b() && !c0176lC.c(bVar)) {
                            if (str.startsWith("intent://platformapi/startapp")) {
                                str = str.replaceFirst("intent://platformapi/startapp\\?", "alipays://platformapi/startApp?");
                            }
                            activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                        }
                    } catch (Throwable unused) {
                    }
                } else {
                    if (TextUtils.equals(str, "sdklite://h5quit") || TextUtils.equals(str, "http://m.alipay.com/?action=h5quit")) {
                        Qf.d.f12336b = Qf.d.e();
                        activity.finish();
                        return true;
                    }
                    if (str.startsWith("sdklite://h5quit?result=")) {
                        try {
                            String strSubstring2 = str.substring(str.indexOf("sdklite://h5quit?result=") + 24);
                            int i7 = Integer.parseInt(strSubstring2.substring(strSubstring2.lastIndexOf("&end_code=") + 10));
                            if (i7 == 9000 || i7 == 8000) {
                                if (p086fb.a.f36223b) {
                                    StringBuilder sb2 = new StringBuilder();
                                    String strDecode = URLDecoder.decode(str);
                                    String strDecode2 = URLDecoder.decode(strDecode);
                                    String str2 = strDecode2.substring(strDecode2.indexOf("sdklite://h5quit?result=") + 24, strDecode2.lastIndexOf("&end_code=")).split("&return_url=")[0];
                                    int iIndexOf = strDecode.indexOf("&return_url=") + 12;
                                    sb2.append(str2);
                                    sb2.append("&return_url=");
                                    sb2.append(strDecode.substring(iIndexOf, strDecode.indexOf(ContainerUtils.FIELD_DELIMITER, iIndexOf)));
                                    sb2.append(strDecode.substring(strDecode.indexOf(ContainerUtils.FIELD_DELIMITER, iIndexOf)));
                                    strSubstring = sb2.toString();
                                } else {
                                    String strDecode3 = URLDecoder.decode(str);
                                    strSubstring = strDecode3.substring(strDecode3.indexOf("sdklite://h5quit?result=") + 24, strDecode3.lastIndexOf("&end_code="));
                                }
                                int iA = p112h8.e.a(i7);
                                Qf.d.f12336b = Qf.d.f(p112h8.e.c(iA), p112h8.e.d(iA), strSubstring);
                            } else {
                                int iA2 = p112h8.e.a(4000);
                                Qf.d.f12336b = Qf.d.f(p112h8.e.c(iA2), p112h8.e.d(iA2), "");
                            }
                        } catch (Exception unused2) {
                            Qf.d.f12336b = Qf.d.f(4001, "参数错误", "");
                        }
                        activity.runOnUiThread(new A2.b(1, activity));
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0027  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int m(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L8
            if (r5 == 0) goto L6
            return r0
        L6:
            int r4 = r4 - r3
            return r4
        L8:
            if (r5 != 0) goto Ld
            if (r3 > r2) goto L16
            goto L11
        Ld:
            int r1 = r4 - r3
            if (r1 <= r2) goto L16
        L11:
            if (r5 == 0) goto L14
            goto L21
        L14:
            int r2 = r2 - r3
            return r2
        L16:
            if (r5 == 0) goto L1b
            if (r3 > r2) goto L24
            goto L1f
        L1b:
            int r1 = r4 - r3
            if (r1 <= r2) goto L24
        L1f:
            if (r5 != 0) goto L22
        L21:
            return r2
        L22:
            int r2 = r2 - r3
            return r2
        L24:
            if (r5 != 0) goto L27
            return r0
        L27:
            int r4 = r4 - r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p121i1.c.m(int, int, int, boolean):int");
    }

    public static HashMap n(B5.b bVar, String str) {
        HashMap map = new HashMap(4);
        int iIndexOf = str.indexOf(63);
        if (iIndexOf != -1 && iIndexOf < str.length() - 1) {
            for (String str2 : str.substring(iIndexOf + 1).split(ContainerUtils.FIELD_DELIMITER)) {
                int iIndexOf2 = str2.indexOf(61, 1);
                if (iIndexOf2 != -1 && iIndexOf2 < str2.length() - 1) {
                    map.put(str2.substring(0, iIndexOf2), y(bVar, str2.substring(iIndexOf2 + 1)));
                }
            }
        }
        return map;
    }

    public static HashMap o(String str) {
        HashMap map = new HashMap();
        for (String str2 : str.split(ContainerUtils.FIELD_DELIMITER)) {
            int iIndexOf = str2.indexOf(ContainerUtils.KEY_VALUE_DELIMITER, 1);
            if (-1 != iIndexOf) {
                map.put(str2.substring(0, iIndexOf), URLDecoder.decode(str2.substring(iIndexOf + 1)));
            }
        }
        return map;
    }

    public static void p(int i7, int i10, int i11) {
        if (i7 < 0 || i10 > i11) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "startIndex: ", ", endIndex: ", ", size: ");
            sbH.append(i11);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i7 > i10) {
            throw new IllegalArgumentException(H.b.c(i7, i10, "startIndex: ", " > endIndex: "));
        }
    }

    public static void q(int i7, int i10, int i11) {
        if (i7 < 0 || i10 > i11) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "fromIndex: ", ", toIndex: ", ", size: ");
            sbH.append(i11);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i7 > i10) {
            throw new IllegalArgumentException(H.b.c(i7, i10, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final void r(AutoCloseable autoCloseable, Throwable th) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    H.b.u(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    Se.b.c(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                    return;
                } else if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                    return;
                } else {
                    if (!(autoCloseable instanceof MediaDrm)) {
                        throw new IllegalArgumentException();
                    }
                    ((MediaDrm) autoCloseable).release();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void t(InputStream inputStream, OutputStream outputStream) throws IOException {
        k.e(inputStream, "<this>");
        k.e(outputStream, "out");
        byte[] bArr = new byte[8192];
        int i7 = inputStream.read(bArr);
        while (i7 >= 0) {
            outputStream.write(bArr, 0, i7);
            i7 = inputStream.read(bArr);
        }
    }

    public static ObjectAnimator u(View view, TransitionValues transitionValues, int i7, int i10, float f10, float f11, float f12, float f13, TimeInterpolator timeInterpolator, FadeAndShortSlide fadeAndShortSlide) {
        float f14 = f11;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        int[] iArr = (int[]) transitionValues.view.getTag(R.id.transitionPosition);
        if (iArr != null) {
            f10 = (iArr[0] - i7) + translationX;
            f14 = (iArr[1] - i10) + translationY;
        }
        int iRound = Math.round(f10 - translationX) + i7;
        int iRound2 = Math.round(f14 - translationY) + i10;
        view.setTranslationX(f10);
        view.setTranslationY(f14);
        if (f10 == f12 && f14 == f13) {
            return null;
        }
        Path path = new Path();
        path.moveTo(f10, f14);
        path.lineTo(f12, f13);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, (Property<View, Float>) View.TRANSLATION_Y, path);
        androidx.leanback.transition.i iVar = new androidx.leanback.transition.i(view, transitionValues.view, iRound, iRound2, translationX, translationY);
        fadeAndShortSlide.addListener(iVar);
        objectAnimatorOfFloat.addListener(iVar);
        objectAnimatorOfFloat.addPauseListener(iVar);
        objectAnimatorOfFloat.setInterpolator(timeInterpolator);
        return objectAnimatorOfFloat;
    }

    public static final void v(String str) {
        k.e(str, "path");
        if (new File(str).exists()) {
            Iterator it = S(str).f13138d.entrySet().iterator();
            while (it.hasNext()) {
                String str2 = (String) ((Map.Entry) it.next()).getKey();
                try {
                    k.e(str2, "path");
                    new File(str2).delete();
                } catch (Throwable th) {
                    b.s(th);
                }
            }
            try {
                new File(str).delete();
            } catch (Throwable th2) {
                b.s(th2);
            }
        }
    }

    public static int w(String str) {
        try {
            String str2 = p237q5.c.g().f43957p;
            if (TextUtils.isEmpty(str2)) {
                return 0;
            }
            String string = Settings.Secure.getString(((Application) ((Context) U7.e.E().f13835a)).getContentResolver(), str2);
            return ((string != null ? string : "").contains(str) ? 2 : 0) | 1;
        } catch (Throwable unused) {
            return 61440;
        }
    }

    public static String x() {
        String strSubstring = "Unavailable";
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/version"), 256);
            try {
                String line = bufferedReader.readLine();
                bufferedReader.close();
                Matcher matcher = Pattern.compile("\\w+\\s+\\w+\\s+([^\\s]+)\\s+\\(([^\\s@]+(?:@[^\\s.]+)?)[^)]*\\)\\s+\\((?:[^(]*\\([^)]*\\))?[^)]*\\)\\s+([^\\s]+)\\s+(?:PREEMPT\\s+)?(.+)").matcher(line);
                if (matcher.matches() && matcher.groupCount() >= 4) {
                    strSubstring = matcher.group(1) + "\n" + matcher.group(2) + " " + matcher.group(3) + "\n" + matcher.group(4);
                }
            } catch (Throwable th) {
                bufferedReader.close();
                throw th;
            }
        } catch (IOException unused) {
        }
        int iIndexOf = strSubstring.indexOf(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
        if (iIndexOf != -1) {
            strSubstring = strSubstring.substring(0, iIndexOf);
        }
        int iIndexOf2 = strSubstring.indexOf("\n");
        if (iIndexOf2 != -1) {
            strSubstring = strSubstring.substring(0, iIndexOf2);
        }
        return AbstractC2552p.d("Linux ", strSubstring);
    }

    public static String y(B5.b bVar, String str) {
        try {
            return URLDecoder.decode(str, "utf-8");
        } catch (UnsupportedEncodingException e5) {
            f.l(bVar, "biz", "H5PayDataAnalysisError", e5);
            return "";
        }
    }

    public static boolean z(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public abstract Object D(p218p1.f fVar);

    public abstract void N(int i7);

    public abstract void O(Typeface typeface, boolean z);

    public abstract boolean s(p218p1.f fVar);
}
