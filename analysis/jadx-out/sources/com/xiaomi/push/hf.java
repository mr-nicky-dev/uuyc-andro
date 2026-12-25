package com.xiaomi.push;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class hf extends hg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f30687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30688b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f30691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f30692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f30693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f30694h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f30695i;
    private String j;
    private String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f30696l;

    public hf() {
        this.f30688b = null;
        this.f30689c = null;
        this.f30687a = false;
        this.f30695i = "";
        this.j = "";
        this.k = "";
        this.f30696l = "";
        this.f459b = false;
    }

    public void a(boolean z) {
        this.f30687a = z;
    }

    public String b() {
        return this.f30688b;
    }

    public String c() {
        return this.f30694h;
    }

    public String d() {
        return this.f30695i;
    }

    public String e() {
        return this.j;
    }

    @Override // com.xiaomi.push.hg
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            hf hfVar = (hf) obj;
            if (!super.equals(hfVar)) {
                return false;
            }
            String str = this.f30692f;
            if (str == null ? hfVar.f30692f != null : !str.equals(hfVar.f30692f)) {
                return false;
            }
            String str2 = this.f30690d;
            if (str2 == null ? hfVar.f30690d != null : !str2.equals(hfVar.f30690d)) {
                return false;
            }
            String str3 = this.f30691e;
            if (str3 == null ? hfVar.f30691e != null : !str3.equals(hfVar.f30691e)) {
                return false;
            }
            String str4 = this.f30689c;
            if (str4 == null ? hfVar.f30689c != null : !str4.equals(hfVar.f30689c)) {
                return false;
            }
            if (this.f30688b == hfVar.f30688b) {
                return true;
            }
        }
        return false;
    }

    public String f() {
        return this.k;
    }

    public String g() {
        return this.f30696l;
    }

    public void h(String str) {
        this.f30692f = str;
    }

    @Override // com.xiaomi.push.hg
    public int hashCode() {
        String str = this.f30688b;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f30692f;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f30689c;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f30690d;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f30691e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public void i(String str) {
        this.f30689c = str;
    }

    public void j(String str) {
        this.f30690d = str;
    }

    public void a(String str) {
        this.f30694h = str;
    }

    public void b(String str) {
        this.f30695i = str;
    }

    public void c(String str) {
        this.j = str;
    }

    public void d(String str) {
        this.k = str;
    }

    public void e(String str) {
        this.f30696l = str;
    }

    public void f(String str) {
        this.f30688b = str;
    }

    public void g(String str) {
        this.f30691e = str;
    }

    public String h() {
        return this.f30690d;
    }

    public void a(String str, String str2) {
        this.f30692f = str;
        this.f30693g = str2;
    }

    public void b(boolean z) {
        this.f459b = z;
    }

    @Override // com.xiaomi.push.hg
    public Bundle a() {
        Bundle bundleA = super.a();
        if (!TextUtils.isEmpty(this.f30688b)) {
            bundleA.putString("ext_msg_type", this.f30688b);
        }
        String str = this.f30690d;
        if (str != null) {
            bundleA.putString("ext_msg_lang", str);
        }
        String str2 = this.f30691e;
        if (str2 != null) {
            bundleA.putString("ext_msg_sub", str2);
        }
        String str3 = this.f30692f;
        if (str3 != null) {
            bundleA.putString("ext_msg_body", str3);
        }
        if (!TextUtils.isEmpty(this.f30693g)) {
            bundleA.putString("ext_body_encode", this.f30693g);
        }
        String str4 = this.f30689c;
        if (str4 != null) {
            bundleA.putString("ext_msg_thread", str4);
        }
        String str5 = this.f30694h;
        if (str5 != null) {
            bundleA.putString("ext_msg_appid", str5);
        }
        if (this.f30687a) {
            bundleA.putBoolean("ext_msg_trans", true);
        }
        if (!TextUtils.isEmpty(this.f30695i)) {
            bundleA.putString("ext_msg_seq", this.f30695i);
        }
        if (!TextUtils.isEmpty(this.j)) {
            bundleA.putString("ext_msg_mseq", this.j);
        }
        if (!TextUtils.isEmpty(this.k)) {
            bundleA.putString("ext_msg_fseq", this.k);
        }
        if (this.f459b) {
            bundleA.putBoolean("ext_msg_encrypt", true);
        }
        if (!TextUtils.isEmpty(this.f30696l)) {
            bundleA.putString("ext_msg_status", this.f30696l);
        }
        return bundleA;
    }

    public hf(Bundle bundle) {
        super(bundle);
        this.f30688b = null;
        this.f30689c = null;
        this.f30687a = false;
        this.f30695i = "";
        this.j = "";
        this.k = "";
        this.f30696l = "";
        this.f459b = false;
        this.f30688b = bundle.getString("ext_msg_type");
        this.f30690d = bundle.getString("ext_msg_lang");
        this.f30689c = bundle.getString("ext_msg_thread");
        this.f30691e = bundle.getString("ext_msg_sub");
        this.f30692f = bundle.getString("ext_msg_body");
        this.f30693g = bundle.getString("ext_body_encode");
        this.f30694h = bundle.getString("ext_msg_appid");
        this.f30687a = bundle.getBoolean("ext_msg_trans", false);
        this.f459b = bundle.getBoolean("ext_msg_encrypt", false);
        this.f30695i = bundle.getString("ext_msg_seq");
        this.j = bundle.getString("ext_msg_mseq");
        this.k = bundle.getString("ext_msg_fseq");
        this.f30696l = bundle.getString("ext_msg_status");
    }

    @Override // com.xiaomi.push.hg
    /* JADX INFO: renamed from: a */
    public String mo554a() {
        hk hkVarM555a;
        StringBuilder sb2 = new StringBuilder("<message");
        if (p() != null) {
            sb2.append(" xmlns=\"");
            sb2.append(p());
            sb2.append("\"");
        }
        if (this.f30690d != null) {
            sb2.append(" xml:lang=\"");
            sb2.append(h());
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
        if (!TextUtils.isEmpty(d())) {
            sb2.append(" seq=\"");
            sb2.append(d());
            sb2.append("\"");
        }
        if (!TextUtils.isEmpty(e())) {
            sb2.append(" mseq=\"");
            sb2.append(e());
            sb2.append("\"");
        }
        if (!TextUtils.isEmpty(f())) {
            sb2.append(" fseq=\"");
            sb2.append(f());
            sb2.append("\"");
        }
        if (!TextUtils.isEmpty(g())) {
            sb2.append(" status=\"");
            sb2.append(g());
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
        if (this.f30687a) {
            sb2.append(" transient=\"true\"");
        }
        if (!TextUtils.isEmpty(this.f30694h)) {
            sb2.append(" appid=\"");
            sb2.append(c());
            sb2.append("\"");
        }
        if (!TextUtils.isEmpty(this.f30688b)) {
            sb2.append(" type=\"");
            sb2.append(this.f30688b);
            sb2.append("\"");
        }
        if (this.f459b) {
            sb2.append(" s=\"1\"");
        }
        sb2.append(">");
        if (this.f30691e != null) {
            sb2.append("<subject>");
            sb2.append(hr.a(this.f30691e));
            sb2.append("</subject>");
        }
        if (this.f30692f != null) {
            sb2.append("<body");
            if (!TextUtils.isEmpty(this.f30693g)) {
                sb2.append(" encode=\"");
                sb2.append(this.f30693g);
                sb2.append("\"");
            }
            sb2.append(">");
            sb2.append(hr.a(this.f30692f));
            sb2.append("</body>");
        }
        if (this.f30689c != null) {
            sb2.append("<thread>");
            sb2.append(this.f30689c);
            sb2.append("</thread>");
        }
        if ("error".equalsIgnoreCase(this.f30688b) && (hkVarM555a = m555a()) != null) {
            sb2.append(hkVarM555a.m558a());
        }
        sb2.append(o());
        sb2.append("</message>");
        return sb2.toString();
    }
}
