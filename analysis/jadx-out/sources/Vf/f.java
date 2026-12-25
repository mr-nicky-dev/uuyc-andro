package Vf;

import A0.AbstractC0055b;
import Cf.w;
import Uf.AbstractC0877b;
import Uf.C0884i;
import Uf.C0885j;
import Uf.p;
import Uf.y;
import Xe.o;
import Xe.v;
import Ya.AbstractC0968e;
import android.app.ActivityManager;
import android.content.Context;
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
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import androidx.lifecycle.e0;
import com.huawei.hms.framework.common.NetworkUtil;
import com.remote.provider.BaseActivity;
import com.remote.streamer.CommonPluginStreamer;
import com.remote.widget.dialog.AnimationDialog;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import com.xiaomi.clientreport.data.Config;
import ef.B;
import ef.D;
import java.io.File;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import org.koin.android.scope.ScopeService;
import p001a0.AbstractC1021c;
import p032c0.C1464i;
import p032c0.C1465j;
import p032c0.g0;
import p032c0.q0;
import p061e0.V;
import p068e9.C1781q1;
import p068e9.G;
import p068e9.I;
import p068e9.M;
import p068e9.r;
import p083f9.C1915e;
import p083f9.C1919i;
import p083f9.J;
import p083f9.W;
import p083f9.Y;
import p083f9.a0;
import p083f9.b0;
import p094g4.m;
import p094g4.n;
import p094g4.q;
import p115hf.Z;
import p236q1.AbstractC2284f;
import p286u.AbstractC2594p;
import p357ye.A;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14760b;

    public /* synthetic */ f(int i10, Object obj) {
        this.f14759a = i10;
        this.f14760b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v42, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() throws Exception {
        int iX0;
        p357ye.k kVar;
        p357ye.k kVar2;
        int largeMemoryClass;
        Throwable th;
        Integer num;
        Throwable th2;
        p094g4.l lVar;
        int i10;
        Bitmap bitmapCreateBitmap;
        int i11;
        int iMin;
        double dMax;
        int i12;
        int i13 = this.f14759a;
        int i14 = 5;
        int i15 = 2;
        A a10 = A.f48718a;
        int i16 = 1;
        Ce.d dVar = null;
        Object obj = this.f14760b;
        switch (i13) {
            case 0:
                g gVar = (g) obj;
                ClassLoader classLoader = gVar.f14762c;
                p pVar = gVar.f14763d;
                Enumeration<URL> resources = classLoader.getResources("");
                Oe.k.d(resources, "getResources(...)");
                ArrayList<URL> list = Collections.list(resources);
                Oe.k.d(list, "list(...)");
                ArrayList arrayList = new ArrayList();
                for (URL url : list) {
                    Oe.k.b(url);
                    if (Oe.k.a(url.getProtocol(), "file")) {
                        String str = y.f14376b;
                        kVar2 = new p357ye.k(pVar, p109h8.h.i(new File(url.toURI())));
                    } else {
                        kVar2 = null;
                    }
                    if (kVar2 != null) {
                        arrayList.add(kVar2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                Oe.k.d(resources2, "getResources(...)");
                ArrayList<URL> list2 = Collections.list(resources2);
                Oe.k.d(list2, "list(...)");
                ArrayList arrayList2 = new ArrayList();
                for (URL url2 : list2) {
                    Oe.k.b(url2);
                    String string = url2.toString();
                    Oe.k.d(string, "toString(...)");
                    if (v.g0(string, "jar:file:", false) && (iX0 = o.x0(6, string, "!")) != -1) {
                        String str2 = y.f14376b;
                        String strSubstring = string.substring(4, iX0);
                        Oe.k.d(strSubstring, "substring(...)");
                        kVar = new p357ye.k(b.e(p109h8.h.i(new File(URI.create(strSubstring))), pVar, new Vc.p(i14)), g.f14761f);
                    } else {
                        kVar = null;
                    }
                    if (kVar != null) {
                        arrayList2.add(kVar);
                    }
                }
                return p370ze.l.C0(arrayList2, arrayList);
            case 1:
                AnimationDialog.A((AnimationDialog) obj);
                return a10;
            case 2:
                return obj;
            case 3:
                return CommonPluginStreamer.streamerVersion_delegate$lambda$0((CommonPluginStreamer) obj);
            case 4:
                return ((AbstractC0968e) obj).b();
            case 5:
                return new C1220x((Zd.a) obj);
            case 6:
                return Float.valueOf(AbstractC1021c.m(((B) obj).getCoroutineContext()));
            case 7:
                return S.k((e0) obj);
            case 8:
                q0 q0Var = (q0) obj;
                C1465j c1465j = (C1465j) AbstractC2284f.i(q0Var, g0.f22094a);
                q0Var.f22164A = c1465j;
                q0Var.f22165B = c1465j != null ? new C1464i(c1465j.f22108a, c1465j.f22109b, c1465j.f22110c, c1465j.f22111d) : null;
                return a10;
            case 9:
                int i17 = BaseActivity.f29735B;
                Window window = ((BaseActivity) obj).getWindow();
                Oe.k.d(window, "getWindow(...)");
                return new p045ce.k(window);
            case 10:
                return D5.a.M((p357ye.k) obj);
            case 11:
                Context context = (Context) ((p137j5.a) obj).f39464a;
                double d9 = 0.2d;
                try {
                    Object systemService = ContextCompat.getSystemService(context, ActivityManager.class);
                    Oe.k.b(systemService);
                    if (((ActivityManager) systemService).isLowRamDevice()) {
                        d9 = 0.15d;
                    }
                } catch (Exception unused) {
                }
                if (0.0d > d9 || d9 > 1.0d) {
                    throw new IllegalArgumentException("percent must be in the range [0.0, 1.0].");
                }
                w wVar = new w((byte) 0, 8);
                try {
                    Object systemService2 = ContextCompat.getSystemService(context, ActivityManager.class);
                    Oe.k.b(systemService2);
                    ActivityManager activityManager = (ActivityManager) systemService2;
                    largeMemoryClass = (context.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                    break;
                } catch (Exception unused2) {
                    largeMemoryClass = 256;
                }
                return new p207o4.c(new P.h((long) (d9 * ((long) largeMemoryClass) * Config.DEFAULT_MAX_FILE_LENGTH), wVar), wVar);
            case 12:
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) obj;
                return new p045ce.j(dragConstraintLayout.getContext(), dragConstraintLayout, dragConstraintLayout.f30169v);
            case 13:
                DragFrameLayout dragFrameLayout = (DragFrameLayout) obj;
                return new p045ce.j(dragFrameLayout.getContext(), dragFrameLayout, dragFrameLayout.f30174d);
            case 14:
                return (V) p101gf.o.a(((p101gf.l) obj).b());
            case 15:
                return AbstractC0055b.k(((p066e6.l) obj).f33213a.getKey(), "&imageInfo=null");
            case 16:
                return new G(S.i(((r) obj).f16613c));
            case 17:
                return new r((P8.a) ((I) obj).f33633h.getValue(), 2);
            case 18:
                return new r((P8.a) ((M) obj).f33725h.getValue(), 2);
            case 19:
                return ((C1781q1) obj).f34492e.q(E.e.z());
            case 20:
                C0884i c0884i = new C0884i(AbstractC0877b.c(((p080f6.b) obj).f35531b.a()), 1);
                try {
                    Integer numValueOf = Integer.valueOf(new K2.g(c0884i).c(0, "Orientation"));
                    try {
                        c0884i.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                    th = th2;
                    num = numValueOf;
                } catch (Throwable th4) {
                    try {
                        c0884i.close();
                    } catch (Throwable th5) {
                        io.sentry.config.a.b(th4, th5);
                    }
                    th = th4;
                    num = null;
                    break;
                }
                if (th == null) {
                    return new p080f6.c(num.intValue());
                }
                throw th;
            case 21:
                p080f6.k kVar3 = (p080f6.k) obj;
                String strU0 = p370ze.l.u0(s.f49141a, null, "[", "]", null, 57);
                kVar3.getClass();
                return AbstractC2594p.f("SubsamplingState. regionDecoders=", strU0, ". '", kVar3.c(), "'");
            case 22:
                Z z = ((C1915e) obj).f35853d.f36407I;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                return a10;
            case 23:
                Fd.a.p((Fd.a) ((C1919i) obj).f35877f.getValue(), "topup_control_toast", null, null, null, 14);
                return a10;
            case 24:
                J j = (J) obj;
                D.F(S.i(j.f16613c), null, null, new p083f9.I(j, dVar, 1), 3);
                return a10;
            case 25:
                Y y6 = (Y) obj;
                D.F(S.i(y6.f16613c), null, null, new W(y6, dVar, i15), 3);
                return a10;
            case 26:
                b0 b0Var = (b0) obj;
                D.F(S.i(b0Var.f16613c), null, null, new a0(b0Var, dVar, 0), 3);
                return a10;
            case 27:
                ScopeService scopeService = (ScopeService) obj;
                p295u8.a aVarH = io.sentry.config.a.h(scopeService);
                String strW = Xe.p.w(scopeService);
                Oe.k.e(strW, "scopeId");
                sg.a aVar = (sg.a) aVarH.f46998d;
                aVar.getClass();
                ug.a aVar2 = (ug.a) aVar.f46144c.get(strW);
                return aVar2 == null ? aVarH.D(Xe.p.w(scopeService), new rg.c(Oe.w.a(scopeService.getClass())), scopeService, null) : aVar2;
            case 28:
                p094g4.e eVar = (p094g4.e) obj;
                BitmapFactory.Options options = new BitmapFactory.Options();
                p276t4.p pVar2 = eVar.f36139b;
                p094g4.b bVar = new p094g4.b(((q) eVar.f36141d).g0());
                Uf.B bC = AbstractC0877b.c(bVar);
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(new C0884i(bC.peek(), i16), null, options);
                Exception exc = bVar.f36130b;
                if (exc != null) {
                    throw exc;
                }
                options.inJustDecodeBounds = false;
                Paint paint = p094g4.o.f36158a;
                String str3 = options.outMimeType;
                ((n) eVar.f36142e).getClass();
                if (str3 != null && (str3.equals("image/jpeg") || str3.equals("image/webp") || str3.equals("image/heic") || str3.equals("image/heif"))) {
                    K2.g gVar2 = new K2.g(new m(new C0884i(bC.peek(), i16)));
                    int iC = gVar2.c(1, "Orientation");
                    boolean z2 = iC == 2 || iC == 7 || iC == 4 || iC == 5;
                    switch (gVar2.c(1, "Orientation")) {
                        case 3:
                        case 4:
                            i12 = 180;
                            break;
                        case 5:
                        case 8:
                            i12 = 270;
                            break;
                        case 6:
                        case 7:
                            i12 = 90;
                            break;
                        default:
                            i12 = 0;
                            break;
                    }
                    lVar = new p094g4.l(z2, i12);
                } else {
                    lVar = p094g4.l.f36152c;
                }
                int i18 = lVar.f36154b;
                boolean z10 = lVar.f36153a;
                Exception exc2 = bVar.f36130b;
                if (exc2 != null) {
                    throw exc2;
                }
                options.inMutable = false;
                ColorSpace colorSpaceB = p276t4.k.b(pVar2);
                Context context2 = pVar2.f46344a;
                if (colorSpaceB != null) {
                    options.inPreferredColorSpace = (ColorSpace) p051d4.n.f(pVar2, p276t4.k.f46336c);
                }
                options.inPremultiplied = ((Boolean) p051d4.n.f(pVar2, p276t4.k.f46337d)).booleanValue();
                Bitmap.Config config = (Bitmap.Config) p051d4.n.f(pVar2, p276t4.k.f46335b);
                if ((z10 || i18 > 0) && (config == null || Y4.b.y(config))) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (((Boolean) p051d4.n.f(pVar2, p276t4.k.f46340g)).booleanValue() && config == Bitmap.Config.ARGB_8888 && Oe.k.a(options.outMimeType, "image/jpeg")) {
                    config = Bitmap.Config.RGB_565;
                }
                Bitmap.Config config2 = options.outConfig;
                Bitmap.Config config3 = Bitmap.Config.RGBA_F16;
                if (config2 == config3 && config != Bitmap.Config.HARDWARE) {
                    config = config3;
                }
                options.inPreferredConfig = config;
                int i19 = options.outWidth;
                if (i19 <= 0 || (i11 = options.outHeight) <= 0) {
                    i10 = 1;
                    options.inSampleSize = 1;
                    options.inScaled = false;
                } else {
                    int i20 = (i18 == 90 || i18 == 270) ? i11 : i19;
                    if (i18 != 90 && i18 != 270) {
                        i19 = i11;
                    }
                    p291u4.i iVar = pVar2.f46345b;
                    p291u4.g gVar3 = pVar2.f46346c;
                    long jO = p059de.e.o(i20, i19, iVar, gVar3, (p291u4.i) p051d4.n.f(pVar2, p276t4.j.f46331b));
                    int i21 = (int) (jO >> 32);
                    int i22 = (int) (jO & 4294967295L);
                    int iHighestOneBit = Integer.highestOneBit(i20 / i21);
                    int iHighestOneBit2 = Integer.highestOneBit(i19 / i22);
                    int iOrdinal = gVar3.ordinal();
                    if (iOrdinal == 0) {
                        iMin = Math.min(iHighestOneBit, iHighestOneBit2);
                    } else {
                        if (iOrdinal != 1) {
                            throw new K4.a();
                        }
                        iMin = Math.max(iHighestOneBit, iHighestOneBit2);
                    }
                    if (iMin < 1) {
                        iMin = 1;
                    }
                    options.inSampleSize = iMin;
                    double d10 = iMin;
                    double d11 = ((double) i21) / (((double) i20) / d10);
                    double d12 = ((double) i22) / (((double) i19) / d10);
                    int iOrdinal2 = gVar3.ordinal();
                    if (iOrdinal2 == 0) {
                        dMax = Math.max(d11, d12);
                    } else {
                        if (iOrdinal2 != 1) {
                            throw new K4.a();
                        }
                        dMax = Math.min(d11, d12);
                    }
                    if (pVar2.f46347d == p291u4.d.f46933b && dMax > 1.0d) {
                        dMax = 1.0d;
                    }
                    boolean z11 = dMax == 1.0d;
                    options.inScaled = !z11;
                    if (!z11) {
                        if (dMax > 1.0d) {
                            options.inDensity = Qe.b.x(((double) NetworkUtil.UNAVAILABLE) / dMax);
                            options.inTargetDensity = NetworkUtil.UNAVAILABLE;
                        } else {
                            options.inDensity = NetworkUtil.UNAVAILABLE;
                            options.inTargetDensity = Qe.b.x(((double) NetworkUtil.UNAVAILABLE) * dMax);
                        }
                    }
                    i10 = 1;
                }
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new C0884i(bC, i10), null, options);
                    bC.close();
                    Exception exc3 = bVar.f36130b;
                    if (exc3 != null) {
                        throw exc3;
                    }
                    if (bitmapDecodeStream == null) {
                        throw new IllegalStateException("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                    }
                    bitmapDecodeStream.setDensity(context2.getResources().getDisplayMetrics().densityDpi);
                    if (z10 != 0 || i18 > 0) {
                        Matrix matrix = new Matrix();
                        float width = bitmapDecodeStream.getWidth() / 2.0f;
                        float height = bitmapDecodeStream.getHeight() / 2.0f;
                        if (z10) {
                            matrix.postScale(-1.0f, 1.0f, width, height);
                        }
                        if (i18 > 0) {
                            matrix.postRotate(i18, width, height);
                        }
                        RectF rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                        matrix.mapRect(rectF);
                        float f10 = rectF.left;
                        if (f10 != 0.0f || rectF.top != 0.0f) {
                            matrix.postTranslate(-f10, -rectF.top);
                        }
                        if (i18 == 90 || i18 == 270) {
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
                        new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, p094g4.o.f36158a);
                        bitmapDecodeStream.recycle();
                        bitmapDecodeStream = bitmapCreateBitmap;
                    }
                    return new p094g4.i(p051d4.n.c(new BitmapDrawable(context2.getResources(), bitmapDecodeStream)), options.inSampleSize > 1 || options.inScaled);
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        io.sentry.config.a.c(bC, th6);
                        throw th7;
                    }
                }
            default:
                return new I4.c((C0885j) ((p100ge.p) obj).f36747f.getValue());
        }
    }
}
