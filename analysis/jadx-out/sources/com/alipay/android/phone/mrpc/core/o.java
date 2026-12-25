package com.alipay.android.phone.mrpc.core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.apache.http.Header;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f22164c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f22168g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ArrayList<Header> f22166e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Map<String, String> f22167f = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22165d = "application/x-www-form-urlencoded";

    public o(String str) {
        this.f22163b = str;
    }

    public final String a() {
        return this.f22163b;
    }

    public final String b(String str) {
        Map<String, String> map = this.f22167f;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    public final String c() {
        return this.f22165d;
    }

    public final ArrayList<Header> d() {
        return this.f22166e;
    }

    public final boolean e() {
        return this.f22168g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || o.class != obj.getClass()) {
            return false;
        }
        o oVar = (o) obj;
        byte[] bArr = this.f22164c;
        if (bArr == null) {
            if (oVar.f22164c != null) {
                return false;
            }
        } else if (!bArr.equals(oVar.f22164c)) {
            return false;
        }
        String str = this.f22163b;
        String str2 = oVar.f22163b;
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
        Map<String, String> map = this.f22167f;
        int iHashCode = ((map == null || !map.containsKey("id")) ? 1 : this.f22167f.get("id").hashCode() + 31) * 31;
        String str = this.f22163b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return String.format("Url : %s,HttpHeader: %s", this.f22163b, this.f22166e);
    }

    public final void a(String str) {
        this.f22165d = str;
    }

    public final byte[] b() {
        return this.f22164c;
    }

    public final void a(String str, String str2) {
        if (this.f22167f == null) {
            this.f22167f = new HashMap();
        }
        this.f22167f.put(str, str2);
    }

    public final void a(Header header) {
        this.f22166e.add(header);
    }

    public final void a(boolean z) {
        this.f22168g = z;
    }

    public final void a(byte[] bArr) {
        this.f22164c = bArr;
    }
}
