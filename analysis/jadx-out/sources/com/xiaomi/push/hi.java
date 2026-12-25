package com.xiaomi.push;

import android.os.Bundle;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class hi extends hg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30706a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f466a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private b f467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30707b;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum a {
        chat,
        available,
        away,
        xa,
        dnd
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
        this.f30707b = null;
        this.f30706a = Integer.MIN_VALUE;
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
        String str = this.f30707b;
        if (str != null) {
            bundleA.putString("ext_pres_status", str);
        }
        int i7 = this.f30706a;
        if (i7 != Integer.MIN_VALUE) {
            bundleA.putInt("ext_pres_prio", i7);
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
        this.f30707b = null;
        this.f30706a = Integer.MIN_VALUE;
        this.f466a = null;
        if (bundle.containsKey("ext_pres_type")) {
            this.f467a = b.valueOf(bundle.getString("ext_pres_type"));
        }
        if (bundle.containsKey("ext_pres_status")) {
            this.f30707b = bundle.getString("ext_pres_status");
        }
        if (bundle.containsKey("ext_pres_prio")) {
            this.f30706a = bundle.getInt("ext_pres_prio");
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
        this.f30707b = str;
    }

    public void a(int i7) {
        if (i7 >= -128 && i7 <= 128) {
            this.f30706a = i7;
            return;
        }
        throw new IllegalArgumentException(AbstractC2552p.c(i7, "Priority value ", " is not valid. Valid range is -128 through 128."));
    }

    public void a(a aVar) {
        this.f466a = aVar;
    }

    @Override // com.xiaomi.push.hg
    /* JADX INFO: renamed from: a */
    public String mo554a() {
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
        if (this.f30707b != null) {
            sb2.append("<status>");
            sb2.append(hr.a(this.f30707b));
            sb2.append("</status>");
        }
        if (this.f30706a != Integer.MIN_VALUE) {
            sb2.append("<priority>");
            sb2.append(this.f30706a);
            sb2.append("</priority>");
        }
        a aVar = this.f466a;
        if (aVar != null && aVar != a.available) {
            sb2.append("<show>");
            sb2.append(this.f466a);
            sb2.append("</show>");
        }
        sb2.append(o());
        hk hkVarM555a = m555a();
        if (hkVarM555a != null) {
            sb2.append(hkVarM555a.m558a());
        }
        sb2.append("</presence>");
        return sb2.toString();
    }
}
