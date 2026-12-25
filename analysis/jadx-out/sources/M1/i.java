package M1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f9300c = new i(17, f.f9296c);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9302b;

    public i(int i7, float f10) {
        this.f9301a = f10;
        this.f9302b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        float f10 = iVar.f9301a;
        float f11 = f.f9295b;
        return Float.compare(this.f9301a, f10) == 0 && this.f9302b == iVar.f9302b;
    }

    public final int hashCode() {
        float f10 = f.f9295b;
        return Integer.hashCode(0) + AbstractC0055b.b(this.f9302b, Float.hashCode(this.f9301a) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("LineHeightStyle(alignment=");
        sb2.append((Object) f.b(this.f9301a));
        sb2.append(", trim=");
        int i7 = this.f9302b;
        if (i7 == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i7 == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i7 == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i7 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        sb2.append((Object) str);
        sb2.append(",mode=Mode(value=0))");
        return sb2.toString();
    }
}
