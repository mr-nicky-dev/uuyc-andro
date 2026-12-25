package p251r2;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f44575b = new c(new d(new LocaleList(new Locale[0])));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f44576a;

    public c(d dVar) {
        this.f44576a = dVar;
    }

    public static c a(String str) {
        if (str == null || str.isEmpty()) {
            return f44575b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i10 = 0; i10 < length; i10++) {
            String str2 = strArrSplit[i10];
            int i11 = b.f44574a;
            localeArr[i10] = Locale.forLanguageTag(str2);
        }
        return new c(new d(new LocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return this.f44576a.equals(((c) obj).f44576a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f44576a.f44577a.hashCode();
    }

    public final String toString() {
        return this.f44576a.f44577a.toString();
    }
}
