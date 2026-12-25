package k1;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f40134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f40135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f40136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f40137e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f40138f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f40139g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f40140h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f40141i;
    public final long j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f40142l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f40143m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f40144n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public t f40145o;

    public t(long j, long j10, long j11, boolean z, float f10, long j12, long j13, boolean z2, boolean z10, int i7, long j14) {
        this.f40133a = j;
        this.f40134b = j10;
        this.f40135c = j11;
        this.f40136d = z;
        this.f40137e = f10;
        this.f40138f = j12;
        this.f40139g = j13;
        this.f40140h = z2;
        this.f40141i = i7;
        this.j = j14;
        this.f40142l = 0L;
        this.f40143m = z10;
        this.f40144n = z10;
    }

    public final void a() {
        t tVar = this.f40145o;
        if (tVar == null) {
            this.f40143m = true;
            this.f40144n = true;
        } else if (tVar != null) {
            tVar.a();
        }
    }

    public final boolean b() {
        t tVar = this.f40145o;
        if (tVar != null) {
            return tVar.b();
        }
        return this.f40143m || this.f40144n;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("PointerInputChange(id=");
        sb2.append((Object) s.b(this.f40133a));
        sb2.append(", uptimeMillis=");
        sb2.append(this.f40134b);
        sb2.append(", position=");
        sb2.append((Object) Y0.b.j(this.f40135c));
        sb2.append(", pressed=");
        sb2.append(this.f40136d);
        sb2.append(", pressure=");
        sb2.append(this.f40137e);
        sb2.append(", previousUptimeMillis=");
        sb2.append(this.f40138f);
        sb2.append(", previousPosition=");
        sb2.append((Object) Y0.b.j(this.f40139g));
        sb2.append(", previousPressed=");
        sb2.append(this.f40140h);
        sb2.append(", isConsumed=");
        sb2.append(b());
        sb2.append(", type=");
        int i7 = this.f40141i;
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
        sb2.append(", historical=");
        Object obj = this.k;
        if (obj == null) {
            obj = Be.t.f2604a;
        }
        sb2.append(obj);
        sb2.append(",scrollDelta=");
        sb2.append((Object) Y0.b.j(this.j));
        sb2.append(')');
        return sb2.toString();
    }

    public t(long j, long j10, long j11, boolean z, float f10, long j12, long j13, boolean z2, int i7, ArrayList arrayList, long j14, long j15) {
        this(j, j10, j11, z, f10, j12, j13, z2, false, i7, j14);
        this.k = arrayList;
        this.f40142l = j15;
    }
}
