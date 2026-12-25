package com.alipay.android.phone.mrpc.core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.apache.http.Header;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f22934c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f22938g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ArrayList<Header> f22936e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Map<String, String> f22937f = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22935d = "application/x-www-form-urlencoded";

    public o(String str) {
        this.f22933b = str;
    }

    public final String a() {
        return this.f22933b;
    }

    public final String b(String str) {
        Map<String, String> map = this.f22937f;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    public final String c() {
        return this.f22935d;
    }

    public final ArrayList<Header> d() {
        return this.f22936e;
    }

    public final boolean e() {
        return this.f22938g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || o.class != obj.getClass()) {
            return false;
        }
        o oVar = (o) obj;
        byte[] bArr = this.f22934c;
        if (bArr == null) {
            if (oVar.f22934c != null) {
                return false;
            }
        } else if (!bArr.equals(oVar.f22934c)) {
            return false;
        }
        String str = this.f22933b;
        String str2 = oVar.f22933b;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        Map<String, String> map = this.f22937f;
        int iHashCode = ((map == null || !map.containsKey("id")) ? 1 : this.f22937f.get("id").hashCode() + 31) * 31;
        String str = this.f22933b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return String.format("Url : %s,HttpHeader: %s", this.f22933b, this.f22936e);
    }

    public final void a(String str) {
        this.f22935d = str;
    }

    public final byte[] b() {
        return this.f22934c;
    }

    public final void a(String str, String str2) {
        if (this.f22937f == null) {
            this.f22937f = new HashMap();
        }
        this.f22937f.put(str, str2);
    }

    public final void a(Header header) {
        this.f22936e.add(header);
    }

    public final void a(boolean z) {
        this.f22938g = z;
    }

    public final void a(byte[] bArr) {
        this.f22934c = bArr;
    }
}
