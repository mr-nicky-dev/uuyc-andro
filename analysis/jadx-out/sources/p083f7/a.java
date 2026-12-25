package p083f7;

import A0.AbstractC0055b;
import Be.m;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import Ze.n;
import android.util.Base64;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f34721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f34723e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long[] f34724f;

    public a(String str, String str2, String str3, String str4) {
        k.e(str4, "tokenType");
        this.f34719a = str;
        this.f34720b = str2;
        this.f34721c = str3;
        this.f34722d = str4;
        long[] jArr = new long[2];
        this.f34724f = jArr;
        try {
            byte[] bArrDecode = Base64.decode((String) m.E0(n.Y0(str3, new char[]{':'})), 0);
            k.d(bArrDecode, "decode(...)");
            JSONObject jSONObject = new JSONObject(new String(bArrDecode, Ze.a.f17131a));
            this.f34723e = jSONObject.optLong("timestamp", 0L) * 1000;
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("fsizeLimit");
            jArr[0] = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.optLong(0, 0L) : 0L;
            jArr[1] = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.optLong(1, 0L) : 0L;
        } catch (IllegalArgumentException unused) {
            k.e("Decode FP token was failure, token=".concat(str3), "msg");
        } catch (JSONException e5) {
            k.e("Parse fp config info was failure, error=" + e5.getMessage(), "msg");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f34719a, aVar.f34719a) && k.a(this.f34720b, aVar.f34720b) && k.a(this.f34721c, aVar.f34721c) && k.a(this.f34722d, aVar.f34722d);
    }

    public final int hashCode() {
        return this.f34722d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f34719a.hashCode() * 31, 31, this.f34720b), 31, this.f34721c);
    }

    public final String toString() {
        return AbstractC0945a.o(AbstractC2552p.i("FPConfig(product=", this.f34719a, ", uploadUrl=", this.f34720b, ", token="), this.f34721c, ", tokenType=", b.h("FPTokenType(type=", this.f34722d, ")"), ")");
    }
}
