package Ya;

import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: renamed from: Ya.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0967d implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = (String) ((p357ye.k) obj).f48732a;
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        Oe.k.d(lowerCase, "toLowerCase(...)");
        String lowerCase2 = ((String) ((p357ye.k) obj2).f48732a).toLowerCase(locale);
        Oe.k.d(lowerCase2, "toLowerCase(...)");
        return p020b5.b.k(lowerCase, lowerCase2);
    }
}
