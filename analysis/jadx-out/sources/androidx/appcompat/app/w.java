package androidx.appcompat.app;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static p250r2.c b(Configuration configuration) {
        return p250r2.c.a(configuration.getLocales().toLanguageTags());
    }

    public static void c(p250r2.c cVar) {
        LocaleList.setDefault(LocaleList.forLanguageTags(cVar.f44830a.f44831a.toLanguageTags()));
    }

    public static void d(Configuration configuration, p250r2.c cVar) {
        configuration.setLocales(LocaleList.forLanguageTags(cVar.f44830a.f44831a.toLanguageTags()));
    }
}
