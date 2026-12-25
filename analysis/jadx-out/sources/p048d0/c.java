package p048d0;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import Z0.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f31580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f31581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f31582c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f31583d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f31584e;

    public c(long j, long j10, long j11, long j12, long j13) {
        this.f31580a = j;
        this.f31581b = j10;
        this.f31582c = j11;
        this.f31583d = j12;
        this.f31584e = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return r.c(this.f31580a, cVar.f31580a) && r.c(this.f31581b, cVar.f31581b) && r.c(this.f31582c, cVar.f31582c) && r.c(this.f31583d, cVar.f31583d) && r.c(this.f31584e, cVar.f31584e);
    }

    public final int hashCode() {
        int i7 = r.f16515h;
        return Long.hashCode(this.f31584e) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(Long.hashCode(this.f31580a) * 31, 31, this.f31581b), 31, this.f31582c), 31, this.f31583d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ContextMenuColors(backgroundColor=");
        AbstractC0945a.t(this.f31580a, ", textColor=", sb2);
        AbstractC0945a.t(this.f31581b, ", iconColor=", sb2);
        AbstractC0945a.t(this.f31582c, ", disabledTextColor=", sb2);
        AbstractC0945a.t(this.f31583d, ", disabledIconColor=", sb2);
        sb2.append((Object) r.i(this.f31584e));
        sb2.append(')');
        return sb2.toString();
    }
}
