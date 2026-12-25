package p244qd;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import Z.AbstractC0945a;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i {
    public static final C2320h Companion = new C2320h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f44079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f44080d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f44081e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f44082f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f44083g;

    public /* synthetic */ i(int i7, int i10, String str, String str2, float f10, float f11, float f12, boolean z) {
        if (35 != (i7 & 35)) {
            T.g(i7, 35, C2319g.f44076a.getDescriptor());
            throw null;
        }
        this.f44077a = i10;
        this.f44078b = str;
        if ((i7 & 4) == 0) {
            this.f44079c = null;
        } else {
            this.f44079c = str2;
        }
        if ((i7 & 8) == 0) {
            this.f44080d = 0.0f;
        } else {
            this.f44080d = f10;
        }
        if ((i7 & 16) == 0) {
            this.f44081e = 0.0f;
        } else {
            this.f44081e = f11;
        }
        this.f44082f = f12;
        if ((i7 & 64) == 0) {
            this.f44083g = false;
        } else {
            this.f44083g = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f44077a == iVar.f44077a && k.a(this.f44078b, iVar.f44078b) && k.a(this.f44079c, iVar.f44079c) && Float.compare(this.f44080d, iVar.f44080d) == 0 && Float.compare(this.f44081e, iVar.f44081e) == 0 && Float.compare(this.f44082f, iVar.f44082f) == 0 && this.f44083g == iVar.f44083g;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f44077a) * 31, 31, this.f44078b);
        String str = this.f44079c;
        return Boolean.hashCode(this.f44083g) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d((iD + (str == null ? 0 : str.hashCode())) * 31, this.f44080d, 31), this.f44081e, 31), this.f44082f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FullKeyboardItem(keyCode=");
        sb2.append(this.f44077a);
        sb2.append(", displayName=");
        sb2.append(this.f44078b);
        sb2.append(", shiftDisplayName=");
        sb2.append(this.f44079c);
        sb2.append(", startMargin=");
        sb2.append(this.f44080d);
        sb2.append(", endMargin=");
        sb2.append(this.f44081e);
        sb2.append(", width=");
        sb2.append(this.f44082f);
        sb2.append(", isModifier=");
        return AbstractC0055b.p(sb2, this.f44083g, ')');
    }

    public i(int i7, String str) {
        this.f44077a = i7;
        this.f44078b = str;
        this.f44079c = null;
        this.f44080d = 0.0f;
        this.f44081e = 0.0f;
        this.f44082f = 1.0f;
        this.f44083g = false;
    }
}
