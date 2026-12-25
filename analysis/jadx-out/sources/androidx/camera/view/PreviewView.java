package androidx.camera.view;

import B.S;
import B.d0;
import B.g0;
import B.t0;
import B.w0;
import B1.T;
import B9.y1;
import D.InterfaceC0314w;
import I4.d;
import R.e;
import R.f;
import R.g;
import R.h;
import R.i;
import R.j;
import R.k;
import R.l;
import R.r;
import T.a;
import Y4.b;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Rational;
import android.util.Size;
import android.view.Display;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.camera.view.internal.compat.quirk.SurfaceViewNotCroppedByParentQuirk;
import androidx.camera.view.internal.compat.quirk.SurfaceViewStretchedQuirk;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.C;
import androidx.lifecycle.F;
import java.util.concurrent.atomic.AtomicReference;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class PreviewView extends FrameLayout {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ int f18200m = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f18201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f18202b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ScreenFlashView f18203c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f18204d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18205e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f18206f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicReference f18207g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f18208h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC0314w f18209i;
    public final f j;
    public final y1 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f18210l;

    public PreviewView(Context context) {
        super(context, null, 0, 0);
        this.f18201a = g.PERFORMANCE;
        e eVar = new e();
        eVar.f12349h = h.FILL_CENTER;
        this.f18204d = eVar;
        this.f18205e = true;
        this.f18206f = new F(i.f12361a);
        this.f18207g = new AtomicReference();
        this.f18208h = new k(eVar);
        this.j = new f(0, this);
        this.k = new y1(1, this);
        this.f18210l = new d(12, this);
        AbstractC1178f0.f();
        Resources.Theme theme = context.getTheme();
        int[] iArr = l.f12370a;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(null, iArr, 0, 0);
        Q.m(this, context, iArr, null, typedArrayObtainStyledAttributes, 0);
        try {
            int integer = typedArrayObtainStyledAttributes.getInteger(1, eVar.f12349h.f12360a);
            for (h hVar : h.values()) {
                if (hVar.f12360a == integer) {
                    setScaleType(hVar);
                    int integer2 = typedArrayObtainStyledAttributes.getInteger(0, 0);
                    for (g gVar : g.values()) {
                        if (gVar.f12354a == integer2) {
                            setImplementationMode(gVar);
                            typedArrayObtainStyledAttributes.recycle();
                            new p109h8.h(context, new T(13));
                            if (getBackground() == null) {
                                setBackgroundColor(ContextCompat.getColor(getContext(), R.color.black));
                            }
                            ScreenFlashView screenFlashView = new ScreenFlashView(context, null, 0, 0);
                            screenFlashView.setBackgroundColor(-1);
                            screenFlashView.setAlpha(0.0f);
                            screenFlashView.setElevation(Float.MAX_VALUE);
                            this.f18203c = screenFlashView;
                            screenFlashView.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                            return;
                        }
                    }
                    throw new IllegalArgumentException("Unknown implementation mode id " + integer2);
                }
            }
            throw new IllegalArgumentException("Unknown scale type id " + integer);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static boolean b(t0 t0Var, g gVar) {
        boolean zEquals = t0Var.f1875d.o().g().equals("androidx.camera.camera2.legacy");
        boolean z = (a.f12896a.d(SurfaceViewStretchedQuirk.class) == null && a.f12896a.d(SurfaceViewNotCroppedByParentQuirk.class) == null) ? false : true;
        if (!zEquals && !z) {
            int iOrdinal = gVar.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal != 1) {
                throw new IllegalArgumentException("Invalid implementation mode: " + gVar);
            }
        }
        return true;
    }

    private DisplayManager getDisplayManager() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        return (DisplayManager) context.getApplicationContext().getSystemService("display");
    }

    private S getScreenFlashInternal() {
        return this.f18203c.getScreenFlash();
    }

    private int getViewPortScaleType() {
        int iOrdinal = getScaleType().ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        int i10 = 1;
        if (iOrdinal != 1) {
            i10 = 2;
            if (iOrdinal != 2) {
                i10 = 3;
                if (iOrdinal != 3 && iOrdinal != 4 && iOrdinal != 5) {
                    throw new IllegalStateException("Unexpected scale type: " + getScaleType());
                }
            }
        }
        return i10;
    }

    private void setScreenFlashUiInfo(S s10) {
        b.n("PreviewView", "setScreenFlashUiInfo: mCameraController is null!");
    }

    public final void a() {
        Rect rect;
        Display display;
        InterfaceC0314w interfaceC0314w;
        AbstractC1178f0.f();
        if (this.f18202b != null) {
            if (this.f18205e && (display = getDisplay()) != null && (interfaceC0314w = this.f18209i) != null) {
                e eVar = this.f18204d;
                int iH = interfaceC0314w.h(display.getRotation());
                int rotation = display.getRotation();
                if (eVar.f12348g) {
                    eVar.f12344c = iH;
                    eVar.f12346e = rotation;
                }
            }
            this.f18202b.f();
        }
        k kVar = this.f18208h;
        Size size = new Size(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        kVar.getClass();
        AbstractC1178f0.f();
        synchronized (kVar) {
            try {
                if (size.getWidth() != 0 && size.getHeight() != 0 && (rect = kVar.f12369b) != null) {
                    kVar.f12368a.a(size, layoutDirection, rect);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Bitmap getBitmap() {
        AbstractC1178f0.f();
        j jVar = this.f18202b;
        if (jVar == null) {
            return null;
        }
        FrameLayout frameLayout = jVar.f12365b;
        Bitmap bitmapB = jVar.b();
        if (bitmapB == null) {
            return null;
        }
        e eVar = jVar.f12366c;
        Size size = new Size(frameLayout.getWidth(), frameLayout.getHeight());
        int layoutDirection = frameLayout.getLayoutDirection();
        if (!eVar.f()) {
            return bitmapB;
        }
        Matrix matrixD = eVar.d();
        RectF rectFE = eVar.e(size, layoutDirection);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(size.getWidth(), size.getHeight(), bitmapB.getConfig());
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Matrix matrix = new Matrix();
        matrix.postConcat(matrixD);
        matrix.postScale(rectFE.width() / eVar.f12342a.getWidth(), rectFE.height() / eVar.f12342a.getHeight());
        matrix.postTranslate(rectFE.left, rectFE.top);
        canvas.drawBitmap(bitmapB, matrix, new Paint(7));
        return bitmapCreateBitmap;
    }

    public R.a getController() {
        AbstractC1178f0.f();
        return null;
    }

    public g getImplementationMode() {
        AbstractC1178f0.f();
        return this.f18201a;
    }

    public d0 getMeteringPointFactory() {
        AbstractC1178f0.f();
        return this.f18208h;
    }

    public U.a getOutputTransform() {
        Matrix matrixC;
        e eVar = this.f18204d;
        AbstractC1178f0.f();
        try {
            matrixC = eVar.c(new Size(getWidth(), getHeight()), getLayoutDirection());
        } catch (IllegalStateException unused) {
            matrixC = null;
        }
        Rect rect = eVar.f12343b;
        if (matrixC == null || rect == null) {
            b.n("PreviewView", "Transform info is not ready");
            return null;
        }
        RectF rectF = E.f.f4927a;
        RectF rectF2 = new RectF(rect);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(E.f.f4927a, rectF2, Matrix.ScaleToFit.FILL);
        matrixC.preConcat(matrix);
        if (this.f18202b instanceof r) {
            matrixC.postConcat(getMatrix());
        } else if (!getMatrix().isIdentity()) {
            b.L("PreviewView", "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly.");
        }
        new Size(rect.width(), rect.height());
        return new U.a();
    }

    public C getPreviewStreamState() {
        return this.f18206f;
    }

    public h getScaleType() {
        AbstractC1178f0.f();
        return this.f18204d.f12349h;
    }

    public S getScreenFlash() {
        return getScreenFlashInternal();
    }

    public Matrix getSensorToViewTransform() {
        AbstractC1178f0.f();
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        Size size = new Size(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        e eVar = this.f18204d;
        if (!eVar.f()) {
            return null;
        }
        Matrix matrix = new Matrix(eVar.f12345d);
        matrix.postConcat(eVar.c(size, layoutDirection));
        return matrix;
    }

    public g0 getSurfaceProvider() {
        AbstractC1178f0.f();
        return this.f18210l;
    }

    public w0 getViewPort() {
        AbstractC1178f0.f();
        if (getDisplay() == null) {
            return null;
        }
        getDisplay().getRotation();
        AbstractC1178f0.f();
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        new Rational(getWidth(), getHeight());
        getViewPortScaleType();
        getLayoutDirection();
        return new w0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        DisplayManager displayManager = getDisplayManager();
        if (displayManager != null) {
            displayManager.registerDisplayListener(this.j, new Handler(Looper.getMainLooper()));
        }
        addOnLayoutChangeListener(this.k);
        j jVar = this.f18202b;
        if (jVar != null) {
            jVar.c();
        }
        AbstractC1178f0.f();
        getViewPort();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeOnLayoutChangeListener(this.k);
        j jVar = this.f18202b;
        if (jVar != null) {
            jVar.d();
        }
        DisplayManager displayManager = getDisplayManager();
        if (displayManager == null) {
            return;
        }
        displayManager.unregisterDisplayListener(this.j);
    }

    public void setController(R.a aVar) {
        AbstractC1178f0.f();
        AbstractC1178f0.f();
        getViewPort();
        setScreenFlashUiInfo(getScreenFlashInternal());
    }

    public void setImplementationMode(g gVar) {
        AbstractC1178f0.f();
        this.f18201a = gVar;
    }

    public void setScaleType(h hVar) {
        AbstractC1178f0.f();
        this.f18204d.f12349h = hVar;
        a();
        AbstractC1178f0.f();
        getViewPort();
    }

    public void setScreenFlashOverlayColor(int i10) {
        this.f18203c.setBackgroundColor(i10);
    }

    public void setScreenFlashWindow(Window window) {
        AbstractC1178f0.f();
        this.f18203c.setScreenFlashWindow(window);
        setScreenFlashUiInfo(getScreenFlashInternal());
    }
}
