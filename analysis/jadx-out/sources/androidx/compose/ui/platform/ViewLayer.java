package androidx.compose.ui.platform;

import Pe.f;
import Qe.k;
import R1.r;
import Z0.F;
import Z0.H;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.J;
import Z0.P;
import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import p033c1.b;
import p234q1.m0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public final class ViewLayer extends View implements m0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Method f19142f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Field f19143g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f19144h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f19145i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f19147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f19149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f19150e;

    static {
        new r(3);
    }

    private final F getManualClipPath() {
        if (getClipToOutline()) {
            throw null;
        }
        return null;
    }

    private final void setInvalidated(boolean z) {
        if (z == this.f19148c) {
            return;
        }
        this.f19148c = z;
        throw null;
    }

    @Override // p234q1.m0
    public final void a(float[] fArr) {
        throw null;
    }

    @Override // p234q1.m0
    public final void b(f fVar, Pe.a aVar) {
        throw null;
    }

    @Override // p234q1.m0
    public final void c(InterfaceC0985p interfaceC0985p, b bVar) {
        if (getElevation() > 0.0f) {
            interfaceC0985p.t();
        }
        getDrawingTime();
        throw null;
    }

    @Override // p234q1.m0
    public final void d(Y0.a aVar, boolean z) {
        if (!z) {
            throw null;
        }
        throw null;
    }

    @Override // p234q1.m0
    public final void destroy() {
        setInvalidated(false);
        throw null;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        throw null;
    }

    @Override // p234q1.m0
    public final boolean e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (this.f19146a) {
            return 0.0f <= fIntBitsToFloat && fIntBitsToFloat < ((float) getWidth()) && 0.0f <= fIntBitsToFloat2 && fIntBitsToFloat2 < ((float) getHeight());
        }
        if (getClipToOutline()) {
            throw null;
        }
        return true;
    }

    @Override // p234q1.m0
    public final long f(long j, boolean z) {
        if (z) {
            throw null;
        }
        throw null;
    }

    @Override // p234q1.m0
    public final void g(long j) {
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        if (i7 == getWidth() && i10 == getHeight()) {
            return;
        }
        setPivotX(P.b(this.f19150e) * i7);
        setPivotY(P.c(this.f19150e) * i10);
        throw null;
    }

    public final float getCameraDistancePx() {
        return getCameraDistance() / getResources().getDisplayMetrics().densityDpi;
    }

    public final DrawChildContainer getContainer() {
        return null;
    }

    public float getFrameRate() {
        return this.f19149d;
    }

    public long getLayerId() {
        return 0L;
    }

    public final AndroidComposeView getOwnerView() {
        return null;
    }

    public long getOwnerViewId() {
        if (Build.VERSION.SDK_INT < 29) {
            return -1L;
        }
        throw null;
    }

    @Override // p234q1.m0
    /* JADX INFO: renamed from: getUnderlyingMatrix-sQKQjiQ, reason: not valid java name */
    public float[] mo3getUnderlyingMatrixsQKQjiQ() {
        throw null;
    }

    @Override // p234q1.m0
    public final void h(J j) {
        Rect rect;
        int i7 = j.f16442a | 0;
        if ((i7 & 4096) != 0) {
            long j10 = j.f16453n;
            this.f19150e = j10;
            setPivotX(P.b(j10) * getWidth());
            setPivotY(P.c(this.f19150e) * getHeight());
        }
        if ((i7 & 1) != 0) {
            setScaleX(j.f16443b);
        }
        if ((i7 & 2) != 0) {
            setScaleY(j.f16444c);
        }
        if ((i7 & 4) != 0) {
            setAlpha(j.f16445d);
        }
        if ((i7 & 8) != 0) {
            setTranslationX(j.f16446e);
        }
        if ((i7 & 16) != 0) {
            setTranslationY(j.f16447f);
        }
        if ((i7 & 32) != 0) {
            setElevation(j.f16448g);
        }
        if ((i7 & 1024) != 0) {
            setRotation(j.f16451l);
        }
        if ((i7 & 256) != 0) {
            setRotationX(j.j);
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            setRotationY(j.k);
        }
        if ((i7 & 2048) != 0) {
            setCameraDistancePx(j.f16452m);
        }
        getManualClipPath();
        boolean z = j.f16455p;
        H h5 = I.f16438a;
        boolean z2 = false;
        boolean z10 = z && j.f16454o != h5;
        if ((i7 & 24576) != 0) {
            if (z && j.f16454o == h5) {
                z2 = true;
            }
            this.f19146a = z2;
            if (this.f19146a) {
                Rect rect2 = this.f19147b;
                if (rect2 == null) {
                    this.f19147b = new Rect(0, 0, getWidth(), getHeight());
                } else {
                    k.b(rect2);
                    rect2.set(0, 0, getWidth(), getHeight());
                }
                rect = this.f19147b;
            } else {
                rect = null;
            }
            setClipBounds(rect);
            setClipToOutline(z10);
        }
        throw null;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p234q1.m0
    public final void i(float[] fArr) {
        throw null;
    }

    @Override // android.view.View, p234q1.m0
    public final void invalidate() {
        if (this.f19148c) {
            return;
        }
        setInvalidated(true);
        super.invalidate();
        throw null;
    }

    @Override // p234q1.m0
    public final void j(long j) {
        int i7 = (int) (j >> 32);
        if (i7 != getLeft()) {
            offsetLeftAndRight(i7 - getLeft());
            throw null;
        }
        int i10 = (int) (j & 4294967295L);
        if (i10 == getTop()) {
            return;
        }
        offsetTopAndBottom(i10 - getTop());
        throw null;
    }

    @Override // p234q1.m0
    public final void k() {
        if (!this.f19148c || f19145i) {
            return;
        }
        try {
            if (!f19144h) {
                f19144h = true;
                if (Build.VERSION.SDK_INT < 28) {
                    f19142f = View.class.getDeclaredMethod("updateDisplayListIfDirty", null);
                    f19143g = View.class.getDeclaredField("mRecreateDisplayList");
                } else {
                    f19142f = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass()).invoke(View.class, "updateDisplayListIfDirty", new Class[0]);
                    f19143g = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(View.class, "mRecreateDisplayList");
                }
                Method method = f19142f;
                if (method != null) {
                    method.setAccessible(true);
                }
                Field field = f19143g;
                if (field != null) {
                    field.setAccessible(true);
                }
            }
            Field field2 = f19143g;
            if (field2 != null) {
                field2.setBoolean(this, true);
            }
            Method method2 = f19142f;
            if (method2 != null) {
                method2.invoke(this, null);
            }
        } catch (Throwable unused) {
            f19145i = true;
        }
        setInvalidated(false);
    }

    public final void setCameraDistancePx(float f10) {
        setCameraDistance(f10 * getResources().getDisplayMetrics().densityDpi);
    }

    public void setFrameRate(float f10) {
        this.f19149d = f10;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public void setFrameRateFromParent(boolean z) {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
    }
}
