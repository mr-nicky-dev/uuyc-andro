package com.xiaomi.push;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class hd implements hh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30678a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<hd> f454a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String[] f455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30679b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String[] f456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30680c;

    public hd(String str, String str2, String[] strArr, String[] strArr2) {
        this.f454a = null;
        this.f30678a = str;
        this.f30679b = str2;
        this.f455a = strArr;
        this.f456b = strArr2;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m551a() {
        return this.f30678a;
    }

    public String b() {
        return this.f30679b;
    }

    public String c() {
        return !TextUtils.isEmpty(this.f30680c) ? hr.b(this.f30680c) : this.f30680c;
    }

    @Override // com.xiaomi.push.hh
    public String d() {
        StringBuilder sb2 = new StringBuilder("<");
        sb2.append(this.f30678a);
        if (!TextUtils.isEmpty(this.f30679b)) {
            sb2.append(" xmlns=\"");
            sb2.append(this.f30679b);
            sb2.append("\"");
        }
        String[] strArr = this.f455a;
        if (strArr != null && strArr.length > 0) {
            for (int i7 = 0; i7 < this.f455a.length; i7++) {
                if (!TextUtils.isEmpty(this.f456b[i7])) {
                    sb2.append(" ");
                    sb2.append(this.f455a[i7]);
                    sb2.append("=\"");
                    sb2.append(hr.a(this.f456b[i7]));
                    sb2.append("\"");
                }
            }
        }
        if (TextUtils.isEmpty(this.f30680c)) {
            List<hd> list = this.f454a;
            if (list == null || list.size() <= 0) {
                sb2.append("/>");
            } else {
                sb2.append(">");
                Iterator<hd> it = this.f454a.iterator();
                while (it.hasNext()) {
                    sb2.append(it.next().d());
                }
                sb2.append("</");
                sb2.append(this.f30678a);
                sb2.append(">");
            }
        } else {
            sb2.append(">");
            sb2.append(this.f30680c);
            sb2.append("</");
            sb2.append(this.f30678a);
            sb2.append(">");
        }
        return sb2.toString();
    }

    public String toString() {
        return d();
    }

    public Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString("ext_ele_name", this.f30678a);
        bundle.putString("ext_ns", this.f30679b);
        bundle.putString("ext_text", this.f30680c);
        Bundle bundle2 = new Bundle();
        String[] strArr = this.f455a;
        if (strArr != null && strArr.length > 0) {
            int i7 = 0;
            while (true) {
                String[] strArr2 = this.f455a;
                if (i7 >= strArr2.length) {
                    break;
                }
                bundle2.putString(strArr2[i7], this.f456b[i7]);
                i7++;
            }
        }
        bundle.putBundle("attributes", bundle2);
        List<hd> list = this.f454a;
        if (list != null && list.size() > 0) {
            bundle.putParcelableArray("children", a(this.f454a));
        }
        return bundle;
    }

    public hd(String str, String str2, String[] strArr, String[] strArr2, String str3, List<hd> list) {
        this.f30678a = str;
        this.f30679b = str2;
        this.f455a = strArr;
        this.f456b = strArr2;
        this.f30680c = str3;
        this.f454a = list;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Parcelable m550a() {
        return a();
    }

    public static Parcelable[] a(hd[] hdVarArr) {
        if (hdVarArr == null) {
            return null;
        }
        Parcelable[] parcelableArr = new Parcelable[hdVarArr.length];
        for (int i7 = 0; i7 < hdVarArr.length; i7++) {
            parcelableArr[i7] = hdVarArr[i7].m550a();
        }
        return parcelableArr;
    }

    public static Parcelable[] a(List<hd> list) {
        return a((hd[]) list.toArray(new hd[list.size()]));
    }

    public static hd a(Bundle bundle) {
        ArrayList arrayList;
        String string = bundle.getString("ext_ele_name");
        String string2 = bundle.getString("ext_ns");
        String string3 = bundle.getString("ext_text");
        Bundle bundle2 = bundle.getBundle("attributes");
        Set<String> setKeySet = bundle2.keySet();
        String[] strArr = new String[setKeySet.size()];
        String[] strArr2 = new String[setKeySet.size()];
        int i7 = 0;
        for (String str : setKeySet) {
            strArr[i7] = str;
            strArr2[i7] = bundle2.getString(str);
            i7++;
        }
        if (bundle.containsKey("children")) {
            Parcelable[] parcelableArray = bundle.getParcelableArray("children");
            arrayList = new ArrayList(parcelableArray.length);
            for (Parcelable parcelable : parcelableArray) {
                arrayList.add(a((Bundle) parcelable));
            }
        } else {
            arrayList = null;
        }
        return new hd(string, string2, strArr, strArr2, string3, arrayList);
    }

    public String a(String str) {
        if (str != null) {
            if (this.f455a == null) {
                return null;
            }
            int i7 = 0;
            while (true) {
                String[] strArr = this.f455a;
                if (i7 >= strArr.length) {
                    return null;
                }
                if (str.equals(strArr[i7])) {
                    return this.f456b[i7];
                }
                i7++;
            }
        } else {
            throw new IllegalArgumentException();
        }
    }

    public void a(hd hdVar) {
        if (this.f454a == null) {
            this.f454a = new ArrayList();
        }
        if (this.f454a.contains(hdVar)) {
            return;
        }
        this.f454a.add(hdVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m552a(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.f30680c = hr.a(str);
        } else {
            this.f30680c = str;
        }
    }
}
