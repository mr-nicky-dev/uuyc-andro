package L3;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f8753b = new e(1);

    @Override // Ne.d
    public final Object e(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        Oe.k.e(entry, "<name for destructuring parameter 0>");
        String str = (String) entry.getKey();
        Object value = entry.getValue();
        StringBuilder sbP = H.b.p(str, " : ");
        if (value instanceof Object[]) {
            value = Arrays.toString((Object[]) value);
            Oe.k.d(value, "toString(this)");
        }
        sbP.append(value);
        return sbP.toString();
    }
}
