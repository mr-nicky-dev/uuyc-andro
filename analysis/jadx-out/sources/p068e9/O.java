package p068e9;

import A0.AbstractC0055b;
import L8.C0587c;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0587c f33788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33789b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33790c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33791d;

    public O(C0587c c0587c, String str, boolean z, String str2) {
        this.f33788a = c0587c;
        this.f33789b = str;
        this.f33790c = z;
        this.f33791d = str2;
    }

    public static O a(O o5, String str, boolean z, String str2, int i10) {
        C0587c c0587c = o5.f33788a;
        if ((i10 & 2) != 0) {
            str = o5.f33789b;
        }
        if ((i10 & 4) != 0) {
            z = o5.f33790c;
        }
        o5.getClass();
        return new O(c0587c, str, z, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return k.a(this.f33788a, o5.f33788a) && k.a(this.f33789b, o5.f33789b) && this.f33790c == o5.f33790c && k.a(this.f33791d, o5.f33791d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(this.f33788a.hashCode() * 31, 31, this.f33789b), 31, this.f33790c);
        String str = this.f33791d;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "AssistRecentFavoriteDialogState(item=" + this.f33788a + ", remark=" + this.f33789b + ", loading=" + this.f33790c + ", fieldError=" + this.f33791d + ")";
    }
}
