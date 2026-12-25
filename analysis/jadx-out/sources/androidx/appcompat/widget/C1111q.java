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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1111q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final PorterDuff.Mode f18102b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C1111q f18103c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1129z0 f18104a;

    public static synchronized C1111q a() {
        try {
            if (f18103c == null) {
                d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f18103c;
    }

    public static synchronized PorterDuffColorFilter c(int i10, PorterDuff.Mode mode) {
        return C1129z0.e(i10, mode);
    }

    public static synchronized void d() {
        if (f18103c == null) {
            C1111q c1111q = new C1111q();
            f18103c = c1111q;
            c1111q.f18104a = C1129z0.b();
            C1129z0 c1129z0 = f18103c.f18104a;
            p286u.M m4 = new p286u.M();
            m4.f46651a = new int[]{R.drawable.f28481mb, R.drawable.gi, R.drawable.ny};
            m4.f46652b = new int[]{R.drawable.nk, R.drawable.f28472ca, R.drawable.ek, R.drawable.f28460g8, R.drawable.iy, R.drawable.me, R.drawable.f28461c2};
            m4.f46653c = new int[]{R.drawable.f28480j9, R.drawable.qx, R.drawable.mk, R.drawable.rr, R.drawable.f28478md, R.drawable.f28479q, R.drawable.kw};
            m4.f46654d = new int[]{R.drawable.lo, R.drawable.f28456b1, R.drawable.f28468i9};
            m4.f46655e = new int[]{R.drawable.ot, R.drawable.lj};
            m4.f46656f = new int[]{R.drawable.f28451a7, R.drawable.hw, R.drawable.f28452r0, R.drawable.kh};
            synchronized (c1129z0) {
                c1129z0.f18156e = m4;
            }
        }
    }

    public static void e(Drawable drawable, Gf.i iVar, int[] iArr) {
        PorterDuff.Mode mode = C1129z0.f18149f;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z = iVar.f6708b;
        if (!z && !iVar.f6707a) {
            drawable.clearColorFilter();
            return;
        }
        PorterDuffColorFilter porterDuffColorFilterE = null;
        ColorStateList colorStateList = z ? (ColorStateList) iVar.f6709c : null;
        PorterDuff.Mode mode2 = iVar.f6707a ? (PorterDuff.Mode) iVar.f6710d : C1129z0.f18149f;
        if (colorStateList != null && mode2 != null) {
            porterDuffColorFilterE = C1129z0.e(colorStateList.getColorForState(iArr, 0), mode2);
        }
        drawable.setColorFilter(porterDuffColorFilterE);
    }

    public final synchronized Drawable b(Context context, int i10) {
        return this.f18104a.c(context, i10);
    }
}
