package Z0;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;
import p032c0.c0;

/* JADX INFO: renamed from: Z0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1014l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorFilter f16494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16496c;

    public C1014l(long j, int i10) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC1003a.h();
            porterDuffColorFilter = AbstractC1003a.d(I.t(j), I.p(i10));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(I.t(j), I.x(i10));
        }
        this.f16494a = porterDuffColorFilter;
        this.f16495b = j;
        this.f16496c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1014l)) {
            return false;
        }
        C1014l c1014l = (C1014l) obj;
        return r.c(this.f16495b, c1014l.f16495b) && this.f16496c == c1014l.f16496c;
    }

    public final int hashCode() {
        int i10 = r.f16506h;
        return Integer.hashCode(this.f16496c) + (Long.hashCode(this.f16495b) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BlendModeColorFilter(color=");
        c0.o(this.f16495b, ", blendMode=", sb2);
        sb2.append((Object) I.y(this.f16496c));
        sb2.append(')');
        return sb2.toString();
    }
}
