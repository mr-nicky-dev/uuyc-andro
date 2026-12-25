package p166l6;

import A0.AbstractC0055b;
import android.animation.TimeInterpolator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f41057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f41058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TimeInterpolator f41059c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41060d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41061e;

    public final TimeInterpolator a() {
        TimeInterpolator timeInterpolator = this.f41059c;
        return timeInterpolator != null ? timeInterpolator : a.f41051b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f41057a == cVar.f41057a && this.f41058b == cVar.f41058b && this.f41060d == cVar.f41060d && this.f41061e == cVar.f41061e) {
            return a().getClass().equals(cVar.a().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f41057a;
        long j10 = this.f41058b;
        return ((((a().getClass().hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j10 >>> 32) ^ j10))) * 31)) * 31) + this.f41060d) * 31) + this.f41061e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("\n");
        sb2.append(c.class.getName());
        sb2.append('{');
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" delay: ");
        sb2.append(this.f41057a);
        sb2.append(" duration: ");
        sb2.append(this.f41058b);
        sb2.append(" interpolator: ");
        sb2.append(a().getClass());
        sb2.append(" repeatCount: ");
        sb2.append(this.f41060d);
        sb2.append(" repeatMode: ");
        return AbstractC0055b.n(sb2, "}\n", this.f41061e);
    }
}
