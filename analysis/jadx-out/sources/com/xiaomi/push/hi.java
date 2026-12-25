package com.xiaomi.push;

import android.os.Bundle;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class hi extends hg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31488a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f466a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private b f467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f31489b;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public enum a {
        chat,
        available,
        away,
        xa,
        dnd
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public enum b {
        available,
        unavailable,
        subscribe,
        subscribed,
        unsubscribe,
        unsubscribed,
        error,
        probe
    }

    public hi(b bVar) {
        this.f467a = b.available;
        this.f31489b = null;
        this.f31488a = Integer.MIN_VALUE;
        this.f466a = null;
        a(bVar);
    }

    @Override // com.xiaomi.push.hg
    public Bundle a() {
        Bundle bundleA = super.a();
        b bVar = this.f467a;
        if (bVar != null) {
            bundleA.putString("ext_pres_type", bVar.toString());
        }
        String str = this.f31489b;
        if (str != null) {
            bundleA.putString("ext_pres_status", str);
        }
        int i10 = this.f31488a;
        if (i10 != Integer.MIN_VALUE) {
            bundleA.putInt("ext_pres_prio", i10);
        }
        a aVar = this.f466a;
        if (aVar != null && aVar != a.available) {
            bundleA.putString("ext_pres_mode", aVar.toString());
        }
        return bundleA;
    }

    public hi(Bundle bundle) {
        super(bundle);
        this.f467a = b.available;
        this.f31489b = null;
        this.f31488a = Integer.MIN_VALUE;
        this.f466a = null;
        if (bundle.containsKey("ext_pres_type")) {
            this.f467a = b.valueOf(bundle.getString("ext_pres_type"));
        }
        if (bundle.containsKey("ext_pres_status")) {
            this.f31489b = bundle.getString("ext_pres_status");
        }
        if (bundle.containsKey("ext_pres_prio")) {
            this.f31488a = bundle.getInt("ext_pres_prio");
        }
        if (bundle.containsKey("ext_pres_mode")) {
            this.f466a = a.valueOf(bundle.getString("ext_pres_mode"));
        }
    }

    public void a(b bVar) {
        if (bVar != null) {
            this.f467a = bVar;
            return;
        }
        throw new NullPointerException("Type cannot be null");
    }

    public void a(String str) {
        this.f31489b = str;
    }

    public void a(int i10) {
        if (i10 >= -128 && i10 <= 128) {
            this.f31488a = i10;
            return;
        }
        throw new IllegalArgumentException(AbstractC2594p.c(i10, "Priority value ", " is not valid. Valid range is -128 through 128."));
    }

    public void a(a aVar) {
        this.f466a = aVar;
    }

    @Override // com.xiaomi.push.hg
    /* JADX INFO: renamed from: a */
    public String mo555a() {
        StringBuilder sb2 = new StringBuilder("<presence");
        if (p() != null) {
            sb2.append(" xmlns=\"");
            sb2.append(p());
            sb2.append("\"");
        }
        if (j() != null) {
            sb2.append(" id=\"");
            sb2.append(j());
            sb2.append("\"");
        }
        if (l() != null) {
            sb2.append(" to=\"");
            sb2.append(hr.a(l()));
            sb2.append("\"");
        }
        if (m() != null) {
            sb2.append(" from=\"");
            sb2.append(hr.a(m()));
            sb2.append("\"");
        }
        if (k() != null) {
            sb2.append(" chid=\"");
            sb2.append(hr.a(k()));
            sb2.append("\"");
        }
        if (this.f467a != null) {
            sb2.append(" type=\"");
            sb2.append(this.f467a);
            sb2.append("\"");
        }
        sb2.append(">");
        if (this.f31489b != null) {
            sb2.append("<status>");
            sb2.append(hr.a(this.f31489b));
            sb2.append("</status>");
        }
        if (this.f31488a != Integer.MIN_VALUE) {
            sb2.append("<priority>");
            sb2.append(this.f31488a);
            sb2.append("</priority>");
        }
        a aVar = this.f466a;
        if (aVar != null && aVar != a.available) {
            sb2.append("<show>");
            sb2.append(this.f466a);
            sb2.append("</show>");
        }
        sb2.append(o());
        hk hkVarM556a = m556a();
        if (hkVarM556a != null) {
            sb2.append(hkVarM556a.m559a());
        }
        sb2.append("</presence>");
        return sb2.toString();
    }
}
