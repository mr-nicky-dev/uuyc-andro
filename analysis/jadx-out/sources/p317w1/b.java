package p317w1;

import Qe.k;
import Z.AbstractC0945a;
import android.content.res.Resources;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources.Theme f47972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47973b;

    public b(int i7, Resources.Theme theme) {
        this.f47972a = theme;
        this.f47973b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f47972a, bVar.f47972a) && this.f47973b == bVar.f47973b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f47973b) + (this.f47972a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Key(theme=");
        sb2.append(this.f47972a);
        sb2.append(", id=");
        return AbstractC0945a.n(sb2, this.f47973b, ')');
    }
}
