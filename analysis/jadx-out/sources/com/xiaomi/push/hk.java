package com.xiaomi.push;

import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class hk {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31504a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f470a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<hd> f471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f31505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f31506c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f31507d;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f31508a = new a("internal-server-error");

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f31509b = new a("forbidden");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f31510c = new a("bad-request");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f31511d = new a("conflict");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final a f31512e = new a("feature-not-implemented");

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final a f31513f = new a("gone");

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final a f31514g = new a("item-not-found");

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static final a f31515h = new a("jid-malformed");

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public static final a f31516i = new a("not-acceptable");
        public static final a j = new a("not-allowed");
        public static final a k = new a("not-authorized");

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public static final a f31517l = new a("payment-required");

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public static final a f31518m = new a("recipient-unavailable");

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final a f31519n = new a("redirect");

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public static final a f31520o = new a("registration-required");

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public static final a f31521p = new a("remote-server-error");

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public static final a f31522q = new a("remote-server-not-found");

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public static final a f31523r = new a("remote-server-timeout");

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public static final a f31524s = new a("resource-constraint");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final a f31525t = new a("service-unavailable");

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public static final a f31526u = new a("subscription-required");

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public static final a f31527v = new a("undefined-condition");

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public static final a f31528w = new a("unexpected-request");

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public static final a f31529x = new a("request-timeout");

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f472a;

        public a(String str) {
            this.f472a = str;
        }

        public String toString() {
            return this.f472a;
        }
    }

    public hk(a aVar) {
        this.f471a = null;
        a(aVar);
        this.f31507d = null;
    }

    private void a(a aVar) {
        this.f31505b = aVar.f472a;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        String str = this.f31505b;
        if (str != null) {
            sb2.append(str);
        }
        sb2.append("(");
        sb2.append(this.f31504a);
        sb2.append(")");
        if (this.f31507d != null) {
            sb2.append(" ");
            sb2.append(this.f31507d);
        }
        return sb2.toString();
    }

    public Bundle a() {
        Bundle bundle = new Bundle();
        String str = this.f470a;
        if (str != null) {
            bundle.putString("ext_err_type", str);
        }
        bundle.putInt("ext_err_code", this.f31504a);
        String str2 = this.f31506c;
        if (str2 != null) {
            bundle.putString("ext_err_reason", str2);
        }
        String str3 = this.f31505b;
        if (str3 != null) {
            bundle.putString("ext_err_cond", str3);
        }
        String str4 = this.f31507d;
        if (str4 != null) {
            bundle.putString("ext_err_msg", str4);
        }
        List<hd> list = this.f471a;
        if (list != null) {
            Bundle[] bundleArr = new Bundle[list.size()];
            Iterator<hd> it = this.f471a.iterator();
            int i10 = 0;
            while (it.hasNext()) {
                Bundle bundleA = it.next().a();
                if (bundleA != null) {
                    bundleArr[i10] = bundleA;
                    i10++;
                }
            }
            bundle.putParcelableArray("ext_exts", bundleArr);
        }
        return bundle;
    }

    public hk(int i10, String str, String str2, String str3, String str4, List<hd> list) {
        this.f31504a = i10;
        this.f470a = str;
        this.f31506c = str2;
        this.f31505b = str3;
        this.f31507d = str4;
        this.f471a = list;
    }

    public hk(Bundle bundle) {
        this.f471a = null;
        this.f31504a = bundle.getInt("ext_err_code");
        if (bundle.containsKey("ext_err_type")) {
            this.f470a = bundle.getString("ext_err_type");
        }
        this.f31505b = bundle.getString("ext_err_cond");
        this.f31506c = bundle.getString("ext_err_reason");
        this.f31507d = bundle.getString("ext_err_msg");
        Parcelable[] parcelableArray = bundle.getParcelableArray("ext_exts");
        if (parcelableArray != null) {
            this.f471a = new ArrayList(parcelableArray.length);
            for (Parcelable parcelable : parcelableArray) {
                hd hdVarA = hd.a((Bundle) parcelable);
                if (hdVarA != null) {
                    this.f471a.add(hdVarA);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m559a() {
        StringBuilder sb2 = new StringBuilder("<error code=\"");
        sb2.append(this.f31504a);
        sb2.append("\"");
        if (this.f470a != null) {
            sb2.append(" type=\"");
            sb2.append(this.f470a);
            sb2.append("\"");
        }
        if (this.f31506c != null) {
            sb2.append(" reason=\"");
            sb2.append(this.f31506c);
            sb2.append("\"");
        }
        sb2.append(">");
        if (this.f31505b != null) {
            sb2.append("<");
            sb2.append(this.f31505b);
            sb2.append(" xmlns=\"urn:ietf:params:xml:ns:xmpp-stanzas\"/>");
        }
        if (this.f31507d != null) {
            sb2.append("<text xml:lang=\"en\" xmlns=\"urn:ietf:params:xml:ns:xmpp-stanzas\">");
            sb2.append(this.f31507d);
            sb2.append("</text>");
        }
        Iterator<hd> it = m560a().iterator();
        while (it.hasNext()) {
            sb2.append(it.next().d());
        }
        sb2.append("</error>");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized List<hd> m560a() {
        List<hd> list = this.f471a;
        if (list == null) {
            return Collections.EMPTY_LIST;
        }
        return Collections.unmodifiableList(list);
    }
}
