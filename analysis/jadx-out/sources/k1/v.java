package k1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f40033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f40034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f40035d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f40036e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f40037f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40038g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f40039h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f40040i;
    public final long j;
    public final long k;

    public v(long j, long j10, long j11, long j12, boolean z, float f10, int i10, boolean z2, ArrayList arrayList, long j13, long j14) {
        this.f40032a = j;
        this.f40033b = j10;
        this.f40034c = j11;
        this.f40035d = j12;
        this.f40036e = z;
        this.f40037f = f10;
        this.f40038g = i10;
        this.f40039h = z2;
        this.f40040i = arrayList;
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
        return s.a(this.f40032a, vVar.f40032a) && this.f40033b == vVar.f40033b && Y0.b.c(this.f40034c, vVar.f40034c) && Y0.b.c(this.f40035d, vVar.f40035d) && this.f40036e == vVar.f40036e && Float.compare(this.f40037f, vVar.f40037f) == 0 && this.f40038g == vVar.f40038g && this.f40039h == vVar.f40039h && this.f40040i.equals(vVar.f40040i) && Y0.b.c(this.j, vVar.j) && Y0.b.c(this.k, vVar.k);
    }

    public final int hashCode() {
        return Long.hashCode(this.k) + AbstractC0055b.c((this.f40040i.hashCode() + AbstractC0055b.e(AbstractC0055b.b(this.f40038g, AbstractC0978a.c(AbstractC0055b.e(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(Long.hashCode(this.f40032a) * 31, 31, this.f40033b), 31, this.f40034c), 31, this.f40035d), 31, this.f40036e), this.f40037f, 31), 31), 31, this.f40039h)) * 31, 31, this.j);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("PointerInputEventData(id=");
        sb2.append((Object) s.b(this.f40032a));
        sb2.append(", uptime=");
        sb2.append(this.f40033b);
        sb2.append(", positionOnScreen=");
        sb2.append((Object) Y0.b.j(this.f40034c));
        sb2.append(", position=");
        sb2.append((Object) Y0.b.j(this.f40035d));
        sb2.append(", down=");
        sb2.append(this.f40036e);
        sb2.append(", pressure=");
        sb2.append(this.f40037f);
        sb2.append(", type=");
        int i10 = this.f40038g;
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
        sb2.append(", activeHover=");
        sb2.append(this.f40039h);
        sb2.append(", historical=");
        sb2.append(this.f40040i);
        sb2.append(", scrollDelta=");
        sb2.append((Object) Y0.b.j(this.j));
        sb2.append(", originalEventPosition=");
        sb2.append((Object) Y0.b.j(this.k));
        sb2.append(')');
        return sb2.toString();
    }
}
