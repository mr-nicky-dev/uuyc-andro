package p055da;

import Qe.k;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import org.json.JSONException;
import org.json.JSONObject;
import p112h8.h;
import p117he.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    static {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = b.f37483a;
        arrayList.add(0, new h());
        arrayList.add(1, new h());
        new ThreadLocal();
        new LinkedHashMap();
        int size = arrayList.size();
        ArrayList arrayList3 = b.f37483a;
        ArrayList arrayList4 = new ArrayList(arrayList3.size() + size);
        arrayList4.addAll(arrayList);
        arrayList4.addAll(arrayList3);
        Collections.unmodifiableList(arrayList4);
    }

    public static final String a(JSONObject jSONObject, String... strArr) throws JSONException {
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        k.e(strArr2, "<this>");
        if (strArr2.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        String str = strArr2[strArr2.length - 1];
        int length = strArr2.length - 1;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                break;
            }
            jSONObject = jSONObject.optJSONObject(strArr2[i7]);
            if (jSONObject == null) {
                jSONObject = null;
                break;
            }
            i7++;
        }
        if (jSONObject == null || jSONObject.isNull(str)) {
            return null;
        }
        Object obj = jSONObject.get(str);
        return (String) (obj instanceof String ? obj : null);
    }
}
