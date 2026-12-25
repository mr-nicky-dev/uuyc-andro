package p025ba;

import Oe.k;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import org.json.JSONException;
import org.json.JSONObject;
import p087fe.b;
import p226p8.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    static {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = b.f36051a;
        arrayList.add(0, new d(26));
        arrayList.add(1, new d(26));
        new ThreadLocal();
        new LinkedHashMap();
        int size = arrayList.size();
        ArrayList arrayList3 = b.f36051a;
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
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                break;
            }
            jSONObject = jSONObject.optJSONObject(strArr2[i10]);
            if (jSONObject == null) {
                jSONObject = null;
                break;
            }
            i10++;
        }
        if (jSONObject == null || jSONObject.isNull(str)) {
            return null;
        }
        Object obj = jSONObject.get(str);
        return (String) (obj instanceof String ? obj : null);
    }
}
