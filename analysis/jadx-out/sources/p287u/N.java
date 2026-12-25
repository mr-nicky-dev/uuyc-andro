package p287u;

import B.B;
import B.C0098x;
import B.p0;
import D.q0;
import D.r0;
import D.u0;
import G.h;
import G.i;
import Qf.l;
import U3.c;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Size;
import android.util.SparseIntArray;
import android.view.Surface;
import androidx.appcompat.widget.C1143q;
import androidx.appcompat.widget.C1161z0;
import androidx.appcompat.widget.M0;
import androidx.core.app.FrameMetricsAggregator;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import io.sentry.C2112q;
import io.sentry.U1;
import io.sentry.android.core.C2026d;
import io.sentry.android.core.F;
import io.sentry.android.core.RunnableC2025c;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.android.core.W;
import io.sentry.android.core.internal.util.d;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p193n2.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f46807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f46808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f46809c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f46810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f46811e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f46812f;

    public static boolean b(int[] iArr, int i7) {
        for (int i10 : iArr) {
            if (i10 == i7) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList d(Context context, int i7) {
        int iC = M0.c(context, R.attr.colorControlHighlight);
        int iB = M0.b(context, R.attr.colorButtonNormal);
        int[] iArr = M0.f18440b;
        int[] iArr2 = M0.f18442d;
        int iC2 = a.c(iC, i7);
        return new ColorStateList(new int[][]{iArr, iArr2, M0.f18441c, M0.f18444f}, new int[]{iB, iC2, a.c(iC, i7), i7});
    }

    public static LayerDrawable g(C1161z0 c1161z0, Context context, int i7) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i7);
        Drawable drawableC = c1161z0.c(context, R.drawable.g2);
        Drawable drawableC2 = c1161z0.c(context, R.drawable.dg);
        if ((drawableC instanceof BitmapDrawable) && drawableC.getIntrinsicWidth() == dimensionPixelSize && drawableC.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableC;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableC.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableC2 instanceof BitmapDrawable) && drawableC2.getIntrinsicWidth() == dimensionPixelSize && drawableC2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableC2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableC2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static void l(Drawable drawable, int i7, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = C1143q.f18641b;
        }
        drawableMutate.setColorFilter(C1143q.c(i7, mode));
    }

    public void a(Activity activity) {
        C2112q c2112qA = ((io.sentry.util.a) this.f46812f).a();
        try {
            if (!j()) {
                c2112qA.close();
                return;
            }
            k(new RunnableC2025c(this, activity, 0), "FrameMetricsAggregator.add");
            C2026d c2026dC = c();
            if (c2026dC != null) {
                ((WeakHashMap) this.f46810d).put(activity, c2026dC);
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public C2026d c() {
        FrameMetricsAggregator frameMetricsAggregator;
        int i7;
        int i10;
        SparseIntArray sparseIntArray;
        if (!j() || (frameMetricsAggregator = (FrameMetricsAggregator) this.f46807a) == null) {
            return null;
        }
        SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) frameMetricsAggregator.f19333a.f11607b;
        int i11 = 0;
        if (sparseIntArrayArr.length <= 0 || (sparseIntArray = sparseIntArrayArr[0]) == null) {
            i7 = 0;
            i10 = 0;
        } else {
            int i12 = 0;
            i7 = 0;
            i10 = 0;
            while (i11 < sparseIntArray.size()) {
                int iKeyAt = sparseIntArray.keyAt(i11);
                int iValueAt = sparseIntArray.valueAt(i11);
                i12 += iValueAt;
                if (iKeyAt > 700) {
                    i10 += iValueAt;
                } else if (iKeyAt > 16) {
                    i7 += iValueAt;
                }
                i11++;
            }
            i11 = i12;
        }
        return new C2026d(i11, i7, i10);
    }

    public u0 e() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        Size size = (Size) this.f46810d;
        surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
        Surface surface = new Surface(surfaceTexture);
        q0 q0VarD = q0.d((M) this.f46809c, size);
        q0VarD.f4166b.f1876a = 1;
        p0 p0Var = new p0(surface);
        this.f46807a = p0Var;
        V6.a aVarD = i.d(p0Var.f4044e);
        c cVar = new c(14, surface, surfaceTexture);
        aVarD.a(new h(0, aVarD, cVar), l.j());
        q0VarD.b((p0) this.f46807a, C0098x.f1970d, -1);
        r0 r0Var = (r0) this.f46812f;
        if (r0Var != null) {
            r0Var.b();
        }
        r0 r0Var2 = new r0(new B(4, this));
        this.f46812f = r0Var2;
        q0VarD.f4170f = r0Var2;
        return q0VarD.c();
    }

    public ArrayList f() {
        ArrayList arrayList;
        synchronized (this.f46808b) {
            arrayList = new ArrayList((LinkedHashSet) this.f46809c);
        }
        return arrayList;
    }

    public ArrayList h() {
        ArrayList arrayList;
        ArrayList arrayList2;
        synchronized (this.f46808b) {
            arrayList = new ArrayList();
            arrayList.addAll(f());
            synchronized (this.f46808b) {
                arrayList2 = new ArrayList((LinkedHashSet) this.f46811e);
            }
            arrayList.addAll(arrayList2);
        }
        return arrayList;
    }

    public ColorStateList i(Context context, int i7) {
        if (i7 == R.drawable.nh) {
            return ContextCompat.getColorStateList(context, R.color.abc_tint_edittext);
        }
        if (i7 == R.drawable.g3) {
            return ContextCompat.getColorStateList(context, R.color.abc_tint_switch_track);
        }
        if (i7 != R.drawable.hb) {
            if (i7 == R.drawable.gc) {
                return d(context, M0.c(context, R.attr.colorButtonNormal));
            }
            if (i7 == R.drawable.k8) {
                return d(context, 0);
            }
            if (i7 == R.drawable.pk) {
                return d(context, M0.c(context, R.attr.colorAccent));
            }
            if (i7 == R.drawable.ik || i7 == R.drawable.p4) {
                return ContextCompat.getColorStateList(context, R.color.abc_tint_spinner);
            }
            if (b((int[]) this.f46808b, i7)) {
                return M0.d(context, R.attr.colorControlNormal);
            }
            if (b((int[]) this.f46811e, i7)) {
                return ContextCompat.getColorStateList(context, R.color.abc_tint_default);
            }
            if (b((int[]) this.f46812f, i7)) {
                return ContextCompat.getColorStateList(context, R.color.abc_tint_btn_checkable);
            }
            if (i7 == R.drawable.qq) {
                return ContextCompat.getColorStateList(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = M0.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = M0.f18440b;
            iArr2[0] = M0.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = M0.f18443e;
            iArr2[1] = M0.c(context, R.attr.colorControlActivated);
            iArr[2] = M0.f18444f;
            iArr2[2] = M0.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = M0.f18440b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = M0.f18443e;
            iArr2[1] = M0.c(context, R.attr.colorControlActivated);
            iArr[2] = M0.f18444f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public boolean j() {
        SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) this.f46808b;
        return (((FrameMetricsAggregator) this.f46807a) == null || !sentryAndroidOptions.isEnableFramesTracking() || sentryAndroidOptions.isEnablePerformanceV2()) ? false : true;
    }

    public void k(Runnable runnable, String str) {
        try {
            if (d.f38577a.c()) {
                runnable.run();
            } else {
                ((F) this.f46811e).b(new W(this, runnable, str, 1));
            }
        } catch (Throwable unused) {
            if (str != null) {
                ((SentryAndroidOptions) this.f46808b).getLogger().k(U1.WARNING, "Failed to execute ".concat(str), new Object[0]);
            }
        }
    }
}
