package Z0;

import Z.AbstractC0945a;
import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: renamed from: Z0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0981l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorFilter f16503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16505c;

    public C0981l(long j, int i7) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC0970a.g();
            porterDuffColorFilter = AbstractC0970a.d(I.t(j), I.p(i7));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(I.t(j), I.x(i7));
        }
        this.f16503a = porterDuffColorFilter;
        this.f16504b = j;
        this.f16505c = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0981l)) {
            return false;
        }
        C0981l c0981l = (C0981l) obj;
        return r.c(this.f16504b, c0981l.f16504b) && this.f16505c == c0981l.f16505c;
    }

    public final int hashCode() {
        int i7 = r.f16515h;
        return Integer.hashCode(this.f16505c) + (Long.hashCode(this.f16504b) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BlendModeColorFilter(color=");
        AbstractC0945a.t(this.f16504b, ", blendMode=", sb2);
        sb2.append((Object) I.y(this.f16505c));
        sb2.append(')');
        return sb2.toString();
    }
}
