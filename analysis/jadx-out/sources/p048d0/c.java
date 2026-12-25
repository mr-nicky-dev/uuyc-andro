package p048d0;

import A0.AbstractC0055b;
import Z0.r;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f32360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f32361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f32362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f32363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f32364e;

    public c(long j, long j10, long j11, long j12, long j13) {
        this.f32360a = j;
        this.f32361b = j10;
        this.f32362c = j11;
        this.f32363d = j12;
        this.f32364e = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return r.c(this.f32360a, cVar.f32360a) && r.c(this.f32361b, cVar.f32361b) && r.c(this.f32362c, cVar.f32362c) && r.c(this.f32363d, cVar.f32363d) && r.c(this.f32364e, cVar.f32364e);
    }

    public final int hashCode() {
        int i10 = r.f16506h;
        return Long.hashCode(this.f32364e) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(Long.hashCode(this.f32360a) * 31, 31, this.f32361b), 31, this.f32362c), 31, this.f32363d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ContextMenuColors(backgroundColor=");
        c0.o(this.f32360a, ", textColor=", sb2);
        c0.o(this.f32361b, ", iconColor=", sb2);
        c0.o(this.f32362c, ", disabledTextColor=", sb2);
        c0.o(this.f32363d, ", disabledIconColor=", sb2);
        sb2.append((Object) r.i(this.f32364e));
        sb2.append(')');
        return sb2.toString();
    }
}
