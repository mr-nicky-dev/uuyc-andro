package com.xiaomi.push;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.io.ByteArrayOutputStream;
import java.io.ObjectOutputStream;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hg {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static final DateFormat f460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f31480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f31481c;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f462a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private hk f463a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<hd> f464a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Map<String, Object> f465a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f31482d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f31483e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f31484f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f31485g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f31486h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f31487i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected static final String f31479a = Locale.getDefault().getLanguage().toLowerCase();

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private static String f461b = null;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'");
        f460a = simpleDateFormat;
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        f31481c = hr.a(5) + Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        f31480b = 0L;
    }

    public hg() {
        this.f31482d = f461b;
        this.f31483e = null;
        this.f31484f = null;
        this.f31485g = null;
        this.f31486h = null;
        this.f31487i = null;
        this.f464a = new CopyOnWriteArrayList();
        this.f465a = new HashMap();
        this.f463a = null;
    }

    public static synchronized String i() {
        StringBuilder sb2;
        sb2 = new StringBuilder();
        sb2.append(f31481c);
        long j = f31480b;
        f31480b = 1 + j;
        sb2.append(Long.toString(j));
        return sb2.toString();
    }

    public static String q() {
        return f31479a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public hk m556a() {
        return this.f463a;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo555a();

    public synchronized Collection<String> b() {
        if (this.f465a == null) {
            return Collections.EMPTY_SET;
        }
        return Collections.unmodifiableSet(new HashSet(this.f465a.keySet()));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            hg hgVar = (hg) obj;
            hk hkVar = this.f463a;
            if (hkVar == null ? hgVar.f463a != null : !hkVar.equals(hgVar.f463a)) {
                return false;
            }
            String str = this.f31485g;
            if (str == null ? hgVar.f31485g != null : !str.equals(hgVar.f31485g)) {
                return false;
            }
            if (!this.f464a.equals(hgVar.f464a)) {
                return false;
            }
            String str2 = this.f31483e;
            if (str2 == null ? hgVar.f31483e != null : !str2.equals(hgVar.f31483e)) {
                return false;
            }
            String str3 = this.f31486h;
            if (str3 == null ? hgVar.f31486h != null : !str3.equals(hgVar.f31486h)) {
                return false;
            }
            Map<String, Object> map = this.f465a;
            if (map == null ? hgVar.f465a != null : !map.equals(hgVar.f465a)) {
                return false;
            }
            String str4 = this.f31484f;
            if (str4 == null ? hgVar.f31484f != null : !str4.equals(hgVar.f31484f)) {
                return false;
            }
            String str5 = this.f31482d;
            String str6 = hgVar.f31482d;
            if (str5 == null ? str6 == null : str5.equals(str6)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f31482d;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f31483e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f31484f;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f31485g;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f31486h;
        int iHashCode5 = (this.f465a.hashCode() + ((this.f464a.hashCode() + ((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31)) * 31)) * 31;
        hk hkVar = this.f463a;
        return iHashCode5 + (hkVar != null ? hkVar.hashCode() : 0);
    }

    public String j() {
        if ("ID_NOT_AVAILABLE".equals(this.f31483e)) {
            return null;
        }
        if (this.f31483e == null) {
            this.f31483e = i();
        }
        return this.f31483e;
    }

    public void k(String str) {
        this.f31483e = str;
    }

    public void l(String str) {
        this.f31486h = str;
    }

    public void m(String str) {
        this.f31484f = str;
    }

    public void n(String str) {
        this.f31485g = str;
    }

    public void o(String str) {
        this.f31487i = str;
    }

    public String p() {
        return this.f31482d;
    }

    public void a(hk hkVar) {
        this.f463a = hkVar;
    }

    public String k() {
        return this.f31486h;
    }

    public String l() {
        return this.f31484f;
    }

    public String m() {
        return this.f31485g;
    }

    public String n() {
        return this.f31487i;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public synchronized String o() {
        StringBuilder sb2;
        ByteArrayOutputStream byteArrayOutputStream;
        ObjectOutputStream objectOutputStream;
        Exception e5;
        try {
            sb2 = new StringBuilder();
            Iterator<hd> it = m558a().iterator();
            while (it.hasNext()) {
                sb2.append(it.next().d());
            }
            Map<String, Object> map = this.f465a;
            if (map != null && !map.isEmpty()) {
                sb2.append(bl.b("PHByb3BlcnRpZXMgeG1sbnM9Imh0dHA6Ly93d3cuaml2ZXNvZnR3YXJlLmNvbS94bWxucy94bXBwL3Byb3BlcnRpZXMiPg=="));
                for (String str : b()) {
                    Object objM557a = m557a(str);
                    sb2.append("<property>");
                    sb2.append("<name>");
                    sb2.append(hr.a(str));
                    sb2.append("</name>");
                    sb2.append("<value type=\"");
                    if (objM557a instanceof Integer) {
                        sb2.append("integer\">");
                        sb2.append(objM557a);
                        sb2.append("</value>");
                    } else if (objM557a instanceof Long) {
                        sb2.append("long\">");
                        sb2.append(objM557a);
                        sb2.append("</value>");
                    } else if (objM557a instanceof Float) {
                        sb2.append("float\">");
                        sb2.append(objM557a);
                        sb2.append("</value>");
                    } else if (objM557a instanceof Double) {
                        sb2.append("double\">");
                        sb2.append(objM557a);
                        sb2.append("</value>");
                    } else if (objM557a instanceof Boolean) {
                        sb2.append("boolean\">");
                        sb2.append(objM557a);
                        sb2.append("</value>");
                    } else if (objM557a instanceof String) {
                        sb2.append("string\">");
                        sb2.append(hr.a((String) objM557a));
                        sb2.append("</value>");
                    } else {
                        ObjectOutputStream objectOutputStream2 = null;
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                try {
                                    try {
                                        objectOutputStream.writeObject(objM557a);
                                        sb2.append("java-object\">");
                                        sb2.append(hr.a(byteArrayOutputStream.toByteArray()));
                                        sb2.append("</value>");
                                        try {
                                            objectOutputStream.close();
                                        } catch (Exception unused) {
                                        }
                                    } catch (Exception e8) {
                                        e5 = e8;
                                        e5.printStackTrace();
                                        if (objectOutputStream != null) {
                                            try {
                                                objectOutputStream.close();
                                            } catch (Exception unused2) {
                                            }
                                        }
                                        if (byteArrayOutputStream != null) {
                                        }
                                        sb2.append("</property>");
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    objectOutputStream2 = objectOutputStream;
                                    if (objectOutputStream2 != null) {
                                        try {
                                            objectOutputStream2.close();
                                        } catch (Exception unused3) {
                                        }
                                    }
                                    if (byteArrayOutputStream == null) {
                                        throw th;
                                    }
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th;
                                    } catch (Exception unused4) {
                                        throw th;
                                    }
                                }
                            } catch (Exception e10) {
                                e = e10;
                                objectOutputStream = null;
                                e5 = e;
                                e5.printStackTrace();
                                if (objectOutputStream != null) {
                                    objectOutputStream.close();
                                }
                                if (byteArrayOutputStream != null) {
                                    byteArrayOutputStream.close();
                                }
                                sb2.append("</property>");
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Exception e11) {
                            e = e11;
                            byteArrayOutputStream = null;
                            objectOutputStream = null;
                        } catch (Throwable th3) {
                            th = th3;
                            byteArrayOutputStream = null;
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (Exception unused5) {
                        }
                    }
                    sb2.append("</property>");
                }
                sb2.append("</properties>");
            }
        } catch (Throwable th4) {
            throw th4;
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized Collection<hd> m558a() {
        if (this.f464a == null) {
            return Collections.EMPTY_LIST;
        }
        return Collections.unmodifiableList(new ArrayList(this.f464a));
    }

    public hd a(String str) {
        return a(str, null);
    }

    public hd a(String str, String str2) {
        for (hd hdVar : this.f464a) {
            if (str2 == null || str2.equals(hdVar.b())) {
                if (str.equals(hdVar.m552a())) {
                    return hdVar;
                }
            }
        }
        return null;
    }

    public void a(hd hdVar) {
        this.f464a.add(hdVar);
    }

    public hg(Bundle bundle) {
        this.f31482d = f461b;
        this.f31483e = null;
        this.f31484f = null;
        this.f31485g = null;
        this.f31486h = null;
        this.f31487i = null;
        this.f464a = new CopyOnWriteArrayList();
        this.f465a = new HashMap();
        this.f463a = null;
        this.f31484f = bundle.getString("ext_to");
        this.f31485g = bundle.getString("ext_from");
        this.f31486h = bundle.getString("ext_chid");
        this.f31483e = bundle.getString("ext_pkt_id");
        Parcelable[] parcelableArray = bundle.getParcelableArray("ext_exts");
        if (parcelableArray != null) {
            this.f464a = new ArrayList(parcelableArray.length);
            for (Parcelable parcelable : parcelableArray) {
                hd hdVarA = hd.a((Bundle) parcelable);
                if (hdVarA != null) {
                    this.f464a.add(hdVarA);
                }
            }
        }
        Bundle bundle2 = bundle.getBundle("ext_ERROR");
        if (bundle2 != null) {
            this.f463a = new hk(bundle2);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized Object m557a(String str) {
        Map<String, Object> map = this.f465a;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    public Bundle a() {
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(this.f31482d)) {
            bundle.putString("ext_ns", this.f31482d);
        }
        if (!TextUtils.isEmpty(this.f31485g)) {
            bundle.putString("ext_from", this.f31485g);
        }
        if (!TextUtils.isEmpty(this.f31484f)) {
            bundle.putString("ext_to", this.f31484f);
        }
        if (!TextUtils.isEmpty(this.f31483e)) {
            bundle.putString("ext_pkt_id", this.f31483e);
        }
        if (!TextUtils.isEmpty(this.f31486h)) {
            bundle.putString("ext_chid", this.f31486h);
        }
        hk hkVar = this.f463a;
        if (hkVar != null) {
            bundle.putBundle("ext_ERROR", hkVar.a());
        }
        List<hd> list = this.f464a;
        if (list != null) {
            Bundle[] bundleArr = new Bundle[list.size()];
            Iterator<hd> it = this.f464a.iterator();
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
}
