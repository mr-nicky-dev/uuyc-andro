package L3;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f9025b = new e(1);

    @Override // Pe.d
    public final Object f(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        Qe.k.e(entry, "<name for destructuring parameter 0>");
        String str = (String) entry.getKey();
        Object value = entry.getValue();
        StringBuilder sbP = H.b.p(str, " : ");
        if (value instanceof Object[]) {
            value = Arrays.toString((Object[]) value);
            Qe.k.d(value, "toString(this)");
        }
        sbP.append(value);
        return sbP.toString();
    }
}
