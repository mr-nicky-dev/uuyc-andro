package p318w1;

import Oe.k;
import Z.AbstractC0978a;
import android.content.res.Resources;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources.Theme f47858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47859b;

    public b(int i10, Resources.Theme theme) {
        this.f47858a = theme;
        this.f47859b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f47858a, bVar.f47858a) && this.f47859b == bVar.f47859b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f47859b) + (this.f47858a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Key(theme=");
        sb2.append(this.f47858a);
        sb2.append(", id=");
        return AbstractC0978a.n(sb2, this.f47859b, ')');
    }
}
