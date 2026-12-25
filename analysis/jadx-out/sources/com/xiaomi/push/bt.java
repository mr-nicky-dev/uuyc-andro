package com.xiaomi.push;

import android.text.TextUtils;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bt extends JSONObject implements br {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f31088a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int f31089b = 3;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final LinkedHashMap<String, Integer> f139a = new LinkedHashMap<>();

    @Override // com.xiaomi.push.br
    public int a() {
        int iIntValue = f31088a;
        Iterator<Integer> it = this.f139a.values().iterator();
        while (it.hasNext()) {
            iIntValue += it.next().intValue();
        }
        return (length() - 1) + iIntValue;
    }

    @Override // org.json.JSONObject
    public JSONObject put(String str, int i10) {
        if (!TextUtils.isEmpty(str)) {
            this.f139a.put(str, Integer.valueOf(String.valueOf(i10).length() + str.length() + f31089b));
        }
        return super.put(str, i10);
    }

    @Override // org.json.JSONObject
    public Object remove(String str) {
        this.f139a.remove(str);
        return super.remove(str);
    }

    @Override // org.json.JSONObject
    public JSONObject put(String str, long j) {
        if (!TextUtils.isEmpty(str)) {
            this.f139a.put(str, Integer.valueOf(String.valueOf(j).length() + str.length() + f31089b));
        }
        return super.put(str, j);
    }

    @Override // org.json.JSONObject
    public JSONObject put(String str, double d9) {
        if (!TextUtils.isEmpty(str)) {
            this.f139a.put(str, Integer.valueOf(String.valueOf(d9).length() + str.length() + f31089b));
        }
        return super.put(str, d9);
    }

    @Override // org.json.JSONObject
    public JSONObject put(String str, Object obj) throws JSONException {
        JSONObject jSONObjectPut = super.put(str, obj);
        if (!TextUtils.isEmpty(str) && obj != null) {
            if (obj instanceof br) {
                this.f139a.put(str, Integer.valueOf(((br) obj).a() + str.length() + f31089b));
                return jSONObjectPut;
            }
            this.f139a.put(str, Integer.valueOf(str.length() + String.valueOf(obj).getBytes(StandardCharsets.UTF_8).length + f31089b + f31088a));
        }
        return jSONObjectPut;
    }

    @Override // org.json.JSONObject
    public JSONObject put(String str, boolean z) {
        if (!TextUtils.isEmpty(str)) {
            this.f139a.put(str, Integer.valueOf(String.valueOf(z).length() + str.length() + f31089b));
        }
        return super.put(str, z);
    }
}
