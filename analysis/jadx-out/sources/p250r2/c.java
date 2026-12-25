package p250r2;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f44829b = new c(new d(new LocaleList(new Locale[0])));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f44830a;

    public c(d dVar) {
        this.f44830a = dVar;
    }

    public static c a(String str) {
        if (str == null || str.isEmpty()) {
            return f44829b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i7 = 0; i7 < length; i7++) {
            String str2 = strArrSplit[i7];
            int i10 = b.f44828a;
            localeArr[i7] = Locale.forLanguageTag(str2);
        }
        return new c(new d(new LocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return this.f44830a.equals(((c) obj).f44830a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f44830a.f44831a.hashCode();
    }

    public final String toString() {
        return this.f44830a.f44831a.toString();
    }
}
