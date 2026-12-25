package p020b5;

import D0.C0337u;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.W;
import Gf.h;
import K4.a;
import Oe.k;
import Oe.w;
import Oe.y;
import S0.p;
import Uc.c;
import Uf.C0885j;
import Uf.m;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CameraCharacteristics;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.appcompat.widget.C1129z0;
import androidx.compose.material.ripple.RippleContainer;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.G;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.d0;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mars.xlog.Log;
import ef.C1881v;
import ef.D;
import ef.F0;
import ef.K;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.UnsupportedEncodingException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.zip.Deflater;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import p004a3.C1060q;
import p089g.d;
import p089g.e;
import p089g.f;
import p159kf.q;
import p267s9.C2466m2;
import p306v2.Q;
import p317w0.g;
import p357ye.n;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f20502a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f20503b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f20504c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f20505d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f20506e = false;

    public static ResolveInfo A(G g10) {
        return g10.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static String B(f fVar) {
        k.e(fVar, "input");
        if (fVar instanceof e) {
            return "image/*";
        }
        if (fVar instanceof d) {
            return null;
        }
        throw new a();
    }

    public static boolean C(int i10) {
        if (i10 == 0) {
            return false;
        }
        ThreadLocal threadLocal = p191n2.a.f42206a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i10);
        int iGreen = Color.green(i10);
        int iBlue = Color.blue(i10);
        if (dArr.length != 3) {
            throw new IllegalArgumentException("outXyz must have a length of 3.");
        }
        double d9 = ((double) iRed) / 255.0d;
        double dPow = d9 < 0.04045d ? d9 / 12.92d : Math.pow((d9 + 0.055d) / 1.055d, 2.4d);
        double d10 = ((double) iGreen) / 255.0d;
        double dPow2 = d10 < 0.04045d ? d10 / 12.92d : Math.pow((d10 + 0.055d) / 1.055d, 2.4d);
        double d11 = ((double) iBlue) / 255.0d;
        double dPow3 = d11 < 0.04045d ? d11 / 12.92d : Math.pow((d11 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d12 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d12;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d12 / 100.0d > 0.5d;
    }

    public static boolean D(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static boolean E() {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            return true;
        }
        return i10 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2;
    }

    public static int F(int i10, float f10, int i11) {
        return p191n2.a.c(p191n2.a.e(i11, Math.round(Color.alpha(i11) * f10)), i10);
    }

    public static Comparable G(N1.f fVar, N1.f fVar2) {
        return fVar.compareTo(fVar2) >= 0 ? fVar : fVar2;
    }

    public static final p317w0.f H(Ne.a aVar, C0457q c0457q, int i10) {
        View view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
        boolean zF = c0457q.f(view);
        Object objM = c0457q.M();
        Object obj = C0449m.f5495a;
        if (zF || objM == obj) {
            objM = new p317w0.f(view, null, aVar);
            c0457q.i0(objM);
        }
        p317w0.f fVar = (p317w0.f) objM;
        boolean zH = c0457q.h(fVar);
        Object objM2 = c0457q.M();
        if (zH || objM2 == obj) {
            objM2 = new p317w0.a(fVar, 3);
            c0457q.i0(objM2);
        }
        C0427b.c(fVar, (Ne.d) objM2, c0457q);
        return fVar;
    }

    public static void I(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTintList(ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    public static void J(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        WeakHashMap weakHashMap = Q.f47586a;
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    public static final Object K(q qVar, boolean z, q qVar2, Ne.f fVar) {
        Object c1881v;
        Object objV;
        try {
            if (fVar instanceof Ee.a) {
                y.c(2, fVar);
                c1881v = fVar.invoke(qVar2, qVar);
            } else {
                c1881v = Yf.a.G(fVar, qVar2, qVar);
            }
        } catch (K e5) {
            Throwable th = e5.f34826a;
            qVar.U(new C1881v(th, false));
            throw th;
        } catch (Throwable th2) {
            c1881v = new C1881v(th2, false);
        }
        De.a aVar = De.a.f4909a;
        if (c1881v == aVar || (objV = qVar.V(c1881v)) == D.f34807e) {
            return aVar;
        }
        qVar.o0();
        if (!(objV instanceof C1881v)) {
            return D.P(objV);
        }
        if (!z) {
            Throwable th3 = ((C1881v) objV).f34921a;
            if ((th3 instanceof F0) && ((F0) th3).f34817a == qVar) {
                if (c1881v instanceof C1881v) {
                    throw ((C1881v) c1881v).f34921a;
                }
                return c1881v;
            }
        }
        throw ((C1881v) objV).f34921a;
    }

    public static final m L(m mVar) {
        Object objP;
        k.e(mVar, "<this>");
        try {
            C0885j c0885j = new C0885j();
            Mf.f fVar = new Mf.f(c0885j, new Deflater());
            try {
                C0885j c0885j2 = new C0885j();
                c0885j2.C(mVar);
                fVar.I(c0885j2, mVar.d());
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
                    io.sentry.config.a.b(th, th3);
                }
            }
            if (th != null) {
                throw th;
            }
            objP = c0885j.readByteString(c0885j.f14339b);
            Throwable thA = n.a(objP);
            if (thA != null) {
                Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
            }
            m mVar2 = m.f14340d;
            if (objP instanceof p357ye.m) {
                objP = mVar2;
            }
            return (m) objP;
        } catch (Throwable th4) {
            objP = p179m5.b.p(th4);
        }
    }

    public static final long a(int i10) {
        long j = (((long) i10) << 32) | (((long) 0) & 4294967295L);
        int i11 = p118i1.a.f37383q;
        return j;
    }

    public static final void b(p pVar, N0.e eVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(2064964257);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(eVar) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            c(pVar, eVar, c0457q, ((i11 << 3) & 896) | (i11 & 14) | 48);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new g(pVar, eVar, i10, 1);
        }
    }

    public static final void c(p pVar, N0.e eVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(771959668);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(null) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(eVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.i(null, W.f5427c);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new C2466m2(interfaceC0428b0, 13);
                c0457q.i0(objM2);
            }
            C0427b.a(p346y0.g.f48255b.a(H((Ne.a) objM2, c0457q, 0)), N0.k.d(-291176396, new C0337u(pVar, interfaceC0428b0, eVar, 1), c0457q), c0457q, 56);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new g(pVar, eVar, i10, 0);
        }
    }

    public static synchronized void d(Throwable th) {
        String string;
        try {
            ArrayList arrayList = new ArrayList();
            if (th != null) {
                StringWriter stringWriter = new StringWriter();
                th.printStackTrace(new PrintWriter(stringWriter));
                string = stringWriter.toString();
            } else {
                string = "";
            }
            arrayList.add(string);
            e(arrayList);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static synchronized void e(ArrayList arrayList) {
        try {
            if (!U3.f.r(f20503b) && !U3.f.r(f20504c)) {
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.append(f20504c);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    stringBuffer.append(", " + ((String) it.next()));
                }
                stringBuffer.append("\n");
                try {
                    File file = new File(f20502a);
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    File file2 = new File(f20502a, f20503b);
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    FileWriter fileWriter = ((long) stringBuffer.length()) + file2.length() <= 51200 ? new FileWriter(file2, true) : new FileWriter(file2);
                    fileWriter.write(stringBuffer.toString());
                    fileWriter.flush();
                    fileWriter.close();
                } catch (Exception unused) {
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final RippleContainer f(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if (childAt instanceof RippleContainer) {
                return (RippleContainer) childAt;
            }
        }
        RippleContainer rippleContainer = new RippleContainer(viewGroup.getContext());
        viewGroup.addView(rippleContainer);
        return rippleContainer;
    }

    public static final ViewGroup g(View view) {
        Object obj = view;
        while (!(obj instanceof ViewGroup)) {
            ViewParent parent = ((View) obj).getParent();
            if (!(parent instanceof View)) {
                throw new IllegalArgumentException(("Couldn't find a valid parent for " + obj + ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?").toString());
            }
            obj = parent;
        }
        return (ViewGroup) obj;
    }

    public static final void h(SnapshotStateList snapshotStateList, c cVar, c cVar2) {
        k.e(snapshotStateList, "<this>");
        k.e(cVar2, "new");
        if (cVar == null) {
            p370ze.q.d0(snapshotStateList, new X7.a(1, cVar2));
            snapshotStateList.add(0, cVar2);
            return;
        }
        int iIndexOf = snapshotStateList.indexOf(cVar);
        if (iIndexOf < 0) {
            return;
        }
        for (int iF = D5.a.F(snapshotStateList); -1 < iF; iF--) {
            if (iF != iIndexOf && k.a(((c) snapshotStateList.get(iF)).f13599a, cVar2.f13599a)) {
                snapshotStateList.remove(iF);
                if (iF < iIndexOf) {
                    iIndexOf--;
                }
            }
        }
        snapshotStateList.set(iIndexOf, cVar2);
    }

    public static void i(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                drawable.setTintList(colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                drawable.setTintList(ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public static final void j(AutoCloseable autoCloseable, Throwable th) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    H.b.u(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    io.sentry.config.a.b(th, th2);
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

    public static int k(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static ImageView.ScaleType l(int i10) {
        if (i10 == 0) {
            return ImageView.ScaleType.FIT_XY;
        }
        if (i10 == 1) {
            return ImageView.ScaleType.FIT_START;
        }
        if (i10 == 2) {
            return ImageView.ScaleType.FIT_CENTER;
        }
        if (i10 == 3) {
            return ImageView.ScaleType.FIT_END;
        }
        if (i10 != 5) {
            return i10 != 6 ? ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_INSIDE;
        }
        return ImageView.ScaleType.CENTER_CROP;
    }

    public static String m(p303v.q qVar, Integer num, List list) {
        if (num != null && list.contains("0") && list.contains("1")) {
            if (num.intValue() == 1) {
                if (((Integer) qVar.b("0").a(CameraCharacteristics.LENS_FACING)).intValue() == 1) {
                    return "1";
                }
            } else if (num.intValue() == 0 && ((Integer) qVar.b("1").a(CameraCharacteristics.LENS_FACING)).intValue() == 0) {
                return "0";
            }
        }
        return null;
    }

    public static String n(String str, byte[] bArr) {
        String str2;
        String str3;
        if (TextUtils.isEmpty(str)) {
            U3.f.x("CBC", "decrypt 2 content is null");
            return "";
        }
        if (bArr == null) {
            U3.f.x("CBC", "decrypt 2 key is null");
            return "";
        }
        if (bArr.length < 16) {
            U3.f.x("CBC", "decrypt 2 key error: 2 key length less than 16 bytes.");
            return "";
        }
        if (TextUtils.isEmpty(str)) {
            str2 = "";
        } else {
            try {
                str2 = str.substring(6, 12) + str.substring(16, 26) + str.substring(32, 48);
            } catch (Exception e5) {
                U3.f.x("CBC", "getIv exception : " + e5.getMessage());
                str2 = "";
            }
        }
        if (TextUtils.isEmpty(str)) {
            str3 = "";
        } else {
            try {
                str3 = str.substring(0, 6) + str.substring(12, 16) + str.substring(26, 32) + str.substring(48);
            } catch (Exception e8) {
                U3.f.x("CBC", "get encryptword exception : " + e8.getMessage());
                str3 = "";
            }
        }
        if (TextUtils.isEmpty(str2)) {
            U3.f.x("CBC", "decrypt 2 iv is null");
            return "";
        }
        if (TextUtils.isEmpty(str3)) {
            U3.f.x("CBC", "decrypt 2 encrypt content is null");
            return "";
        }
        byte[] bArrS = Qe.b.s(str2);
        if (TextUtils.isEmpty(str3)) {
            U3.f.x("CBC", "decrypt 4 content is null");
            return "";
        }
        if (bArr.length < 16) {
            U3.f.x("CBC", "decrypt 4 key error: 4 key length less than 16 bytes.");
            return "";
        }
        if (bArrS.length < 16) {
            U3.f.x("CBC", "decrypt 4 iv error: 4 iv length less than 16 bytes.");
            return "";
        }
        try {
            return new String(o(Qe.b.s(str3), bArr, bArrS), Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException e10) {
            U3.f.x("CBC", " cbc decrypt data error" + e10.getMessage());
            return "";
        }
    }

    public static byte[] o(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr.length == 0) {
            U3.f.x("CBC", "decrypt 6 content length is 0");
            return new byte[0];
        }
        if (bArr2 == null) {
            U3.f.x("CBC", "decrypt 6 key is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            U3.f.x("CBC", "decrypt 6 key error: 6 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr3 == null) {
            U3.f.x("CBC", "decrypt 6 iv is null");
            return new byte[0];
        }
        if (bArr3.length < 16) {
            U3.f.x("CBC", "decrypt 6 iv error: 6 iv length less than 16 bytes.");
            return new byte[0];
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArr3));
            return cipher.doFinal(bArr);
        } catch (NullPointerException e5) {
            U3.f.x("CBC", "NullPointerException: " + e5.getMessage());
            return new byte[0];
        } catch (InvalidAlgorithmParameterException e8) {
            U3.f.x("CBC", "InvalidAlgorithmParameterException: " + e8.getMessage());
            return new byte[0];
        } catch (InvalidKeyException e10) {
            U3.f.x("CBC", "InvalidKeyException: " + e10.getMessage());
            return new byte[0];
        } catch (NoSuchAlgorithmException e11) {
            U3.f.x("CBC", "NoSuchAlgorithmException: " + e11.getMessage());
            return new byte[0];
        } catch (BadPaddingException e12) {
            U3.f.x("CBC", "BadPaddingException: " + e12.getMessage());
            U3.f.x("CBC", "key is not right");
            return new byte[0];
        } catch (IllegalBlockSizeException e13) {
            U3.f.x("CBC", "IllegalBlockSizeException: " + e13.getMessage());
            return new byte[0];
        } catch (NoSuchPaddingException e14) {
            U3.f.x("CBC", "NoSuchPaddingException: " + e14.getMessage());
            return new byte[0];
        }
    }

    public static String p(String str, byte[] bArr) {
        byte[] bArrQ;
        if (TextUtils.isEmpty(str)) {
            U3.f.x("CBC", "encrypt 2 content is null");
            return "";
        }
        if (bArr == null) {
            U3.f.x("CBC", "encrypt 2 key is null");
            return "";
        }
        if (bArr.length < 16) {
            U3.f.x("CBC", "encrypt 2 key error: 2 key length less than 16 bytes.");
            return "";
        }
        byte[] bArrB = t7.a.b(16);
        if (TextUtils.isEmpty(str)) {
            U3.f.x("CBC", "encrypt 5 content is null");
            bArrQ = new byte[0];
        } else if (bArr.length < 16) {
            U3.f.x("CBC", "encrypt 5 key error: 5 key length less than 16 bytes.");
            bArrQ = new byte[0];
        } else if (bArrB.length < 16) {
            U3.f.x("CBC", "encrypt 5 iv error: 5 iv length less than 16 bytes.");
            bArrQ = new byte[0];
        } else {
            try {
                bArrQ = q(str.getBytes(Base64Coder.CHARSET_UTF8), bArr, bArrB);
            } catch (UnsupportedEncodingException e5) {
                U3.f.x("CBC", " cbc encrypt data error" + e5.getMessage());
                bArrQ = new byte[0];
            }
        }
        if (bArrQ == null || bArrQ.length == 0) {
            return "";
        }
        String strK = Qe.b.k(bArrB);
        String strK2 = Qe.b.k(bArrQ);
        if (TextUtils.isEmpty(strK) || TextUtils.isEmpty(strK2)) {
            return "";
        }
        try {
            return strK2.substring(0, 6) + strK.substring(0, 6) + strK2.substring(6, 10) + strK.substring(6, 16) + strK2.substring(10, 16) + strK.substring(16) + strK2.substring(16);
        } catch (Exception e8) {
            U3.f.x("CBC", "mix exception: " + e8.getMessage());
            return "";
        }
    }

    public static byte[] q(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr == null) {
            U3.f.x("CBC", "encrypt 6 content is null");
            return new byte[0];
        }
        if (bArr.length == 0) {
            U3.f.x("CBC", "encrypt 6 content length is 0");
            return new byte[0];
        }
        if (bArr2 == null) {
            U3.f.x("CBC", "encrypt 6 key is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            U3.f.x("CBC", "encrypt 6 key error: 6 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr3.length < 16) {
            U3.f.x("CBC", "encrypt 6 iv error: 6 iv length less than 16 bytes.");
            return new byte[0];
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArr3));
            return cipher.doFinal(bArr);
        } catch (NullPointerException e5) {
            U3.f.x("CBC", "NullPointerException: " + e5.getMessage());
            return new byte[0];
        } catch (InvalidAlgorithmParameterException e8) {
            U3.f.x("CBC", "InvalidAlgorithmParameterException: " + e8.getMessage());
            return new byte[0];
        } catch (InvalidKeyException e10) {
            U3.f.x("CBC", "InvalidKeyException: " + e10.getMessage());
            return new byte[0];
        } catch (NoSuchAlgorithmException e11) {
            U3.f.x("CBC", "NoSuchAlgorithmException: " + e11.getMessage());
            return new byte[0];
        } catch (BadPaddingException e12) {
            U3.f.x("CBC", "BadPaddingException: " + e12.getMessage());
            return new byte[0];
        } catch (IllegalBlockSizeException e13) {
            U3.f.x("CBC", "IllegalBlockSizeException: " + e13.getMessage());
            return new byte[0];
        } catch (NoSuchPaddingException e14) {
            U3.f.x("CBC", "NoSuchPaddingException: " + e14.getMessage());
            return new byte[0];
        }
    }

    public static Gf.n r(SSLSession sSLSession) throws IOException {
        List listK;
        List listK2 = s.f49141a;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            throw new IllegalStateException("cipherSuite == null");
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") ? true : cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            throw new IOException("cipherSuite == ".concat(cipherSuite));
        }
        h hVarC = h.f6689b.c(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            throw new IllegalStateException("tlsVersion == null");
        }
        if ("NONE".equals(protocol)) {
            throw new IOException("tlsVersion == NONE");
        }
        Gf.D dG = io.sentry.config.a.g(protocol);
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            listK = peerCertificates != null ? Hf.b.k(Arrays.copyOf(peerCertificates, peerCertificates.length)) : listK2;
        } catch (SSLPeerUnverifiedException unused) {
        }
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            listK2 = Hf.b.k(Arrays.copyOf(localCertificates, localCertificates.length));
        }
        return new Gf.n(dG, hVarC, listK2, new D3.a(4, listK));
    }

    public static int s(Context context, int i10, int i11) {
        TypedValue typedValueU = AbstractC1178f0.u(context, i10);
        if (typedValueU == null) {
            return i11;
        }
        int i12 = typedValueU.resourceId;
        return i12 != 0 ? ContextCompat.getColor(context, i12) : typedValueU.data;
    }

    public static int t(View view, int i10) {
        Context context = view.getContext();
        TypedValue typedValueW = AbstractC1178f0.w(i10, view.getClass().getCanonicalName(), view.getContext());
        int i11 = typedValueW.resourceId;
        return i11 != 0 ? ContextCompat.getColor(context, i11) : typedValueW.data;
    }

    public static ColorStateList u(Context context, TypedArray typedArray, int i10) {
        int resourceId;
        ColorStateList colorStateList;
        return (!typedArray.hasValue(i10) || (resourceId = typedArray.getResourceId(i10, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList(context, resourceId)) == null) ? typedArray.getColorStateList(i10) : colorStateList;
    }

    public static ColorStateList v(Context context, p239q5.d dVar, int i10) {
        int resourceId;
        ColorStateList colorStateList;
        TypedArray typedArray = (TypedArray) dVar.f43497c;
        return (!typedArray.hasValue(i10) || (resourceId = typedArray.getResourceId(i10, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList(context, resourceId)) == null) ? dVar.l(i10) : colorStateList;
    }

    public static Drawable w(Context context, int i10) {
        return C1129z0.b().c(context, i10);
    }

    public static Drawable x(Context context, TypedArray typedArray, int i10) {
        int resourceId;
        Drawable drawableW;
        return (!typedArray.hasValue(i10) || (resourceId = typedArray.getResourceId(i10, 0)) == 0 || (drawableW = w(context, resourceId)) == null) ? typedArray.getDrawable(i10) : drawableW;
    }

    public static C1060q y(d0 d0Var) {
        V2.a aVar = V2.a.f14398b;
        k.e(aVar, "defaultCreationExtras");
        p254r8.a aVar2 = new p254r8.a(d0Var, C1060q.f17138c, aVar);
        Oe.e eVarA = w.a(C1060q.class);
        String strB = eVarA.b();
        if (strB != null) {
            return (C1060q) aVar2.g(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    public static NetworkInfo z(Context context) {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager != null) {
                return connectivityManager.getActiveNetworkInfo();
            }
            return null;
        } catch (Exception e5) {
            U7.b.t("NetworkStatus [getNetworkInfo]= " + e5);
            return null;
        }
    }
}
