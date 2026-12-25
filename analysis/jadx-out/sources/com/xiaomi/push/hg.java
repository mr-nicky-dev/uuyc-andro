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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hg {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static final DateFormat f460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f30698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f30699c;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f462a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private hk f463a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<hd> f464a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Map<String, Object> f465a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30700d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f30701e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f30702f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f30703g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f30704h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f30705i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected static final String f30697a = Locale.getDefault().getLanguage().toLowerCase();

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private static String f461b = null;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'");
        f460a = simpleDateFormat;
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        f30699c = hr.a(5) + Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        f30698b = 0L;
    }

    public hg() {
        this.f30700d = f461b;
        this.f30701e = null;
        this.f30702f = null;
        this.f30703g = null;
        this.f30704h = null;
        this.f30705i = null;
        this.f464a = new CopyOnWriteArrayList();
        this.f465a = new HashMap();
        this.f463a = null;
    }

    public static synchronized String i() {
        StringBuilder sb2;
        sb2 = new StringBuilder();
        sb2.append(f30699c);
        long j = f30698b;
        f30698b = 1 + j;
        sb2.append(Long.toString(j));
        return sb2.toString();
    }

    public static String q() {
        return f30697a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public hk m555a() {
        return this.f463a;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo554a();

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
            String str = this.f30703g;
            if (str == null ? hgVar.f30703g != null : !str.equals(hgVar.f30703g)) {
                return false;
            }
            if (!this.f464a.equals(hgVar.f464a)) {
                return false;
            }
            String str2 = this.f30701e;
            if (str2 == null ? hgVar.f30701e != null : !str2.equals(hgVar.f30701e)) {
                return false;
            }
            String str3 = this.f30704h;
            if (str3 == null ? hgVar.f30704h != null : !str3.equals(hgVar.f30704h)) {
                return false;
            }
            Map<String, Object> map = this.f465a;
            if (map == null ? hgVar.f465a != null : !map.equals(hgVar.f465a)) {
                return false;
            }
            String str4 = this.f30702f;
            if (str4 == null ? hgVar.f30702f != null : !str4.equals(hgVar.f30702f)) {
                return false;
            }
            String str5 = this.f30700d;
            String str6 = hgVar.f30700d;
            if (str5 == null ? str6 == null : str5.equals(str6)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f30700d;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f30701e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f30702f;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f30703g;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f30704h;
        int iHashCode5 = (this.f465a.hashCode() + ((this.f464a.hashCode() + ((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31)) * 31)) * 31;
        hk hkVar = this.f463a;
        return iHashCode5 + (hkVar != null ? hkVar.hashCode() : 0);
    }

    public String j() {
        if ("ID_NOT_AVAILABLE".equals(this.f30701e)) {
            return null;
        }
        if (this.f30701e == null) {
            this.f30701e = i();
        }
        return this.f30701e;
    }

    public void k(String str) {
        this.f30701e = str;
    }

    public void l(String str) {
        this.f30704h = str;
    }

    public void m(String str) {
        this.f30702f = str;
    }

    public void n(String str) {
        this.f30703g = str;
    }

    public void o(String str) {
        this.f30705i = str;
    }

    public String p() {
        return this.f30700d;
    }

    public void a(hk hkVar) {
        this.f463a = hkVar;
    }

    public String k() {
        return this.f30704h;
    }

    public String l() {
        return this.f30702f;
    }

    public String m() {
        return this.f30703g;
    }

    public String n() {
        return this.f30705i;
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
            Iterator<hd> it = m557a().iterator();
            while (it.hasNext()) {
                sb2.append(it.next().d());
            }
            Map<String, Object> map = this.f465a;
            if (map != null && !map.isEmpty()) {
                sb2.append(bl.b("PHByb3BlcnRpZXMgeG1sbnM9Imh0dHA6Ly93d3cuaml2ZXNvZnR3YXJlLmNvbS94bWxucy94bXBwL3Byb3BlcnRpZXMiPg=="));
                for (String str : b()) {
                    Object objM556a = m556a(str);
                    sb2.append("<property>");
                    sb2.append("<name>");
                    sb2.append(hr.a(str));
                    sb2.append("</name>");
                    sb2.append("<value type=\"");
                    if (objM556a instanceof Integer) {
                        sb2.append("integer\">");
                        sb2.append(objM556a);
                        sb2.append("</value>");
                    } else if (objM556a instanceof Long) {
                        sb2.append("long\">");
                        sb2.append(objM556a);
                        sb2.append("</value>");
                    } else if (objM556a instanceof Float) {
                        sb2.append("float\">");
                        sb2.append(objM556a);
                        sb2.append("</value>");
                    } else if (objM556a instanceof Double) {
                        sb2.append("double\">");
                        sb2.append(objM556a);
                        sb2.append("</value>");
                    } else if (objM556a instanceof Boolean) {
                        sb2.append("boolean\">");
                        sb2.append(objM556a);
                        sb2.append("</value>");
                    } else if (objM556a instanceof String) {
                        sb2.append("string\">");
                        sb2.append(hr.a((String) objM556a));
                        sb2.append("</value>");
                    } else {
                        ObjectOutputStream objectOutputStream2 = null;
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                try {
                                    try {
                                        objectOutputStream.writeObject(objM556a);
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
    public synchronized Collection<hd> m557a() {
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
                if (str.equals(hdVar.m551a())) {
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
        this.f30700d = f461b;
        this.f30701e = null;
        this.f30702f = null;
        this.f30703g = null;
        this.f30704h = null;
        this.f30705i = null;
        this.f464a = new CopyOnWriteArrayList();
        this.f465a = new HashMap();
        this.f463a = null;
        this.f30702f = bundle.getString("ext_to");
        this.f30703g = bundle.getString("ext_from");
        this.f30704h = bundle.getString("ext_chid");
        this.f30701e = bundle.getString("ext_pkt_id");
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
    public synchronized Object m556a(String str) {
        Map<String, Object> map = this.f465a;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    public Bundle a() {
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(this.f30700d)) {
            bundle.putString("ext_ns", this.f30700d);
        }
        if (!TextUtils.isEmpty(this.f30703g)) {
            bundle.putString("ext_from", this.f30703g);
        }
        if (!TextUtils.isEmpty(this.f30702f)) {
            bundle.putString("ext_to", this.f30702f);
        }
        if (!TextUtils.isEmpty(this.f30701e)) {
            bundle.putString("ext_pkt_id", this.f30701e);
        }
        if (!TextUtils.isEmpty(this.f30704h)) {
            bundle.putString("ext_chid", this.f30704h);
        }
        hk hkVar = this.f463a;
        if (hkVar != null) {
            bundle.putBundle("ext_ERROR", hkVar.a());
        }
        List<hd> list = this.f464a;
        if (list != null) {
            Bundle[] bundleArr = new Bundle[list.size()];
            Iterator<hd> it = this.f464a.iterator();
            int i7 = 0;
            while (it.hasNext()) {
                Bundle bundleA = it.next().a();
                if (bundleA != null) {
                    bundleArr[i7] = bundleA;
                    i7++;
                }
            }
            bundle.putParcelableArray("ext_exts", bundleArr);
        }
        return bundle;
    }
}
