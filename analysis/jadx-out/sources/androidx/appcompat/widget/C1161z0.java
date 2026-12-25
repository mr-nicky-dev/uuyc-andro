package androidx.appcompat.widget;

import X.C0935q;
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1161z0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static C1161z0 f18689g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakHashMap f18691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap f18692b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f18693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18694d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p287u.N f18695e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final PorterDuff.Mode f18688f = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1159y0 f18690h = new C1159y0(6);

    public static synchronized C1161z0 b() {
        try {
            if (f18689g == null) {
                f18689g = new C1161z0();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f18689g;
    }

    public static synchronized PorterDuffColorFilter e(int i7, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        C1159y0 c1159y0 = f18690h;
        c1159y0.getClass();
        int i10 = (31 + i7) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) c1159y0.a(Integer.valueOf(mode.hashCode() + i10));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i7, mode);
        }
        return porterDuffColorFilter;
    }

    public final Drawable a(Context context, int i7) {
        Drawable drawableNewDrawable;
        WeakReference weakReference;
        if (this.f18693c == null) {
            this.f18693c = new TypedValue();
        }
        TypedValue typedValue = this.f18693c;
        context.getResources().getValue(i7, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            C0935q c0935q = (C0935q) this.f18692b.get(context);
            drawableNewDrawable = null;
            if (c0935q != null && (weakReference = (WeakReference) c0935q.b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    c0935q.g(j);
                }
            }
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        LayerDrawable layerDrawableG = null;
        if (this.f18695e != null) {
            if (i7 == R.drawable.pl) {
                layerDrawableG = new LayerDrawable(new Drawable[]{c(context, R.drawable.b1), c(context, R.drawable.mk)});
            } else if (i7 == R.drawable.a4) {
                layerDrawableG = p287u.N.g(this, context, R.dimen.on);
            } else if (i7 == R.drawable.fx) {
                layerDrawableG = p287u.N.g(this, context, R.dimen.c2);
            } else if (i7 == R.drawable.rs) {
                layerDrawableG = p287u.N.g(this, context, R.dimen.pk);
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
                    C0935q c0935q2 = (C0935q) this.f18692b.get(context);
                    if (c0935q2 == null) {
                        c0935q2 = new C0935q((Object) null);
                        this.f18692b.put(context, c0935q2);
                    }
                    c0935q2.f(j, new WeakReference(constantState2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return layerDrawableG;
    }

    public final synchronized Drawable c(Context context, int i7) {
        return d(context, i7, false);
    }

    public final synchronized Drawable d(Context context, int i7, boolean z) {
        Drawable drawableA;
        try {
            if (!this.f18694d) {
                this.f18694d = true;
                Drawable drawableC = c(context, R.drawable.j0);
                if (drawableC == null || (!(drawableC instanceof p291u3.q) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                    this.f18694d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableA = a(context, i7);
            if (drawableA == null) {
                drawableA = ContextCompat.getDrawable(context, i7);
            }
            if (drawableA != null) {
                drawableA = g(context, i7, z, drawableA);
            }
            if (drawableA != null) {
                AbstractC1114b0.a(drawableA);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableA;
    }

    public final synchronized ColorStateList f(Context context, int i7) {
        ColorStateList colorStateList;
        X.V v5;
        WeakHashMap weakHashMap = this.f18691a;
        ColorStateList colorStateListI = null;
        colorStateList = (weakHashMap == null || (v5 = (X.V) weakHashMap.get(context)) == null) ? null : (ColorStateList) v5.d(i7);
        if (colorStateList == null) {
            p287u.N n4 = this.f18695e;
            if (n4 != null) {
                colorStateListI = n4.i(context, i7);
            }
            if (colorStateListI != null) {
                if (this.f18691a == null) {
                    this.f18691a = new WeakHashMap();
                }
                X.V v10 = (X.V) this.f18691a.get(context);
                if (v10 == null) {
                    v10 = new X.V(0);
                    this.f18691a.put(context, v10);
                }
                v10.a(i7, colorStateListI);
            }
            colorStateList = colorStateListI;
        }
        return colorStateList;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fc  */
    public final Drawable g(Context context, int i7, boolean z, Drawable drawable) {
        int i10;
        boolean z2;
        int iRound;
        Drawable drawableMutate;
        ColorStateList colorStateListF = f(context, i7);
        PorterDuff.Mode mode = null;
        if (colorStateListF != null) {
            Drawable drawableMutate2 = drawable.mutate();
            drawableMutate2.setTintList(colorStateListF);
            if (this.f18695e != null && i7 == R.drawable.hb) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate2.setTintMode(mode);
            }
            return drawableMutate2;
        }
        if (this.f18695e != null) {
            if (i7 == R.drawable.lk) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = M0.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = C1143q.f18641b;
                p287u.N.l(drawableFindDrawableByLayerId, iC, mode2);
                p287u.N.l(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), M0.c(context, R.attr.colorControlNormal), mode2);
                p287u.N.l(layerDrawable.findDrawableByLayerId(android.R.id.progress), M0.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i7 == R.drawable.a4 || i7 == R.drawable.fx || i7 == R.drawable.rs) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = M0.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = C1143q.f18641b;
                p287u.N.l(drawableFindDrawableByLayerId2, iB, mode3);
                p287u.N.l(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), M0.c(context, R.attr.colorControlActivated), mode3);
                p287u.N.l(layerDrawable2.findDrawableByLayerId(android.R.id.progress), M0.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        p287u.N n4 = this.f18695e;
        boolean z10 = false;
        if (n4 != null) {
            PorterDuff.Mode mode4 = C1143q.f18641b;
            if (p287u.N.b((int[]) n4.f46807a, i7)) {
                i10 = R.attr.colorControlNormal;
            } else if (p287u.N.b((int[]) n4.f46809c, i7)) {
                i10 = R.attr.colorControlActivated;
            } else {
                if (p287u.N.b((int[]) n4.f46810d, i7)) {
                    mode4 = PorterDuff.Mode.MULTIPLY;
                } else {
                    if (i7 == R.drawable.dz) {
                        iRound = Math.round(40.8f);
                        i10 = 16842800;
                        z2 = true;
                    } else {
                        if (i7 != R.drawable.fv) {
                            i10 = 0;
                            z2 = false;
                        }
                        iRound = -1;
                    }
                    if (z2) {
                        drawableMutate = drawable.mutate();
                        drawableMutate.setColorFilter(C1143q.c(M0.c(context, i10), mode4));
                        if (iRound != -1) {
                            drawableMutate.setAlpha(iRound);
                        }
                        z10 = true;
                    }
                }
                i10 = 16842801;
            }
            z2 = true;
            iRound = -1;
            if (z2) {
                drawableMutate = drawable.mutate();
                drawableMutate.setColorFilter(C1143q.c(M0.c(context, i10), mode4));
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
