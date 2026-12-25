package M1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f9043c = new i(17, f.f9039c);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9045b;

    public i(int i10, float f10) {
        this.f9044a = f10;
        this.f9045b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        float f10 = iVar.f9044a;
        float f11 = f.f9038b;
        return Float.compare(this.f9044a, f10) == 0 && this.f9045b == iVar.f9045b;
    }

    public final int hashCode() {
        float f10 = f.f9038b;
        return Integer.hashCode(0) + AbstractC0055b.b(this.f9045b, Float.hashCode(this.f9044a) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("LineHeightStyle(alignment=");
        sb2.append((Object) f.b(this.f9044a));
        sb2.append(", trim=");
        int i10 = this.f9045b;
        if (i10 == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i10 == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i10 == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i10 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        sb2.append((Object) str);
        sb2.append(",mode=Mode(value=0))");
        return sb2.toString();
    }
}
