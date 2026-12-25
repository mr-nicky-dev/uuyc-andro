package com.xiaomi.push;

import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import com.xiaomi.mipush.sdk.Constants;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cy {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f179a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f180a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f31132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f31133d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f31134e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f31135f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f31136g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected String f31137h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f31138i;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ArrayList<dh> f181a = new ArrayList<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private double f31130a = 0.1d;
    private String j = "s.mi1.cc";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f31131b = com.heytap.mcssdk.constant.a.f25240f;

    public cy(String str) {
        this.f180a = "";
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("the host is empty");
        }
        this.f179a = System.currentTimeMillis();
        this.f181a.add(new dh(str, -1));
        this.f180a = dc.m342a();
        this.f182b = str;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m336a() {
        return TextUtils.equals(this.f180a, dc.m342a());
    }

    public boolean b() {
        return System.currentTimeMillis() - this.f179a < this.f31131b;
    }

    public boolean c() {
        long j = this.f31131b;
        if (864000000 >= j) {
            j = 864000000;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j10 = this.f179a;
        if (jCurrentTimeMillis - j10 <= j) {
            return jCurrentTimeMillis - j10 > this.f31131b && this.f180a.startsWith("WIFI-");
        }
        return true;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f180a);
        sb2.append("\n");
        sb2.append(a());
        for (dh dhVar : this.f181a) {
            sb2.append("\n");
            sb2.append(dhVar.toString());
        }
        sb2.append("\n");
        return sb2.toString();
    }

    public boolean a(cy cyVar) {
        return TextUtils.equals(this.f180a, cyVar.f180a);
    }

    public void b(String str, long j, long j10) {
        a(str, 0, j, j10, null);
    }

    public void a(long j) {
        if (j > 0) {
            this.f31131b = j;
            return;
        }
        throw new IllegalArgumentException(H.b.f(j, "the duration is invalid "));
    }

    public void b(String str, long j, long j10, Exception exc) {
        a(str, -1, j, j10, exc);
    }

    public void b(String str) {
        this.j = str;
    }

    private synchronized void c(String str) {
        Iterator<dh> it = this.f181a.iterator();
        while (it.hasNext()) {
            if (TextUtils.equals(it.next().f198a, str)) {
                it.remove();
            }
        }
    }

    public ArrayList<String> a(String str) {
        if (!TextUtils.isEmpty(str)) {
            URL url = new URL(str);
            if (TextUtils.equals(url.getHost(), this.f182b)) {
                ArrayList<String> arrayList = new ArrayList<>();
                Iterator<String> it = a(true).iterator();
                while (it.hasNext()) {
                    da daVarA = da.a(it.next(), url.getPort());
                    arrayList.add(new URL(url.getProtocol(), daVarA.m341a(), daVarA.a(), url.getFile()).toString());
                }
                return arrayList;
            }
            throw new IllegalArgumentException("the url is not supported by the fallback");
        }
        throw new IllegalArgumentException("the url is empty.");
    }

    public void a(String str, long j, long j10) {
        try {
            b(new URL(str).getHost(), j, j10);
        } catch (MalformedURLException unused) {
        }
    }

    public void a(String str, long j, long j10, Exception exc) {
        try {
            b(new URL(str).getHost(), j, j10, exc);
        } catch (MalformedURLException unused) {
        }
    }

    public void a(String str, int i10, long j, long j10, Exception exc) {
        a(str, new cx(i10, j, j10, exc));
    }

    public synchronized void a(String str, cx cxVar) {
        for (dh dhVar : this.f181a) {
            if (TextUtils.equals(str, dhVar.f198a)) {
                dhVar.a(cxVar);
                break;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized ArrayList<String> m333a() {
        return a(false);
    }

    public synchronized ArrayList<String> a(boolean z) {
        ArrayList<String> arrayList;
        try {
            int size = this.f181a.size();
            dh[] dhVarArr = new dh[size];
            this.f181a.toArray(dhVarArr);
            Arrays.sort(dhVarArr);
            arrayList = new ArrayList<>();
            for (int i10 = 0; i10 < size; i10++) {
                dh dhVar = dhVarArr[i10];
                if (z) {
                    arrayList.add(dhVar.f198a);
                } else {
                    int iIndexOf = dhVar.f198a.indexOf(Constants.COLON_SEPARATOR);
                    if (iIndexOf != -1) {
                        arrayList.add(dhVar.f198a.substring(0, iIndexOf));
                    } else {
                        arrayList.add(dhVar.f198a);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m335a(String str) {
        a(new dh(str));
    }

    public synchronized void a(dh dhVar) {
        c(dhVar.f198a);
        this.f181a.add(dhVar);
    }

    public synchronized void a(String[] strArr) {
        int i10;
        try {
            int size = this.f181a.size() - 1;
            while (true) {
                i10 = 0;
                if (size < 0) {
                    break;
                }
                int length = strArr.length;
                while (i10 < length) {
                    if (TextUtils.equals(this.f181a.get(size).f198a, strArr[i10])) {
                        this.f181a.remove(size);
                        break;
                    }
                    i10++;
                }
                size--;
            }
            Iterator<dh> it = this.f181a.iterator();
            int i11 = 0;
            while (it.hasNext()) {
                int i12 = it.next().f31149a;
                if (i12 > i11) {
                    i11 = i12;
                }
            }
            while (i10 < strArr.length) {
                a(new dh(strArr[i10], (strArr.length + i11) - i10));
                i10++;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized String a() {
        if (!TextUtils.isEmpty(this.f31138i)) {
            return this.f31138i;
        }
        if (TextUtils.isEmpty(this.f31134e)) {
            return "hardcode_isp";
        }
        String strA = bo.a(new String[]{this.f31134e, this.f31132c, this.f31133d, this.f31136g, this.f31135f}, "_");
        this.f31138i = strA;
        return strA;
    }

    public void a(double d9) {
        this.f31130a = d9;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized JSONObject m334a() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            jSONObject.put("net", this.f180a);
            jSONObject.put(RemoteMessageConst.TTL, this.f31131b);
            jSONObject.put("pct", this.f31130a);
            jSONObject.put(TimeDisplaySetting.TIME_DISPLAY_SETTING, this.f179a);
            jSONObject.put("city", this.f31133d);
            jSONObject.put("prv", this.f31132c);
            jSONObject.put("cty", this.f31136g);
            jSONObject.put("isp", this.f31134e);
            jSONObject.put("ip", this.f31135f);
            jSONObject.put("host", this.f182b);
            jSONObject.put("xf", this.f31137h);
            JSONArray jSONArray = new JSONArray();
            Iterator<dh> it = this.f181a.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().a());
            }
            jSONObject.put("fbs", jSONArray);
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    public synchronized cy a(JSONObject jSONObject) {
        this.f180a = jSONObject.optString("net");
        this.f31131b = jSONObject.getLong(RemoteMessageConst.TTL);
        this.f31130a = jSONObject.getDouble("pct");
        this.f179a = jSONObject.getLong(TimeDisplaySetting.TIME_DISPLAY_SETTING);
        this.f31133d = jSONObject.optString("city");
        this.f31132c = jSONObject.optString("prv");
        this.f31136g = jSONObject.optString("cty");
        this.f31134e = jSONObject.optString("isp");
        this.f31135f = jSONObject.optString("ip");
        this.f182b = jSONObject.optString("host");
        this.f31137h = jSONObject.optString("xf");
        JSONArray jSONArray = jSONObject.getJSONArray("fbs");
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            a(new dh().a(jSONArray.getJSONObject(i10)));
        }
        return this;
    }
}
