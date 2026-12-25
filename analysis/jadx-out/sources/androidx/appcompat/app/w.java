package androidx.appcompat.app;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public static p251r2.c b(Configuration configuration) {
        return p251r2.c.a(configuration.getLocales().toLanguageTags());
    }

    public static void c(p251r2.c cVar) {
        LocaleList.setDefault(LocaleList.forLanguageTags(cVar.f44576a.f44577a.toLanguageTags()));
    }

    public static void d(Configuration configuration, p251r2.c cVar) {
        configuration.setLocales(LocaleList.forLanguageTags(cVar.f44576a.f44577a.toLanguageTags()));
    }
}
