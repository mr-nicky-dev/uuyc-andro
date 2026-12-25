package p165l6;

import A0.AbstractC0055b;
import android.animation.TimeInterpolator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f40784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f40785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TimeInterpolator f40786c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40787d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40788e;

    public final TimeInterpolator a() {
        TimeInterpolator timeInterpolator = this.f40786c;
        return timeInterpolator != null ? timeInterpolator : a.f40778b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f40784a == cVar.f40784a && this.f40785b == cVar.f40785b && this.f40787d == cVar.f40787d && this.f40788e == cVar.f40788e) {
            return a().getClass().equals(cVar.a().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f40784a;
        long j10 = this.f40785b;
        return ((((a().getClass().hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j10 >>> 32) ^ j10))) * 31)) * 31) + this.f40787d) * 31) + this.f40788e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("\n");
        sb2.append(c.class.getName());
        sb2.append('{');
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" delay: ");
        sb2.append(this.f40784a);
        sb2.append(" duration: ");
        sb2.append(this.f40785b);
        sb2.append(" interpolator: ");
        sb2.append(a().getClass());
        sb2.append(" repeatCount: ");
        sb2.append(this.f40787d);
        sb2.append(" repeatMode: ");
        return AbstractC0055b.n(sb2, "}\n", this.f40788e);
    }
}
