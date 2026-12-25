package androidx.compose.ui.platform;

import Ne.f;
import Oe.k;
import R1.s;
import Z0.F;
import Z0.H;
import Z0.I;
import Z0.InterfaceC1018p;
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
import p236q1.m0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public final class ViewLayer extends View implements m0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Method f18602f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Field f18603g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f18604h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f18605i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f18607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18608c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f18609d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f18610e;

    static {
        new s(3);
    }

    private final F getManualClipPath() {
        if (getClipToOutline()) {
            throw null;
        }
        return null;
    }

    private final void setInvalidated(boolean z) {
        if (z == this.f18608c) {
            return;
        }
        this.f18608c = z;
        throw null;
    }

    @Override // p236q1.m0
    public final void a(float[] fArr) {
        throw null;
    }

    @Override // p236q1.m0
    public final void b(InterfaceC1018p interfaceC1018p, b bVar) {
        if (getElevation() > 0.0f) {
            interfaceC1018p.t();
        }
        getDrawingTime();
        throw null;
    }

    @Override // p236q1.m0
    public final void c(f fVar, Ne.a aVar) {
        throw null;
    }

    @Override // p236q1.m0
    public final void d(Y0.a aVar, boolean z) {
        if (!z) {
            throw null;
        }
        throw null;
    }

    @Override // p236q1.m0
    public final void destroy() {
        setInvalidated(false);
        throw null;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        throw null;
    }

    @Override // p236q1.m0
    public final boolean e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (this.f18606a) {
            return 0.0f <= fIntBitsToFloat && fIntBitsToFloat < ((float) getWidth()) && 0.0f <= fIntBitsToFloat2 && fIntBitsToFloat2 < ((float) getHeight());
        }
        if (getClipToOutline()) {
            throw null;
        }
        return true;
    }

    @Override // p236q1.m0
    public final long f(long j, boolean z) {
        if (z) {
            throw null;
        }
        throw null;
    }

    @Override // p236q1.m0
    public final void g(long j) {
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        if (i10 == getWidth() && i11 == getHeight()) {
            return;
        }
        setPivotX(P.b(this.f18610e) * i10);
        setPivotY(P.c(this.f18610e) * i11);
        throw null;
    }

    public final float getCameraDistancePx() {
        return getCameraDistance() / getResources().getDisplayMetrics().densityDpi;
    }

    public final DrawChildContainer getContainer() {
        return null;
    }

    public float getFrameRate() {
        return this.f18609d;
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

    @Override // p236q1.m0
    /* JADX INFO: renamed from: getUnderlyingMatrix-sQKQjiQ, reason: not valid java name */
    public float[] mo4getUnderlyingMatrixsQKQjiQ() {
        throw null;
    }

    @Override // p236q1.m0
    public final void h(J j) {
        Rect rect;
        int i10 = j.f16433a | 0;
        if ((i10 & 4096) != 0) {
            long j10 = j.f16444n;
            this.f18610e = j10;
            setPivotX(P.b(j10) * getWidth());
            setPivotY(P.c(this.f18610e) * getHeight());
        }
        if ((i10 & 1) != 0) {
            setScaleX(j.f16434b);
        }
        if ((i10 & 2) != 0) {
            setScaleY(j.f16435c);
        }
        if ((i10 & 4) != 0) {
            setAlpha(j.f16436d);
        }
        if ((i10 & 8) != 0) {
            setTranslationX(j.f16437e);
        }
        if ((i10 & 16) != 0) {
            setTranslationY(j.f16438f);
        }
        if ((i10 & 32) != 0) {
            setElevation(j.f16439g);
        }
        if ((i10 & 1024) != 0) {
            setRotation(j.f16442l);
        }
        if ((i10 & 256) != 0) {
            setRotationX(j.j);
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            setRotationY(j.k);
        }
        if ((i10 & 2048) != 0) {
            setCameraDistancePx(j.f16443m);
        }
        getManualClipPath();
        boolean z = j.f16446p;
        H h5 = I.f16429a;
        boolean z2 = false;
        boolean z10 = z && j.f16445o != h5;
        if ((i10 & 24576) != 0) {
            if (z && j.f16445o == h5) {
                z2 = true;
            }
            this.f18606a = z2;
            if (this.f18606a) {
                Rect rect2 = this.f18607b;
                if (rect2 == null) {
                    this.f18607b = new Rect(0, 0, getWidth(), getHeight());
                } else {
                    k.b(rect2);
                    rect2.set(0, 0, getWidth(), getHeight());
                }
                rect = this.f18607b;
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

    @Override // p236q1.m0
    public final void i(float[] fArr) {
        throw null;
    }

    @Override // android.view.View, p236q1.m0
    public final void invalidate() {
        if (this.f18608c) {
            return;
        }
        setInvalidated(true);
        super.invalidate();
        throw null;
    }

    @Override // p236q1.m0
    public final void j(long j) {
        int i10 = (int) (j >> 32);
        if (i10 != getLeft()) {
            offsetLeftAndRight(i10 - getLeft());
            throw null;
        }
        int i11 = (int) (j & 4294967295L);
        if (i11 == getTop()) {
            return;
        }
        offsetTopAndBottom(i11 - getTop());
        throw null;
    }

    @Override // p236q1.m0
    public final void k() {
        if (!this.f18608c || f18605i) {
            return;
        }
        try {
            if (!f18604h) {
                f18604h = true;
                if (Build.VERSION.SDK_INT < 28) {
                    f18602f = View.class.getDeclaredMethod("updateDisplayListIfDirty", null);
                    f18603g = View.class.getDeclaredField("mRecreateDisplayList");
                } else {
                    f18602f = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass()).invoke(View.class, "updateDisplayListIfDirty", new Class[0]);
                    f18603g = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(View.class, "mRecreateDisplayList");
                }
                Method method = f18602f;
                if (method != null) {
                    method.setAccessible(true);
                }
                Field field = f18603g;
                if (field != null) {
                    field.setAccessible(true);
                }
            }
            Field field2 = f18603g;
            if (field2 != null) {
                field2.setBoolean(this, true);
            }
            Method method2 = f18602f;
            if (method2 != null) {
                method2.invoke(this, null);
            }
        } catch (Throwable unused) {
            f18605i = true;
        }
        setInvalidated(false);
    }

    public final void setCameraDistancePx(float f10) {
        setCameraDistance(f10 * getResources().getDisplayMetrics().densityDpi);
    }

    public void setFrameRate(float f10) {
        this.f18609d = f10;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public void setFrameRateFromParent(boolean z) {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
    }
}
