package com.xiaomi.push;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class hf extends hg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f31469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f31470b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f31471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f31472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f31473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f31474f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f31475g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f31476h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f31477i;
    private String j;
    private String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f31478l;

    public hf() {
        this.f31470b = null;
        this.f31471c = null;
        this.f31469a = false;
        this.f31477i = "";
        this.j = "";
        this.k = "";
        this.f31478l = "";
        this.f459b = false;
    }

    public void a(boolean z) {
        this.f31469a = z;
    }

    public String b() {
        return this.f31470b;
    }

    public String c() {
        return this.f31476h;
    }

    public String d() {
        return this.f31477i;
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
            String str = this.f31474f;
            if (str == null ? hfVar.f31474f != null : !str.equals(hfVar.f31474f)) {
                return false;
            }
            String str2 = this.f31472d;
            if (str2 == null ? hfVar.f31472d != null : !str2.equals(hfVar.f31472d)) {
                return false;
            }
            String str3 = this.f31473e;
            if (str3 == null ? hfVar.f31473e != null : !str3.equals(hfVar.f31473e)) {
                return false;
            }
            String str4 = this.f31471c;
            if (str4 == null ? hfVar.f31471c != null : !str4.equals(hfVar.f31471c)) {
                return false;
            }
            if (this.f31470b == hfVar.f31470b) {
                return true;
            }
        }
        return false;
    }

    public String f() {
        return this.k;
    }

    public String g() {
        return this.f31478l;
    }

    public void h(String str) {
        this.f31474f = str;
    }

    @Override // com.xiaomi.push.hg
    public int hashCode() {
        String str = this.f31470b;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f31474f;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f31471c;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f31472d;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f31473e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public void i(String str) {
        this.f31471c = str;
    }

    public void j(String str) {
        this.f31472d = str;
    }

    public void a(String str) {
        this.f31476h = str;
    }

    public void b(String str) {
        this.f31477i = str;
    }

    public void c(String str) {
        this.j = str;
    }

    public void d(String str) {
        this.k = str;
    }

    public void e(String str) {
        this.f31478l = str;
    }

    public void f(String str) {
        this.f31470b = str;
    }

    public void g(String str) {
        this.f31473e = str;
    }

    public String h() {
        return this.f31472d;
    }

    public void a(String str, String str2) {
        this.f31474f = str;
        this.f31475g = str2;
    }

    public void b(boolean z) {
        this.f459b = z;
    }

    @Override // com.xiaomi.push.hg
    public Bundle a() {
        Bundle bundleA = super.a();
        if (!TextUtils.isEmpty(this.f31470b)) {
            bundleA.putString("ext_msg_type", this.f31470b);
        }
        String str = this.f31472d;
        if (str != null) {
            bundleA.putString("ext_msg_lang", str);
        }
        String str2 = this.f31473e;
        if (str2 != null) {
            bundleA.putString("ext_msg_sub", str2);
        }
        String str3 = this.f31474f;
        if (str3 != null) {
            bundleA.putString("ext_msg_body", str3);
        }
        if (!TextUtils.isEmpty(this.f31475g)) {
            bundleA.putString("ext_body_encode", this.f31475g);
        }
        String str4 = this.f31471c;
        if (str4 != null) {
            bundleA.putString("ext_msg_thread", str4);
        }
        String str5 = this.f31476h;
        if (str5 != null) {
            bundleA.putString("ext_msg_appid", str5);
        }
        if (this.f31469a) {
            bundleA.putBoolean("ext_msg_trans", true);
        }
        if (!TextUtils.isEmpty(this.f31477i)) {
            bundleA.putString("ext_msg_seq", this.f31477i);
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
        if (!TextUtils.isEmpty(this.f31478l)) {
            bundleA.putString("ext_msg_status", this.f31478l);
        }
        return bundleA;
    }

    public hf(Bundle bundle) {
        super(bundle);
        this.f31470b = null;
        this.f31471c = null;
        this.f31469a = false;
        this.f31477i = "";
        this.j = "";
        this.k = "";
        this.f31478l = "";
        this.f459b = false;
        this.f31470b = bundle.getString("ext_msg_type");
        this.f31472d = bundle.getString("ext_msg_lang");
        this.f31471c = bundle.getString("ext_msg_thread");
        this.f31473e = bundle.getString("ext_msg_sub");
        this.f31474f = bundle.getString("ext_msg_body");
        this.f31475g = bundle.getString("ext_body_encode");
        this.f31476h = bundle.getString("ext_msg_appid");
        this.f31469a = bundle.getBoolean("ext_msg_trans", false);
        this.f459b = bundle.getBoolean("ext_msg_encrypt", false);
        this.f31477i = bundle.getString("ext_msg_seq");
        this.j = bundle.getString("ext_msg_mseq");
        this.k = bundle.getString("ext_msg_fseq");
        this.f31478l = bundle.getString("ext_msg_status");
    }

    @Override // com.xiaomi.push.hg
    /* JADX INFO: renamed from: a */
    public String mo555a() {
        hk hkVarM556a;
        StringBuilder sb2 = new StringBuilder("<message");
        if (p() != null) {
            sb2.append(" xmlns=\"");
            sb2.append(p());
            sb2.append("\"");
        }
        if (this.f31472d != null) {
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
        if (this.f31469a) {
            sb2.append(" transient=\"true\"");
        }
        if (!TextUtils.isEmpty(this.f31476h)) {
            sb2.append(" appid=\"");
            sb2.append(c());
            sb2.append("\"");
        }
        if (!TextUtils.isEmpty(this.f31470b)) {
            sb2.append(" type=\"");
            sb2.append(this.f31470b);
            sb2.append("\"");
        }
        if (this.f459b) {
            sb2.append(" s=\"1\"");
        }
        sb2.append(">");
        if (this.f31473e != null) {
            sb2.append("<subject>");
            sb2.append(hr.a(this.f31473e));
            sb2.append("</subject>");
        }
        if (this.f31474f != null) {
            sb2.append("<body");
            if (!TextUtils.isEmpty(this.f31475g)) {
                sb2.append(" encode=\"");
                sb2.append(this.f31475g);
                sb2.append("\"");
            }
            sb2.append(">");
            sb2.append(hr.a(this.f31474f));
            sb2.append("</body>");
        }
        if (this.f31471c != null) {
            sb2.append("<thread>");
            sb2.append(this.f31471c);
            sb2.append("</thread>");
        }
        if ("error".equalsIgnoreCase(this.f31470b) && (hkVarM556a = m556a()) != null) {
            sb2.append(hkVarM556a.m559a());
        }
        sb2.append(o());
        sb2.append("</message>");
        return sb2.toString();
    }
}
