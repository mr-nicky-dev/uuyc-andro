package k1;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f40017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f40018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f40019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f40020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f40021f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f40022g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f40023h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f40024i;
    public final long j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f40025l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f40026m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f40027n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public t f40028o;

    public t(long j, long j10, long j11, boolean z, float f10, long j12, long j13, boolean z2, boolean z10, int i10, long j14) {
        this.f40016a = j;
        this.f40017b = j10;
        this.f40018c = j11;
        this.f40019d = z;
        this.f40020e = f10;
        this.f40021f = j12;
        this.f40022g = j13;
        this.f40023h = z2;
        this.f40024i = i10;
        this.j = j14;
        this.f40025l = 0L;
        this.f40026m = z10;
        this.f40027n = z10;
    }

    public final void a() {
        t tVar = this.f40028o;
        if (tVar == null) {
            this.f40026m = true;
            this.f40027n = true;
        } else if (tVar != null) {
            tVar.a();
        }
    }

    public final boolean b() {
        t tVar = this.f40028o;
        if (tVar != null) {
            return tVar.b();
        }
        return this.f40026m || this.f40027n;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("PointerInputChange(id=");
        sb2.append((Object) s.b(this.f40016a));
        sb2.append(", uptimeMillis=");
        sb2.append(this.f40017b);
        sb2.append(", position=");
        sb2.append((Object) Y0.b.j(this.f40018c));
        sb2.append(", pressed=");
        sb2.append(this.f40019d);
        sb2.append(", pressure=");
        sb2.append(this.f40020e);
        sb2.append(", previousUptimeMillis=");
        sb2.append(this.f40021f);
        sb2.append(", previousPosition=");
        sb2.append((Object) Y0.b.j(this.f40022g));
        sb2.append(", previousPressed=");
        sb2.append(this.f40023h);
        sb2.append(", isConsumed=");
        sb2.append(b());
        sb2.append(", type=");
        int i10 = this.f40024i;
        if (i10 == 1) {
            str = "Touch";
        } else if (i10 == 2) {
            str = "Mouse";
        } else if (i10 != 3) {
            str = i10 != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb2.append((Object) str);
        sb2.append(", historical=");
        Object obj = this.k;
        if (obj == null) {
            obj = p370ze.s.f49141a;
        }
        sb2.append(obj);
        sb2.append(",scrollDelta=");
        sb2.append((Object) Y0.b.j(this.j));
        sb2.append(')');
        return sb2.toString();
    }

    public t(long j, long j10, long j11, boolean z, float f10, long j12, long j13, boolean z2, int i10, ArrayList arrayList, long j14, long j15) {
        this(j, j10, j11, z, f10, j12, j13, z2, false, i10, j14);
        this.k = arrayList;
        this.f40025l = j15;
    }
}
