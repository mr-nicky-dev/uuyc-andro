package p011ab;

import Ae.l;
import Qe.k;
import java.util.Comparator;
import java.util.Locale;
import p179m5.c;

/* JADX INFO: renamed from: ab.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1084e implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = (String) ((l) obj).f1686a;
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        k.d(lowerCase, "toLowerCase(...)");
        String lowerCase2 = ((String) ((l) obj2).f1686a).toLowerCase(locale);
        k.d(lowerCase2, "toLowerCase(...)");
        return c.p(lowerCase, lowerCase2);
    }
}
