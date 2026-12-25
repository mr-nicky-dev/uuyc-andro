package p081f7;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import Xe.o;
import Z.AbstractC0978a;
import android.util.Base64;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p286u.AbstractC2594p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35665c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f35667e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long[] f35668f;

    public a(String str, String str2, String str3, String str4) {
        k.e(str4, "tokenType");
        this.f35663a = str;
        this.f35664b = str2;
        this.f35665c = str3;
        this.f35666d = str4;
        long[] jArr = new long[2];
        this.f35668f = jArr;
        try {
            byte[] bArrDecode = Base64.decode((String) l.v0(o.H0(str3, new char[]{':'})), 0);
            k.d(bArrDecode, "decode(...)");
            JSONObject jSONObject = new JSONObject(new String(bArrDecode, Xe.a.f15844a));
            this.f35667e = jSONObject.optLong("timestamp", 0L) * 1000;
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
        return k.a(this.f35663a, aVar.f35663a) && k.a(this.f35664b, aVar.f35664b) && k.a(this.f35665c, aVar.f35665c) && k.a(this.f35666d, aVar.f35666d);
    }

    public final int hashCode() {
        return this.f35666d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f35663a.hashCode() * 31, 31, this.f35664b), 31, this.f35665c);
    }

    public final String toString() {
        return AbstractC0978a.o(AbstractC2594p.i("FPConfig(product=", this.f35663a, ", uploadUrl=", this.f35664b, ", token="), this.f35665c, ", tokenType=", b.h("FPTokenType(type=", this.f35666d, ")"), ")");
    }
}
