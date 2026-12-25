package k1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f40150b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f40151c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f40152d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f40153e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f40154f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40155g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f40156h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f40157i;
    public final long j;
    public final long k;

    public v(long j, long j10, long j11, long j12, boolean z, float f10, int i7, boolean z2, ArrayList arrayList, long j13, long j14) {
        this.f40149a = j;
        this.f40150b = j10;
        this.f40151c = j11;
        this.f40152d = j12;
        this.f40153e = z;
        this.f40154f = f10;
        this.f40155g = i7;
        this.f40156h = z2;
        this.f40157i = arrayList;
        this.j = j13;
        this.k = j14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return s.a(this.f40149a, vVar.f40149a) && this.f40150b == vVar.f40150b && Y0.b.c(this.f40151c, vVar.f40151c) && Y0.b.c(this.f40152d, vVar.f40152d) && this.f40153e == vVar.f40153e && Float.compare(this.f40154f, vVar.f40154f) == 0 && this.f40155g == vVar.f40155g && this.f40156h == vVar.f40156h && this.f40157i.equals(vVar.f40157i) && Y0.b.c(this.j, vVar.j) && Y0.b.c(this.k, vVar.k);
    }

    public final int hashCode() {
        return Long.hashCode(this.k) + AbstractC0055b.c((this.f40157i.hashCode() + AbstractC0055b.e(AbstractC0055b.b(this.f40155g, AbstractC0945a.d(AbstractC0055b.e(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(Long.hashCode(this.f40149a) * 31, 31, this.f40150b), 31, this.f40151c), 31, this.f40152d), 31, this.f40153e), this.f40154f, 31), 31), 31, this.f40156h)) * 31, 31, this.j);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("PointerInputEventData(id=");
        sb2.append((Object) s.b(this.f40149a));
        sb2.append(", uptime=");
        sb2.append(this.f40150b);
        sb2.append(", positionOnScreen=");
        sb2.append((Object) Y0.b.j(this.f40151c));
        sb2.append(", position=");
        sb2.append((Object) Y0.b.j(this.f40152d));
        sb2.append(", down=");
        sb2.append(this.f40153e);
        sb2.append(", pressure=");
        sb2.append(this.f40154f);
        sb2.append(", type=");
        int i7 = this.f40155g;
        if (i7 == 1) {
            str = "Touch";
        } else if (i7 == 2) {
            str = "Mouse";
        } else if (i7 != 3) {
            str = i7 != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb2.append((Object) str);
        sb2.append(", activeHover=");
        sb2.append(this.f40156h);
        sb2.append(", historical=");
        sb2.append(this.f40157i);
        sb2.append(", scrollDelta=");
        sb2.append((Object) Y0.b.j(this.j));
        sb2.append(", originalEventPosition=");
        sb2.append((Object) Y0.b.j(this.k));
        sb2.append(')');
        return sb2.toString();
    }
}
