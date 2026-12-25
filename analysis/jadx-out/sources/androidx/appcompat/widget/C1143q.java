package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1143q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final PorterDuff.Mode f18641b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C1143q f18642c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1161z0 f18643a;

    public static synchronized C1143q a() {
        try {
            if (f18642c == null) {
                d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f18642c;
    }

    public static synchronized PorterDuffColorFilter c(int i7, PorterDuff.Mode mode) {
        return C1161z0.e(i7, mode);
    }

    public static synchronized void d() {
        if (f18642c == null) {
            C1143q c1143q = new C1143q();
            f18642c = c1143q;
            c1143q.f18643a = C1161z0.b();
            C1161z0 c1161z0 = f18642c.f18643a;
            p287u.N n4 = new p287u.N();
            n4.f46807a = new int[]{R.drawable.mb, R.drawable.gi, R.drawable.ny};
            n4.f46808b = new int[]{R.drawable.nk, R.drawable.ca, R.drawable.ek, R.drawable.g8, R.drawable.iy, R.drawable.me, R.drawable.c2};
            n4.f46809c = new int[]{R.drawable.j9, R.drawable.qx, R.drawable.mk, R.drawable.rr, R.drawable.md, R.drawable.q, R.drawable.kw};
            n4.f46810d = new int[]{R.drawable.lo, R.drawable.b1, R.drawable.i9};
            n4.f46811e = new int[]{R.drawable.ot, R.drawable.lj};
            n4.f46812f = new int[]{R.drawable.a7, R.drawable.hw, R.drawable.r0, R.drawable.kh};
            synchronized (c1161z0) {
                c1161z0.f18695e = n4;
            }
        }
    }

    public static void e(Drawable drawable, If.i iVar, int[] iArr) {
        PorterDuff.Mode mode = C1161z0.f18688f;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z = iVar.f7956b;
        if (!z && !iVar.f7955a) {
            drawable.clearColorFilter();
            return;
        }
        PorterDuffColorFilter porterDuffColorFilterE = null;
        ColorStateList colorStateList = z ? (ColorStateList) iVar.f7957c : null;
        PorterDuff.Mode mode2 = iVar.f7955a ? (PorterDuff.Mode) iVar.f7958d : C1161z0.f18688f;
        if (colorStateList != null && mode2 != null) {
            porterDuffColorFilterE = C1161z0.e(colorStateList.getColorForState(iArr, 0), mode2);
        }
        drawable.setColorFilter(porterDuffColorFilterE);
    }

    public final synchronized Drawable b(Context context, int i7) {
        return this.f18643a.c(context, i7);
    }
}
