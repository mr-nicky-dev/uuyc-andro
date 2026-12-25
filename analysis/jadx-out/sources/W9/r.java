package W9;

import A0.AbstractC0055b;
import Wf.AbstractC0910b;
import Wf.C0917i;
import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.view.Window;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.e0;
import com.huawei.hms.framework.common.NetworkUtil;
import com.remote.provider.BaseActivity;
import com.remote.streamer.CommonPluginStreamer;
import com.remote.widget.dialog.AnimationDialog;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import com.xiaomi.clientreport.data.Config;
import java.io.File;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p011ab.AbstractC1085f;
import p032c0.C1264i;
import p032c0.C1265j;
import p032c0.d0;
import p032c0.n0;
import p085f9.C1836q1;
import p099g9.C1910e;
import p099g9.C1914i;
import p234q1.AbstractC2293f;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14353b;

    public /* synthetic */ r(int i7, Object obj) {
        this.f14352a = i7;
        this.f14353b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v83, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() throws Exception {
        int iO0;
        Ae.l lVar;
        Ae.l lVar2;
        int largeMemoryClass;
        Throwable th;
        Integer num;
        Throwable th2;
        p095g4.l lVar3;
        int i7;
        int i10;
        Bitmap bitmapCreateBitmap;
        int i11;
        int i12;
        int iMin;
        double dMax;
        int i13;
        int i14 = this.f14352a;
        Ae.C c10 = Ae.C.f1672a;
        int i15 = 1;
        Object obj = this.f14353b;
        switch (i14) {
            case 0:
                ((C0829w) obj).j();
                return c10;
            case 1:
                return Float.valueOf(((Number) ((C1037b) obj).d()).floatValue());
            case 2:
                Boolean bool = (Boolean) ((Wd.X) obj).f14732b.getValue();
                bool.getClass();
                return bool;
            case 3:
                Ae.q qVar = p140ja.q.f39844a;
                return Boolean.valueOf(p140ja.q.b((Context) obj));
            case 4:
                return Boolean.valueOf(((Configuration) obj).orientation == 2);
            case 5:
                Xf.f fVar = (Xf.f) obj;
                ClassLoader classLoader = fVar.f15843c;
                Wf.p pVar = fVar.f15844d;
                Enumeration<URL> resources = classLoader.getResources("");
                Qe.k.d(resources, "getResources(...)");
                ArrayList<URL> list = Collections.list(resources);
                Qe.k.d(list, "list(...)");
                ArrayList arrayList = new ArrayList();
                for (URL url : list) {
                    Qe.k.b(url);
                    if (Qe.k.a(url.getProtocol(), "file")) {
                        String str = Wf.y.f15257b;
                        lVar2 = new Ae.l(pVar, p224p8.d.r(new File(url.toURI())));
                    } else {
                        lVar2 = null;
                    }
                    if (lVar2 != null) {
                        arrayList.add(lVar2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                Qe.k.d(resources2, "getResources(...)");
                ArrayList<URL> list2 = Collections.list(resources2);
                Qe.k.d(list2, "list(...)");
                ArrayList arrayList2 = new ArrayList();
                for (URL url2 : list2) {
                    Qe.k.b(url2);
                    String string = url2.toString();
                    Qe.k.d(string, "toString(...)");
                    if (Ze.u.x0(string, "jar:file:", false) && (iO0 = Ze.n.O0(6, string, "!")) != -1) {
                        String str2 = Wf.y.f15257b;
                        String strSubstring = string.substring(4, iO0);
                        Qe.k.d(strSubstring, "substring(...)");
                        lVar = new Ae.l(Xf.b.e(p224p8.d.r(new File(URI.create(strSubstring))), pVar, new Xc.k(12)), Xf.f.f15842f);
                    } else {
                        lVar = null;
                    }
                    if (lVar != null) {
                        arrayList2.add(lVar);
                    }
                }
                return Be.m.L0(arrayList2, arrayList);
            case 6:
                AnimationDialog.A((AnimationDialog) obj);
                return c10;
            case 7:
                return obj;
            case 8:
                return CommonPluginStreamer.streamerVersion_delegate$lambda$0((CommonPluginStreamer) obj);
            case 9:
                return Float.valueOf(AbstractC1038c.m(((p104gf.B) obj).getCoroutineContext()));
            case 10:
                return ((AbstractC1085f) obj).b();
            case 11:
                return androidx.lifecycle.S.k((e0) obj);
            case 12:
                return new C1252x((p028be.a) obj);
            case 13:
                n0 n0Var = (n0) obj;
                C1265j c1265j = (C1265j) AbstractC2293f.i(n0Var, d0.f21353a);
                n0Var.f21432A = c1265j;
                n0Var.f21433B = c1265j != null ? new C1264i(c1265j.f21395a, c1265j.f21396b, c1265j.f21397c, c1265j.f21398d) : null;
                return c10;
            case 14:
                return p143je.c.M((Ae.l) obj);
            case 15:
                Context context = (Context) ((p136j5.a) obj).f39755a;
                double d9 = 0.2d;
                try {
                    Object systemService = ContextCompat.getSystemService(context, ActivityManager.class);
                    Qe.k.b(systemService);
                    if (((ActivityManager) systemService).isLowRamDevice()) {
                        d9 = 0.15d;
                    }
                } catch (Exception unused) {
                }
                if (0.0d > d9 || d9 > 1.0d) {
                    throw new IllegalArgumentException("percent must be in the range [0.0, 1.0].");
                }
                Ef.w wVar = new Ef.w((byte) 0, 8);
                try {
                    Object systemService2 = ContextCompat.getSystemService(context, ActivityManager.class);
                    Qe.k.b(systemService2);
                    ActivityManager activityManager = (ActivityManager) systemService2;
                    largeMemoryClass = (context.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                    break;
                } catch (Exception unused2) {
                    largeMemoryClass = 256;
                }
                return new p207o4.c(new P.g((long) (d9 * ((long) largeMemoryClass) * Config.DEFAULT_MAX_FILE_LENGTH), wVar), wVar);
            case 16:
                return (p062e0.V) p144jf.o.a(((p144jf.l) obj).f());
            case 17:
                return AbstractC0055b.k(((p067e6.l) obj).f33698a.getKey(), "&imageInfo=null");
            case 18:
                int i16 = BaseActivity.f28949B;
                Window window = ((BaseActivity) obj).getWindow();
                Qe.k.d(window, "getWindow(...)");
                return new p073ee.k(window);
            case 19:
                C0917i c0917i = new C0917i(AbstractC0910b.c(((p082f6.b) obj).f34587b.a()), 1);
                try {
                    Integer numValueOf = Integer.valueOf(new K2.g(c0917i).c(0, "Orientation"));
                    try {
                        c0917i.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                    th = th2;
                    num = numValueOf;
                } catch (Throwable th4) {
                    try {
                        c0917i.close();
                    } catch (Throwable th5) {
                        Se.b.c(th4, th5);
                    }
                    th = th4;
                    num = null;
                    break;
                }
                if (th == null) {
                    return new p082f6.c(num.intValue());
                }
                throw th;
            case 20:
                p082f6.k kVar = (p082f6.k) obj;
                String strD0 = Be.m.D0(Be.t.f2604a, null, "[", "]", null, 57);
                kVar.getClass();
                return AbstractC2552p.f("SubsamplingState. regionDecoders=", strD0, ". '", kVar.c(), "'");
            case 21:
                return new p085f9.H(androidx.lifecycle.S.i(((p085f9.r) obj).f21129c));
            case 22:
                return new p085f9.r((P8.a) ((p085f9.J) obj).f35080h.getValue(), 2);
            case 23:
                return new p085f9.r((P8.a) ((p085f9.N) obj).f35199h.getValue(), 2);
            case 24:
                return ((C1836q1) obj).f35920e.v(p179m5.e.M());
            case 25:
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) obj;
                return new p073ee.j(dragConstraintLayout.getContext(), dragConstraintLayout, dragConstraintLayout.f29387v);
            case 26:
                DragFrameLayout dragFrameLayout = (DragFrameLayout) obj;
                return new p073ee.j(dragFrameLayout.getContext(), dragFrameLayout, dragFrameLayout.f29392d);
            case 27:
                p095g4.e eVar = (p095g4.e) obj;
                BitmapFactory.Options options = new BitmapFactory.Options();
                p278t4.o oVar = eVar.f36360b;
                p095g4.b bVar = new p095g4.b(((p095g4.q) eVar.f36362d).d0());
                Wf.B bC = AbstractC0910b.c(bVar);
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(new C0917i(bC.peek(), i15), null, options);
                Exception exc = bVar.f36351b;
                if (exc != null) {
                    throw exc;
                }
                options.inJustDecodeBounds = false;
                Paint paint = p095g4.o.f36379a;
                String str3 = options.outMimeType;
                ((p095g4.n) eVar.f36363e).getClass();
                if (str3 != null && (str3.equals("image/jpeg") || str3.equals("image/webp") || str3.equals("image/heic") || str3.equals("image/heif"))) {
                    K2.g gVar = new K2.g(new p095g4.m(new C0917i(bC.peek(), i15)));
                    int iC = gVar.c(1, "Orientation");
                    boolean z = iC == 2 || iC == 7 || iC == 4 || iC == 5;
                    switch (gVar.c(1, "Orientation")) {
                        case 3:
                        case 4:
                            i13 = 180;
                            break;
                        case 5:
                        case 8:
                            i13 = 270;
                            break;
                        case 6:
                        case 7:
                            i13 = 90;
                            break;
                        default:
                            i13 = 0;
                            break;
                    }
                    lVar3 = new p095g4.l(z, i13);
                } else {
                    lVar3 = p095g4.l.f36373c;
                }
                int i17 = lVar3.f36375b;
                boolean z2 = lVar3.f36374a;
                Exception exc2 = bVar.f36351b;
                if (exc2 != null) {
                    throw exc2;
                }
                options.inMutable = false;
                ColorSpace colorSpaceB = p278t4.j.b(oVar);
                Context context2 = oVar.f45579a;
                if (colorSpaceB != null) {
                    options.inPreferredColorSpace = (ColorSpace) p050d4.n.f(oVar, p278t4.j.f45571c);
                }
                options.inPremultiplied = ((Boolean) p050d4.n.f(oVar, p278t4.j.f45572d)).booleanValue();
                Bitmap.Config config = (Bitmap.Config) p050d4.n.f(oVar, p278t4.j.f45570b);
                if ((z2 || i17 > 0) && (config == null || p179m5.c.x(config))) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (((Boolean) p050d4.n.f(oVar, p278t4.j.f45575g)).booleanValue() && config == Bitmap.Config.ARGB_8888 && Qe.k.a(options.outMimeType, "image/jpeg")) {
                    config = Bitmap.Config.RGB_565;
                }
                Bitmap.Config config2 = options.outConfig;
                Bitmap.Config config3 = Bitmap.Config.RGBA_F16;
                if (config2 == config3 && config != Bitmap.Config.HARDWARE) {
                    config = config3;
                }
                options.inPreferredConfig = config;
                int i18 = options.outWidth;
                if (i18 <= 0 || (i11 = options.outHeight) <= 0) {
                    i7 = 1;
                    options.inSampleSize = 1;
                    options.inScaled = false;
                } else {
                    int i19 = (i17 == 90 || i17 == 270) ? i11 : i18;
                    if (i17 != 90 && i17 != 270) {
                        i18 = i11;
                    }
                    p292u4.i iVar = oVar.f45580b;
                    p292u4.g gVar2 = oVar.f45581c;
                    long jS = M3.u.s(i19, i18, iVar, gVar2, (p292u4.i) p050d4.n.f(oVar, p278t4.i.f45566b));
                    int i20 = (int) (jS >> 32);
                    int i21 = (int) (jS & 4294967295L);
                    int iHighestOneBit = Integer.highestOneBit(i19 / i20);
                    int iHighestOneBit2 = Integer.highestOneBit(i18 / i21);
                    int iOrdinal = gVar2.ordinal();
                    if (iOrdinal != 0) {
                        i12 = 1;
                        if (iOrdinal != 1) {
                            throw new Ae.g();
                        }
                        iMin = Math.max(iHighestOneBit, iHighestOneBit2);
                    } else {
                        i12 = 1;
                        iMin = Math.min(iHighestOneBit, iHighestOneBit2);
                    }
                    if (iMin < i12) {
                        iMin = 1;
                    }
                    options.inSampleSize = iMin;
                    double d10 = iMin;
                    double d11 = ((double) i20) / (((double) i19) / d10);
                    double d12 = ((double) i21) / (((double) i18) / d10);
                    int iOrdinal2 = gVar2.ordinal();
                    if (iOrdinal2 == 0) {
                        dMax = Math.max(d11, d12);
                    } else {
                        if (iOrdinal2 != 1) {
                            throw new Ae.g();
                        }
                        dMax = Math.min(d11, d12);
                    }
                    if (oVar.f45582d == p292u4.d.f47091b && dMax > 1.0d) {
                        dMax = 1.0d;
                    }
                    boolean z10 = dMax == 1.0d;
                    options.inScaled = !z10;
                    if (!z10) {
                        if (dMax > 1.0d) {
                            options.inDensity = Se.b.q(((double) NetworkUtil.UNAVAILABLE) / dMax);
                            options.inTargetDensity = NetworkUtil.UNAVAILABLE;
                        } else {
                            options.inDensity = NetworkUtil.UNAVAILABLE;
                            options.inTargetDensity = Se.b.q(((double) NetworkUtil.UNAVAILABLE) * dMax);
                        }
                    }
                    i7 = 1;
                }
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new C0917i(bC, i7), null, options);
                    bC.close();
                    Exception exc3 = bVar.f36351b;
                    if (exc3 != null) {
                        throw exc3;
                    }
                    if (bitmapDecodeStream == null) {
                        throw new IllegalStateException("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                    }
                    bitmapDecodeStream.setDensity(context2.getResources().getDisplayMetrics().densityDpi);
                    if (z2 != 0 || i17 > 0) {
                        Matrix matrix = new Matrix();
                        float width = bitmapDecodeStream.getWidth() / 2.0f;
                        float height = bitmapDecodeStream.getHeight() / 2.0f;
                        if (z2) {
                            matrix.postScale(-1.0f, 1.0f, width, height);
                        }
                        if (i17 > 0) {
                            i10 = i17;
                            matrix.postRotate(i10, width, height);
                        } else {
                            i10 = i17;
                        }
                        RectF rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                        matrix.mapRect(rectF);
                        float f10 = rectF.left;
                        if (f10 != 0.0f || rectF.top != 0.0f) {
                            matrix.postTranslate(-f10, -rectF.top);
                        }
                        if (i10 == 90 || i10 == 270) {
                            int height2 = bitmapDecodeStream.getHeight();
                            int width2 = bitmapDecodeStream.getWidth();
                            Bitmap.Config config4 = bitmapDecodeStream.getConfig();
                            if (config4 == null) {
                                config4 = Bitmap.Config.ARGB_8888;
                            }
                            bitmapCreateBitmap = Bitmap.createBitmap(height2, width2, config4);
                        } else {
                            int width3 = bitmapDecodeStream.getWidth();
                            int height3 = bitmapDecodeStream.getHeight();
                            Bitmap.Config config5 = bitmapDecodeStream.getConfig();
                            if (config5 == null) {
                                config5 = Bitmap.Config.ARGB_8888;
                            }
                            bitmapCreateBitmap = Bitmap.createBitmap(width3, height3, config5);
                        }
                        new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, p095g4.o.f36379a);
                        bitmapDecodeStream.recycle();
                        bitmapDecodeStream = bitmapCreateBitmap;
                    }
                    return new p095g4.i(p050d4.n.c(new BitmapDrawable(context2.getResources(), bitmapDecodeStream)), options.inSampleSize > 1 || options.inScaled);
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        io.sentry.config.a.d(bC, th6);
                        throw th7;
                    }
                }
            case 28:
                p158kf.Z z11 = ((C1910e) obj).f36611d.f37154I;
                Boolean bool2 = Boolean.FALSE;
                z11.getClass();
                z11.m(null, bool2);
                return c10;
            default:
                Hd.a.o((Hd.a) ((C1914i) obj).f36640f.getValue(), "topup_control_toast", null, null, null, 14);
                return c10;
        }
    }
}
