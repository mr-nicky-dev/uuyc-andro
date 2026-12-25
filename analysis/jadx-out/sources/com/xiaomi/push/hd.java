package com.xiaomi.push;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class hd implements hh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f31460a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<hd> f454a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String[] f455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f31461b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String[] f456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f31462c;

    public hd(String str, String str2, String[] strArr, String[] strArr2) {
        this.f454a = null;
        this.f31460a = str;
        this.f31461b = str2;
        this.f455a = strArr;
        this.f456b = strArr2;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m552a() {
        return this.f31460a;
    }

    public String b() {
        return this.f31461b;
    }

    public String c() {
        return !TextUtils.isEmpty(this.f31462c) ? hr.b(this.f31462c) : this.f31462c;
    }

    @Override // com.xiaomi.push.hh
    public String d() {
        StringBuilder sb2 = new StringBuilder("<");
        sb2.append(this.f31460a);
        if (!TextUtils.isEmpty(this.f31461b)) {
            sb2.append(" xmlns=\"");
            sb2.append(this.f31461b);
            sb2.append("\"");
        }
        String[] strArr = this.f455a;
        if (strArr != null && strArr.length > 0) {
            for (int i10 = 0; i10 < this.f455a.length; i10++) {
                if (!TextUtils.isEmpty(this.f456b[i10])) {
                    sb2.append(" ");
                    sb2.append(this.f455a[i10]);
                    sb2.append("=\"");
                    sb2.append(hr.a(this.f456b[i10]));
                    sb2.append("\"");
                }
            }
        }
        if (TextUtils.isEmpty(this.f31462c)) {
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
                sb2.append(this.f31460a);
                sb2.append(">");
            }
        } else {
            sb2.append(">");
            sb2.append(this.f31462c);
            sb2.append("</");
            sb2.append(this.f31460a);
            sb2.append(">");
        }
        return sb2.toString();
    }

    public String toString() {
        return d();
    }

    public Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString("ext_ele_name", this.f31460a);
        bundle.putString("ext_ns", this.f31461b);
        bundle.putString("ext_text", this.f31462c);
        Bundle bundle2 = new Bundle();
        String[] strArr = this.f455a;
        if (strArr != null && strArr.length > 0) {
            int i10 = 0;
            while (true) {
                String[] strArr2 = this.f455a;
                if (i10 >= strArr2.length) {
                    break;
                }
                bundle2.putString(strArr2[i10], this.f456b[i10]);
                i10++;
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
        this.f31460a = str;
        this.f31461b = str2;
        this.f455a = strArr;
        this.f456b = strArr2;
        this.f31462c = str3;
        this.f454a = list;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Parcelable m551a() {
        return a();
    }

    public static Parcelable[] a(hd[] hdVarArr) {
        if (hdVarArr == null) {
            return null;
        }
        Parcelable[] parcelableArr = new Parcelable[hdVarArr.length];
        for (int i10 = 0; i10 < hdVarArr.length; i10++) {
            parcelableArr[i10] = hdVarArr[i10].m551a();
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
        int i10 = 0;
        for (String str : setKeySet) {
            strArr[i10] = str;
            strArr2[i10] = bundle2.getString(str);
            i10++;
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
            int i10 = 0;
            while (true) {
                String[] strArr = this.f455a;
                if (i10 >= strArr.length) {
                    return null;
                }
                if (str.equals(strArr[i10])) {
                    return this.f456b[i10];
                }
                i10++;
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
    public void m553a(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.f31462c = hr.a(str);
        } else {
            this.f31462c = str;
        }
    }
}
