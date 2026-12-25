package I1;

import Oe.k;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Locale f7405a;

    public a(Locale locale) {
        this.f7405a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof a)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return k.a(this.f7405a.toLanguageTag(), ((a) obj).f7405a.toLanguageTag());
    }

    public final int hashCode() {
        return this.f7405a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f7405a.toLanguageTag();
    }
}
