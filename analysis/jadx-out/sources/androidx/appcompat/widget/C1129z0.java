package androidx.appcompat.widget;

import X.C0907q;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.widget.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1129z0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static C1129z0 f18150g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakHashMap f18152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap f18153b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f18154c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18155d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p286u.M f18156e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final PorterDuff.Mode f18149f = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1127y0 f18151h = new C1127y0(6);

    public static synchronized C1129z0 b() {
        try {
            if (f18150g == null) {
                f18150g = new C1129z0();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f18150g;
    }

    public static synchronized PorterDuffColorFilter e(int i10, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        C1127y0 c1127y0 = f18151h;
        c1127y0.getClass();
        int i11 = (31 + i10) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) c1127y0.a(Integer.valueOf(mode.hashCode() + i11));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i10, mode);
        }
        return porterDuffColorFilter;
    }

    public final Drawable a(Context context, int i10) {
        Drawable drawableNewDrawable;
        WeakReference weakReference;
        if (this.f18154c == null) {
            this.f18154c = new TypedValue();
        }
        TypedValue typedValue = this.f18154c;
        context.getResources().getValue(i10, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            C0907q c0907q = (C0907q) this.f18153b.get(context);
            drawableNewDrawable = null;
            if (c0907q != null && (weakReference = (WeakReference) c0907q.b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    c0907q.g(j);
                }
            }
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        LayerDrawable layerDrawableG = null;
        if (this.f18156e != null) {
            if (i10 == R.drawable.pl) {
                layerDrawableG = new LayerDrawable(new Drawable[]{c(context, R.drawable.f28456b1), c(context, R.drawable.mk)});
            } else if (i10 == R.drawable.f28469a4) {
                layerDrawableG = p286u.M.g(this, context, R.dimen.on);
            } else if (i10 == R.drawable.fx) {
                layerDrawableG = p286u.M.g(this, context, R.dimen.f28109c2);
            } else if (i10 == R.drawable.rs) {
                layerDrawableG = p286u.M.g(this, context, R.dimen.pk);
            }
        }
        if (layerDrawableG == null) {
            return layerDrawableG;
        }
        layerDrawableG.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableG.getConstantState();
                if (constantState2 != null) {
                    C0907q c0907q2 = (C0907q) this.f18153b.get(context);
                    if (c0907q2 == null) {
                        c0907q2 = new C0907q((Object) null);
                        this.f18153b.put(context, c0907q2);
                    }
                    c0907q2.f(j, new WeakReference(constantState2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return layerDrawableG;
    }

    public final synchronized Drawable c(Context context, int i10) {
        return d(context, i10, false);
    }

    public final synchronized Drawable d(Context context, int i10, boolean z) {
        Drawable drawableA;
        try {
            if (!this.f18155d) {
                this.f18155d = true;
                Drawable drawableC = c(context, R.drawable.f28482j0);
                if (drawableC == null || (!(drawableC instanceof p290u3.q) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                    this.f18155d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableA = a(context, i10);
            if (drawableA == null) {
                drawableA = ContextCompat.getDrawable(context, i10);
            }
            if (drawableA != null) {
                drawableA = g(context, i10, z, drawableA);
            }
            if (drawableA != null) {
                AbstractC1082b0.a(drawableA);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableA;
    }

    public final synchronized ColorStateList f(Context context, int i10) {
        ColorStateList colorStateList;
        X.V v5;
        WeakHashMap weakHashMap = this.f18152a;
        ColorStateList colorStateListI = null;
        colorStateList = (weakHashMap == null || (v5 = (X.V) weakHashMap.get(context)) == null) ? null : (ColorStateList) v5.d(i10);
        if (colorStateList == null) {
            p286u.M m4 = this.f18156e;
            if (m4 != null) {
                colorStateListI = m4.i(context, i10);
            }
            if (colorStateListI != null) {
                if (this.f18152a == null) {
                    this.f18152a = new WeakHashMap();
                }
                X.V v10 = (X.V) this.f18152a.get(context);
                if (v10 == null) {
                    v10 = new X.V(0);
                    this.f18152a.put(context, v10);
                }
                v10.a(i10, colorStateListI);
            }
            colorStateList = colorStateListI;
        }
        return colorStateList;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fc  */
    public final Drawable g(Context context, int i10, boolean z, Drawable drawable) {
        int i11;
        boolean z2;
        int iRound;
        Drawable drawableMutate;
        ColorStateList colorStateListF = f(context, i10);
        PorterDuff.Mode mode = null;
        if (colorStateListF != null) {
            Drawable drawableMutate2 = drawable.mutate();
            drawableMutate2.setTintList(colorStateListF);
            if (this.f18156e != null && i10 == R.drawable.f28476hb) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate2.setTintMode(mode);
            }
            return drawableMutate2;
        }
        if (this.f18156e != null) {
            if (i10 == R.drawable.lk) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = M0.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = C1111q.f18102b;
                p286u.M.l(drawableFindDrawableByLayerId, iC, mode2);
                p286u.M.l(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), M0.c(context, R.attr.colorControlNormal), mode2);
                p286u.M.l(layerDrawable.findDrawableByLayerId(android.R.id.progress), M0.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i10 == R.drawable.f28469a4 || i10 == R.drawable.fx || i10 == R.drawable.rs) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = M0.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = C1111q.f18102b;
                p286u.M.l(drawableFindDrawableByLayerId2, iB, mode3);
                p286u.M.l(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), M0.c(context, R.attr.colorControlActivated), mode3);
                p286u.M.l(layerDrawable2.findDrawableByLayerId(android.R.id.progress), M0.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        p286u.M m4 = this.f18156e;
        boolean z10 = false;
        if (m4 != null) {
            PorterDuff.Mode mode4 = C1111q.f18102b;
            if (p286u.M.b((int[]) m4.f46651a, i10)) {
                i11 = R.attr.colorControlNormal;
            } else if (p286u.M.b((int[]) m4.f46653c, i10)) {
                i11 = R.attr.colorControlActivated;
            } else {
                if (p286u.M.b((int[]) m4.f46654d, i10)) {
                    mode4 = PorterDuff.Mode.MULTIPLY;
                } else {
                    if (i10 == R.drawable.dz) {
                        iRound = Math.round(40.8f);
                        i11 = 16842800;
                        z2 = true;
                    } else {
                        if (i10 != R.drawable.fv) {
                            i11 = 0;
                            z2 = false;
                        }
                        iRound = -1;
                    }
                    if (z2) {
                        drawableMutate = drawable.mutate();
                        drawableMutate.setColorFilter(C1111q.c(M0.c(context, i11), mode4));
                        if (iRound != -1) {
                            drawableMutate.setAlpha(iRound);
                        }
                        z10 = true;
                    }
                }
                i11 = 16842801;
            }
            z2 = true;
            iRound = -1;
            if (z2) {
                drawableMutate = drawable.mutate();
                drawableMutate.setColorFilter(C1111q.c(M0.c(context, i11), mode4));
                if (iRound != -1) {
                    drawableMutate.setAlpha(iRound);
                }
                z10 = true;
            }
        }
        if (z10 || !z) {
            return drawable;
        }
        return null;
    }
}
