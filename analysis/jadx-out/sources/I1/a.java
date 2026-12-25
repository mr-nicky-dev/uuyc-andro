package I1;

import Qe.k;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Locale f7641a;

    public a(Locale locale) {
        this.f7641a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof a)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return k.a(this.f7641a.toLanguageTag(), ((a) obj).f7641a.toLanguageTag());
    }

    public final int hashCode() {
        return this.f7641a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f7641a.toLanguageTag();
    }
}
