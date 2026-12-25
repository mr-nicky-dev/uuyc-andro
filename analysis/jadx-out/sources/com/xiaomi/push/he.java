package com.xiaomi.push;

import android.os.Bundle;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class he extends hg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f30681a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Map<String, String> f457a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f30682a = new a("get");

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f30683b = new a("set");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f30684c = new a("result");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f30685d = new a("error");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final a f30686e = new a(com.heytap.mcssdk.constant.b.f24528y);

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f458a;

        private a(String str) {
            this.f458a = str;
        }

        public static a a(String str) {
            if (str == null) {
                return null;
            }
            String lowerCase = str.toLowerCase();
            a aVar = f30682a;
            if (aVar.toString().equals(lowerCase)) {
                return aVar;
            }
            a aVar2 = f30683b;
            if (aVar2.toString().equals(lowerCase)) {
                return aVar2;
            }
            a aVar3 = f30685d;
            if (aVar3.toString().equals(lowerCase)) {
                return aVar3;
            }
            a aVar4 = f30684c;
            if (aVar4.toString().equals(lowerCase)) {
                return aVar4;
            }
            a aVar5 = f30686e;
            if (aVar5.toString().equals(lowerCase)) {
                return aVar5;
            }
            return null;
        }

        public String toString() {
            return this.f458a;
        }
    }

    public he() {
        this.f30681a = a.f30682a;
        this.f457a = new HashMap();
    }

    public synchronized void a(Map<String, String> map) {
        this.f457a.putAll(map);
    }

    public String b() {
        return null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public a m553a() {
        return this.f30681a;
    }

    public he(Bundle bundle) {
        super(bundle);
        this.f30681a = a.f30682a;
        this.f457a = new HashMap();
        if (bundle.containsKey("ext_iq_type")) {
            this.f30681a = a.a(bundle.getString("ext_iq_type"));
        }
    }

    public void a(a aVar) {
        if (aVar == null) {
            this.f30681a = a.f30682a;
        } else {
            this.f30681a = aVar;
        }
    }

    @Override // com.xiaomi.push.hg
    public Bundle a() {
        Bundle bundleA = super.a();
        a aVar = this.f30681a;
        if (aVar != null) {
            bundleA.putString("ext_iq_type", aVar.toString());
        }
        return bundleA;
    }

    @Override // com.xiaomi.push.hg
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String mo554a() {
        StringBuilder sb2 = new StringBuilder("<iq ");
        if (j() != null) {
            sb2.append("id=\"" + j() + "\" ");
        }
        if (l() != null) {
            sb2.append("to=\"");
            sb2.append(hr.a(l()));
            sb2.append("\" ");
        }
        if (m() != null) {
            sb2.append("from=\"");
            sb2.append(hr.a(m()));
            sb2.append("\" ");
        }
        if (k() != null) {
            sb2.append("chid=\"");
            sb2.append(hr.a(k()));
            sb2.append("\" ");
        }
        for (Map.Entry<String, String> entry : this.f457a.entrySet()) {
            sb2.append(hr.a(entry.getKey()));
            sb2.append("=\"");
            sb2.append(hr.a(entry.getValue()));
            sb2.append("\" ");
        }
        if (this.f30681a == null) {
            sb2.append("type=\"get\">");
        } else {
            sb2.append("type=\"");
            sb2.append(m553a());
            sb2.append("\">");
        }
        String strB = b();
        if (strB != null) {
            sb2.append(strB);
        }
        sb2.append(o());
        hk hkVarM555a = m555a();
        if (hkVarM555a != null) {
            sb2.append(hkVarM555a.m558a());
        }
        sb2.append("</iq>");
        return sb2.toString();
    }
}
