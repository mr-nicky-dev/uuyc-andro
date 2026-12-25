package p085f9;

import A0.AbstractC0055b;
import L8.C0600c;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0600c f35234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35237d;

    public P(C0600c c0600c, String str, boolean z, String str2) {
        this.f35234a = c0600c;
        this.f35235b = str;
        this.f35236c = z;
        this.f35237d = str2;
    }

    public static P a(P p10, String str, boolean z, String str2, int i7) {
        C0600c c0600c = p10.f35234a;
        if ((i7 & 2) != 0) {
            str = p10.f35235b;
        }
        if ((i7 & 4) != 0) {
            z = p10.f35236c;
        }
        p10.getClass();
        return new P(c0600c, str, z, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return k.a(this.f35234a, p10.f35234a) && k.a(this.f35235b, p10.f35235b) && this.f35236c == p10.f35236c && k.a(this.f35237d, p10.f35237d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(this.f35234a.hashCode() * 31, 31, this.f35235b), 31, this.f35236c);
        String str = this.f35237d;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "AssistRecentFavoriteDialogState(item=" + this.f35234a + ", remark=" + this.f35235b + ", loading=" + this.f35236c + ", fieldError=" + this.f35237d + ")";
    }
}
