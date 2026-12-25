package p286u;

import B.B;
import B.C0129x;
import D.q0;
import D.r0;
import D.u0;
import G.h;
import G.i;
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
import androidx.appcompat.widget.C1111q;
import androidx.appcompat.widget.C1129z0;
import androidx.appcompat.widget.M0;
import androidx.core.app.FrameMetricsAggregator;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import io.sentry.C2109q;
import io.sentry.U1;
import io.sentry.android.core.C2023d;
import io.sentry.android.core.F;
import io.sentry.android.core.RunnableC2022c;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.android.core.W;
import io.sentry.android.core.internal.util.d;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p179m5.b;
import p191n2.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f46651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f46652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f46653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f46654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f46655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f46656f;

    public static boolean b(int[] iArr, int i10) {
        for (int i11 : iArr) {
            if (i11 == i10) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList d(Context context, int i10) {
        int iC = M0.c(context, R.attr.colorControlHighlight);
        int iB = M0.b(context, R.attr.colorButtonNormal);
        int[] iArr = M0.f17900b;
        int[] iArr2 = M0.f17902d;
        int iC2 = a.c(iC, i10);
        return new ColorStateList(new int[][]{iArr, iArr2, M0.f17901c, M0.f17904f}, new int[]{iB, iC2, a.c(iC, i10), i10});
    }

    public static LayerDrawable g(C1129z0 c1129z0, Context context, int i10) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i10);
        Drawable drawableC = c1129z0.c(context, R.drawable.f28474g2);
        Drawable drawableC2 = c1129z0.c(context, R.drawable.f28475dg);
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

    public static void l(Drawable drawable, int i10, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = C1111q.f18102b;
        }
        drawableMutate.setColorFilter(C1111q.c(i10, mode));
    }

    public void a(Activity activity) {
        C2109q c2109qA = ((io.sentry.util.a) this.f46656f).a();
        try {
            if (!j()) {
                c2109qA.close();
                return;
            }
            k(new RunnableC2022c(this, activity, 0), "FrameMetricsAggregator.add");
            C2023d c2023dC = c();
            if (c2023dC != null) {
                ((WeakHashMap) this.f46654d).put(activity, c2023dC);
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public C2023d c() {
        FrameMetricsAggregator frameMetricsAggregator;
        int i10;
        int i11;
        SparseIntArray sparseIntArray;
        if (!j() || (frameMetricsAggregator = (FrameMetricsAggregator) this.f46651a) == null) {
            return null;
        }
        SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) frameMetricsAggregator.f18793a.f11589b;
        int i12 = 0;
        if (sparseIntArrayArr.length <= 0 || (sparseIntArray = sparseIntArrayArr[0]) == null) {
            i10 = 0;
            i11 = 0;
        } else {
            int i13 = 0;
            i10 = 0;
            i11 = 0;
            while (i12 < sparseIntArray.size()) {
                int iKeyAt = sparseIntArray.keyAt(i12);
                int iValueAt = sparseIntArray.valueAt(i12);
                i13 += iValueAt;
                if (iKeyAt > 700) {
                    i11 += iValueAt;
                } else if (iKeyAt > 16) {
                    i10 += iValueAt;
                }
                i12++;
            }
            i12 = i13;
        }
        return new C2023d(i12, i10, i11);
    }

    public u0 e() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        Size size = (Size) this.f46654d;
        surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
        Surface surface = new Surface(surfaceTexture);
        q0 q0VarD = q0.d((L) this.f46653c, size);
        q0VarD.f3803b.f1832a = 1;
        B.q0 q0Var = new B.q0(surface);
        this.f46651a = q0Var;
        V6.a aVarD = i.d(q0Var.f3681e);
        p037c5.a aVar = new p037c5.a(surface, surfaceTexture);
        aVarD.a(new h(0, aVarD, aVar), b.u());
        q0VarD.b((B.q0) this.f46651a, C0129x.f1924d, -1);
        r0 r0Var = (r0) this.f46656f;
        if (r0Var != null) {
            r0Var.b();
        }
        r0 r0Var2 = new r0(new B(4, this));
        this.f46656f = r0Var2;
        q0VarD.f3807f = r0Var2;
        return q0VarD.c();
    }

    public ArrayList f() {
        ArrayList arrayList;
        synchronized (this.f46652b) {
            arrayList = new ArrayList((LinkedHashSet) this.f46653c);
        }
        return arrayList;
    }

    public ArrayList h() {
        ArrayList arrayList;
        ArrayList arrayList2;
        synchronized (this.f46652b) {
            arrayList = new ArrayList();
            arrayList.addAll(f());
            synchronized (this.f46652b) {
                arrayList2 = new ArrayList((LinkedHashSet) this.f46655e);
            }
            arrayList.addAll(arrayList2);
        }
        return arrayList;
    }

    public ColorStateList i(Context context, int i10) {
        if (i10 == R.drawable.nh) {
            return ContextCompat.getColorStateList(context, R.color.abc_tint_edittext);
        }
        if (i10 == R.drawable.f28477g3) {
            return ContextCompat.getColorStateList(context, R.color.abc_tint_switch_track);
        }
        if (i10 != R.drawable.f28476hb) {
            if (i10 == R.drawable.f28455gc) {
                return d(context, M0.c(context, R.attr.colorButtonNormal));
            }
            if (i10 == R.drawable.f28450k8) {
                return d(context, 0);
            }
            if (i10 == R.drawable.pk) {
                return d(context, M0.c(context, R.attr.colorAccent));
            }
            if (i10 == R.drawable.ik || i10 == R.drawable.f28473p4) {
                return ContextCompat.getColorStateList(context, R.color.abc_tint_spinner);
            }
            if (b((int[]) this.f46652b, i10)) {
                return M0.d(context, R.attr.colorControlNormal);
            }
            if (b((int[]) this.f46655e, i10)) {
                return ContextCompat.getColorStateList(context, R.color.abc_tint_default);
            }
            if (b((int[]) this.f46656f, i10)) {
                return ContextCompat.getColorStateList(context, R.color.abc_tint_btn_checkable);
            }
            if (i10 == R.drawable.qq) {
                return ContextCompat.getColorStateList(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = M0.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = M0.f17900b;
            iArr2[0] = M0.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = M0.f17903e;
            iArr2[1] = M0.c(context, R.attr.colorControlActivated);
            iArr[2] = M0.f17904f;
            iArr2[2] = M0.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = M0.f17900b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = M0.f17903e;
            iArr2[1] = M0.c(context, R.attr.colorControlActivated);
            iArr[2] = M0.f17904f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public boolean j() {
        SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) this.f46652b;
        return (((FrameMetricsAggregator) this.f46651a) == null || !sentryAndroidOptions.isEnableFramesTracking() || sentryAndroidOptions.isEnablePerformanceV2()) ? false : true;
    }

    public void k(Runnable runnable, String str) {
        try {
            if (d.f38285a.c()) {
                runnable.run();
            } else {
                ((F) this.f46655e).b(new W(this, runnable, str, 1));
            }
        } catch (Throwable unused) {
            if (str != null) {
                ((SentryAndroidOptions) this.f46652b).getLogger().l(U1.WARNING, "Failed to execute ".concat(str), new Object[0]);
            }
        }
    }
}
