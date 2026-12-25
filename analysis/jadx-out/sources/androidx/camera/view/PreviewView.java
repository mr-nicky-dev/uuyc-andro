package androidx.camera.view;

import B.Q;
import B.c0;
import B.f0;
import B.s0;
import B.v0;
import B1.S;
import C9.s1;
import D.InterfaceC0311w;
import R.e;
import R.f;
import R.g;
import R.h;
import R.j;
import R.k;
import R.l;
import R.r;
import S.a;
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
import android.view.GestureDetector;
import android.view.ViewConfiguration;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.camera.view.internal.compat.quirk.SurfaceViewNotCroppedByParentQuirk;
import androidx.camera.view.internal.compat.quirk.SurfaceViewStretchedQuirk;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.C;
import androidx.lifecycle.F;
import java.util.concurrent.atomic.AtomicReference;
import p030bg.i;
import p305v2.O;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class PreviewView extends FrameLayout {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ int f18739m = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f18740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f18741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ScreenFlashView f18742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f18743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f18745f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicReference f18746g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f18747h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC0311w f18748i;
    public final f j;
    public final s1 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final i f18749l;

    public PreviewView(Context context) {
        super(context, null, 0, 0);
        this.f18740a = g.PERFORMANCE;
        e eVar = new e();
        eVar.f12376h = h.FILL_CENTER;
        this.f18743d = eVar;
        this.f18744e = true;
        this.f18745f = new F(R.i.f12388a);
        this.f18746g = new AtomicReference();
        this.f18747h = new k(eVar);
        this.j = new f(0, this);
        this.k = new s1(1, this);
        this.f18749l = new i(11, this);
        c.i();
        Resources.Theme theme = context.getTheme();
        int[] iArr = l.f12397a;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(null, iArr, 0, 0);
        O.m(this, context, iArr, null, typedArrayObtainStyledAttributes, 0);
        try {
            int integer = typedArrayObtainStyledAttributes.getInteger(1, eVar.f12376h.f12387a);
            for (h hVar : h.values()) {
                if (hVar.f12387a == integer) {
                    setScaleType(hVar);
                    int integer2 = typedArrayObtainStyledAttributes.getInteger(0, 0);
                    for (g gVar : g.values()) {
                        if (gVar.f12381a == integer2) {
                            setImplementationMode(gVar);
                            typedArrayObtainStyledAttributes.recycle();
                            new S(13);
                            Qe.k.e(context, "context");
                            ViewConfiguration.get(context).getScaledTouchSlop();
                            new GestureDetector(context, new a(0, new Q4.a()));
                            if (getBackground() == null) {
                                setBackgroundColor(ContextCompat.getColor(getContext(), R.color.black));
                            }
                            ScreenFlashView screenFlashView = new ScreenFlashView(context, null, 0, 0);
                            screenFlashView.setBackgroundColor(-1);
                            screenFlashView.setAlpha(0.0f);
                            screenFlashView.setElevation(Float.MAX_VALUE);
                            this.f18742c = screenFlashView;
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

    public static boolean b(s0 s0Var, g gVar) {
        boolean zEquals = s0Var.f1921d.o().g().equals("androidx.camera.camera2.legacy");
        boolean z = (T.a.f13396a.c(SurfaceViewStretchedQuirk.class) == null && T.a.f13396a.c(SurfaceViewNotCroppedByParentQuirk.class) == null) ? false : true;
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

    private Q getScreenFlashInternal() {
        return this.f18742c.getScreenFlash();
    }

    private int getViewPortScaleType() {
        int iOrdinal = getScaleType().ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        int i7 = 1;
        if (iOrdinal != 1) {
            i7 = 2;
            if (iOrdinal != 2) {
                i7 = 3;
                if (iOrdinal != 3 && iOrdinal != 4 && iOrdinal != 5) {
                    throw new IllegalStateException("Unexpected scale type: " + getScaleType());
                }
            }
        }
        return i7;
    }

    private void setScreenFlashUiInfo(Q q2) {
        AbstractC1210f0.n("PreviewView", "setScreenFlashUiInfo: mCameraController is null!");
    }

    public final void a() {
        Rect rect;
        Display display;
        InterfaceC0311w interfaceC0311w;
        c.i();
        if (this.f18741b != null) {
            if (this.f18744e && (display = getDisplay()) != null && (interfaceC0311w = this.f18748i) != null) {
                e eVar = this.f18743d;
                int iH = interfaceC0311w.h(display.getRotation());
                int rotation = display.getRotation();
                if (eVar.f12375g) {
                    eVar.f12371c = iH;
                    eVar.f12373e = rotation;
                }
            }
            this.f18741b.f();
        }
        k kVar = this.f18747h;
        Size size = new Size(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        kVar.getClass();
        c.i();
        synchronized (kVar) {
            try {
                if (size.getWidth() != 0 && size.getHeight() != 0 && (rect = kVar.f12396b) != null) {
                    kVar.f12395a.a(size, layoutDirection, rect);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Bitmap getBitmap() {
        c.i();
        j jVar = this.f18741b;
        if (jVar == null) {
            return null;
        }
        FrameLayout frameLayout = jVar.f12392b;
        Bitmap bitmapB = jVar.b();
        if (bitmapB == null) {
            return null;
        }
        e eVar = jVar.f12393c;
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
        matrix.postScale(rectFE.width() / eVar.f12369a.getWidth(), rectFE.height() / eVar.f12369a.getHeight());
        matrix.postTranslate(rectFE.left, rectFE.top);
        canvas.drawBitmap(bitmapB, matrix, new Paint(7));
        return bitmapCreateBitmap;
    }

    public R.a getController() {
        c.i();
        return null;
    }

    public g getImplementationMode() {
        c.i();
        return this.f18740a;
    }

    public c0 getMeteringPointFactory() {
        c.i();
        return this.f18747h;
    }

    public U.a getOutputTransform() {
        Matrix matrixC;
        e eVar = this.f18743d;
        c.i();
        try {
            matrixC = eVar.c(new Size(getWidth(), getHeight()), getLayoutDirection());
        } catch (IllegalStateException unused) {
            matrixC = null;
        }
        Rect rect = eVar.f12370b;
        if (matrixC == null || rect == null) {
            AbstractC1210f0.n("PreviewView", "Transform info is not ready");
            return null;
        }
        RectF rectF = E.f.f4870a;
        RectF rectF2 = new RectF(rect);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(E.f.f4870a, rectF2, Matrix.ScaleToFit.FILL);
        matrixC.preConcat(matrix);
        if (this.f18741b instanceof r) {
            matrixC.postConcat(getMatrix());
        } else if (!getMatrix().isIdentity()) {
            AbstractC1210f0.T("PreviewView", "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly.");
        }
        new Size(rect.width(), rect.height());
        return new U.a();
    }

    public C getPreviewStreamState() {
        return this.f18745f;
    }

    public h getScaleType() {
        c.i();
        return this.f18743d.f12376h;
    }

    public Q getScreenFlash() {
        return getScreenFlashInternal();
    }

    public Matrix getSensorToViewTransform() {
        c.i();
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        Size size = new Size(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        e eVar = this.f18743d;
        if (!eVar.f()) {
            return null;
        }
        Matrix matrix = new Matrix(eVar.f12372d);
        matrix.postConcat(eVar.c(size, layoutDirection));
        return matrix;
    }

    public f0 getSurfaceProvider() {
        c.i();
        return this.f18749l;
    }

    public v0 getViewPort() {
        c.i();
        if (getDisplay() == null) {
            return null;
        }
        getDisplay().getRotation();
        c.i();
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        new Rational(getWidth(), getHeight());
        getViewPortScaleType();
        getLayoutDirection();
        return new v0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        DisplayManager displayManager = getDisplayManager();
        if (displayManager != null) {
            displayManager.registerDisplayListener(this.j, new Handler(Looper.getMainLooper()));
        }
        addOnLayoutChangeListener(this.k);
        j jVar = this.f18741b;
        if (jVar != null) {
            jVar.c();
        }
        c.i();
        getViewPort();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeOnLayoutChangeListener(this.k);
        j jVar = this.f18741b;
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
        c.i();
        c.i();
        getViewPort();
        setScreenFlashUiInfo(getScreenFlashInternal());
    }

    public void setImplementationMode(g gVar) {
        c.i();
        this.f18740a = gVar;
    }

    public void setScaleType(h hVar) {
        c.i();
        this.f18743d.f12376h = hVar;
        a();
        c.i();
        getViewPort();
    }

    public void setScreenFlashOverlayColor(int i7) {
        this.f18742c.setBackgroundColor(i7);
    }

    public void setScreenFlashWindow(Window window) {
        c.i();
        this.f18742c.setScreenFlashWindow(window);
        setScreenFlashUiInfo(getScreenFlashInternal());
    }
}
