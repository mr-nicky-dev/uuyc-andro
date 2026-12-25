package com.xiaomi.push;

import A0.AbstractC0055b;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class dc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected static Context f30358a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static a f185a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static dc f186a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f30360c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f30361d;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f188a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private db f189a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected b f190a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f191a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected final Map<String, cz> f192a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private final long f193b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String f194b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private long f195c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected static final Map<String, cy> f30359b = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected static boolean f187a = false;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
        dc a(Context context, db dbVar, b bVar, String str);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface b {
        String a(String str);
    }

    public dc(Context context, db dbVar, b bVar, String str) {
        this(context, dbVar, bVar, str, null, null);
    }

    public static synchronized dc a() {
        dc dcVar;
        dcVar = f186a;
        if (dcVar == null) {
            throw new IllegalStateException("the host manager is not initialized yet.");
        }
        return dcVar;
    }

    private String f() {
        return "host_fallbacks";
    }

    private String g() {
        try {
            PackageInfo packageInfo = f30358a.getPackageManager().getPackageInfo(f30358a.getPackageName(), 16384);
            return packageInfo != null ? packageInfo.versionName : "0";
        } catch (Exception unused) {
            return "0";
        }
    }

    public cy b(String str) {
        return a(str, true);
    }

    public cy c(String str) {
        cz czVar;
        cy cyVarA;
        synchronized (this.f192a) {
            m347a();
            czVar = this.f192a.get(str);
        }
        if (czVar == null || (cyVarA = czVar.a()) == null) {
            return null;
        }
        return cyVarA;
    }

    public cy d(String str) {
        cy cyVar;
        Map<String, cy> map = f30359b;
        synchronized (map) {
            cyVar = map.get(str);
        }
        return cyVar;
    }

    public cy e(String str) {
        if (System.currentTimeMillis() - this.f195c <= this.f188a * com.heytap.mcssdk.constant.a.f24471d) {
            return null;
        }
        this.f195c = System.currentTimeMillis();
        ArrayList<String> arrayList = new ArrayList<>();
        arrayList.add(str);
        cy cyVar = a(arrayList).get(0);
        if (cyVar != null) {
            this.f188a = 0L;
            return cyVar;
        }
        long j = this.f188a;
        if (j >= 15) {
            return null;
        }
        this.f188a = j + 1;
        return null;
    }

    public dc(Context context, db dbVar, b bVar, String str, String str2, String str3) {
        this.f192a = new HashMap();
        this.f191a = "0";
        this.f188a = 0L;
        this.f193b = 15L;
        this.f195c = 0L;
        this.f194b = "isp_prov_city_country_ip";
        this.f190a = bVar;
        if (dbVar == null) {
            this.f189a = new dd(this);
        } else {
            this.f189a = dbVar;
        }
        this.f191a = str;
        f30360c = str2 == null ? context.getPackageName() : str2;
        f30361d = str3 == null ? g() : str3;
    }

    public String b() {
        return "resolver.msg.xiaomi.net";
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m348b() {
        ArrayList<String> arrayList;
        synchronized (this.f192a) {
            try {
                m347a();
                arrayList = new ArrayList<>(this.f192a.keySet());
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    cz czVar = this.f192a.get(arrayList.get(size));
                    if (czVar != null && czVar.a() != null) {
                        arrayList.remove(size);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList<cy> arrayListA = a(arrayList);
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            if (arrayListA.get(i7) != null) {
                a(arrayList.get(i7), arrayListA.get(i7));
            }
        }
    }

    public String d() {
        BufferedInputStream bufferedInputStream;
        FileInputStream fileInputStream;
        try {
            File file = new File(f30358a.getFilesDir(), f());
            try {
                if (file.isFile()) {
                    fileInputStream = new FileInputStream(file);
                    try {
                        bufferedInputStream = new BufferedInputStream(fileInputStream);
                        try {
                            String str = new String(h.a(m342a(), x.a((InputStream) bufferedInputStream)), StandardCharsets.UTF_8);
                            com.xiaomi.channel.commonutils.logger.b.b("load host fallbacks = ".concat(str));
                            x.a((Closeable) bufferedInputStream);
                            x.a((Closeable) fileInputStream);
                            return str;
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedInputStream = null;
                    }
                } else {
                    x.a((Closeable) null);
                    x.a((Closeable) null);
                    return null;
                }
                com.xiaomi.channel.commonutils.logger.b.m164a("load host exception " + th.getMessage());
                return null;
            } finally {
                x.a((Closeable) bufferedInputStream);
                x.a((Closeable) fileInputStream);
            }
        } catch (Throwable th3) {
            th = th3;
            bufferedInputStream = null;
            fileInputStream = null;
        }
    }

    public static synchronized void a(a aVar) {
        f185a = aVar;
        f186a = null;
    }

    public String c() {
        StringBuilder sb2 = new StringBuilder();
        synchronized (this.f192a) {
            try {
                for (Map.Entry<String, cz> entry : this.f192a.entrySet()) {
                    sb2.append(entry.getKey());
                    sb2.append(":\n");
                    sb2.append(entry.getValue().toString());
                    sb2.append("\n");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sb2.toString();
    }

    public static synchronized void a(Context context, db dbVar, b bVar, String str, String str2, String str3) {
        try {
            Context applicationContext = context.getApplicationContext();
            f30358a = applicationContext;
            if (applicationContext == null) {
                f30358a = context;
            }
            if (f186a == null) {
                a aVar = f185a;
                if (aVar == null) {
                    f186a = new dc(context, dbVar, bVar, str, str2, str3);
                } else {
                    f186a = aVar.a(context, dbVar, bVar, str);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public String e() {
        if ("com.xiaomi.xmsf".equals(f30360c)) {
            return f30360c;
        }
        return AbstractC0055b.o(new StringBuilder(), f30360c, ":pushservice");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m341a() {
        if (f30358a == null) {
            return "unknown";
        }
        try {
            bi biVarM272a = bf.m272a();
            if (biVarM272a == null) {
                return "unknown";
            }
            if (biVarM272a.a() == 1) {
                return "WIFI-UNKNOWN";
            }
            return biVarM272a.m282a() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + biVarM272a.m284b();
        } catch (Throwable unused) {
            return "unknown";
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m349b(String str) {
        synchronized (this.f192a) {
            try {
                this.f192a.clear();
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.optInt("ver") == 2) {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                    if (jSONArrayOptJSONArray != null) {
                        for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                            cz czVarA = new cz().a(jSONArrayOptJSONArray.getJSONObject(i7));
                            this.f192a.put(czVarA.m336a(), czVarA);
                        }
                    }
                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("reserved");
                    if (jSONArrayOptJSONArray2 != null) {
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                            JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i10);
                            String strOptString = jSONObject2.optString("host");
                            if (!TextUtils.isEmpty(strOptString)) {
                                try {
                                    cy cyVarA = new cy(strOptString).a(jSONObject2);
                                    f30359b.put(cyVarA.f182b, cyVarA);
                                    com.xiaomi.channel.commonutils.logger.b.m164a("load local reserved host for " + cyVarA.f182b);
                                } catch (JSONException unused) {
                                    com.xiaomi.channel.commonutils.logger.b.m164a("parse reserved host fail.");
                                }
                            }
                        }
                    }
                } else {
                    throw new JSONException("Bad version");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public void m352e() {
        String next;
        synchronized (this.f192a) {
            try {
                Iterator<cz> it = this.f192a.values().iterator();
                while (it.hasNext()) {
                    it.next().a(true);
                }
                while (true) {
                    Iterator<String> it2 = this.f192a.keySet().iterator();
                    do {
                        if (it2.hasNext()) {
                            next = it2.next();
                        }
                    } while (!this.f192a.get(next).m337a().isEmpty());
                    this.f192a.remove(next);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public void m350c() {
        FileOutputStream fileOutputStreamOpenFileOutput;
        BufferedOutputStream bufferedOutputStream;
        Exception e5;
        synchronized (this.f192a) {
            BufferedOutputStream bufferedOutputStream2 = null;
            try {
                try {
                    String string = m344a().toString();
                    com.xiaomi.channel.commonutils.logger.b.b("persist host fallbacks = " + string);
                    if (TextUtils.isEmpty(string)) {
                        fileOutputStreamOpenFileOutput = null;
                    } else {
                        fileOutputStreamOpenFileOutput = f30358a.openFileOutput(f(), 0);
                        try {
                            bufferedOutputStream = new BufferedOutputStream(fileOutputStreamOpenFileOutput);
                            try {
                                try {
                                    bufferedOutputStream.write(h.b(m342a(), string.getBytes(StandardCharsets.UTF_8)));
                                    bufferedOutputStream.flush();
                                    bufferedOutputStream2 = bufferedOutputStream;
                                } catch (Exception e8) {
                                    e5 = e8;
                                    com.xiaomi.channel.commonutils.logger.b.m164a("persist bucket failure: " + e5.getMessage());
                                    x.a(bufferedOutputStream);
                                }
                            } catch (Throwable th) {
                                th = th;
                                bufferedOutputStream2 = bufferedOutputStream;
                                x.a(bufferedOutputStream2);
                                x.a(fileOutputStreamOpenFileOutput);
                                throw th;
                            }
                        } catch (Exception e10) {
                            bufferedOutputStream = null;
                            e5 = e10;
                        } catch (Throwable th2) {
                            th = th2;
                            x.a(bufferedOutputStream2);
                            x.a(fileOutputStreamOpenFileOutput);
                            throw th;
                        }
                    }
                    x.a(bufferedOutputStream2);
                } catch (Throwable th3) {
                    throw th3;
                }
            } catch (Exception e11) {
                bufferedOutputStream = null;
                e5 = e11;
                fileOutputStreamOpenFileOutput = null;
            } catch (Throwable th4) {
                th = th4;
                fileOutputStreamOpenFileOutput = null;
            }
            x.a(fileOutputStreamOpenFileOutput);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public cy m343a(String str) {
        if (!TextUtils.isEmpty(str)) {
            return a(new URL(str).getHost(), true);
        }
        throw new IllegalArgumentException("the url is empty");
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public void m351d() {
        String strE = e();
        try {
            File file = new File(f30358a.getFilesDir(), strE);
            if (file.exists()) {
                boolean zDelete = file.delete();
                StringBuilder sb2 = new StringBuilder("Delete old host fallbacks file ");
                sb2.append(strE);
                sb2.append(zDelete ? " successful." : " failed.");
                com.xiaomi.channel.commonutils.logger.b.m164a(sb2.toString());
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.b("Old host fallbacks file " + strE + " does not exist.");
        } catch (Exception e5) {
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Delete old host fallbacks file ", strE, " error: ");
            sbJ.append(e5.getMessage());
            com.xiaomi.channel.commonutils.logger.b.m164a(sbJ.toString());
        }
    }

    public cy a(String str, boolean z) {
        cy cyVarE;
        com.xiaomi.channel.commonutils.logger.b.b("HostManager", "-->getFallbacksByHost(): host=", str, ", fetchRemoteIfNeed=", Boolean.valueOf(z));
        if (!TextUtils.isEmpty(str)) {
            if (!this.f189a.a(str)) {
                return null;
            }
            cy cyVarC = c(str);
            if (cyVarC == null || !cyVarC.b()) {
                return (z && bf.m279a(f30358a) && (cyVarE = e(str)) != null) ? cyVarE : new de(this, str, cyVarC);
            }
            return cyVarC;
        }
        throw new IllegalArgumentException("the host is empty");
    }

    private ArrayList<cy> a(ArrayList<String> arrayList) {
        JSONObject jSONObject;
        m352e();
        synchronized (this.f192a) {
            try {
                m347a();
                for (String str : this.f192a.keySet()) {
                    if (!arrayList.contains(str)) {
                        arrayList.add(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Map<String, cy> map = f30359b;
        synchronized (map) {
            try {
                for (Object obj : map.values().toArray()) {
                    cy cyVar = (cy) obj;
                    if (!cyVar.b()) {
                        f30359b.remove(cyVar.f182b);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (!arrayList.contains(b())) {
            arrayList.add(b());
        }
        ArrayList<cy> arrayList2 = new ArrayList<>(arrayList.size());
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            arrayList2.add(null);
        }
        try {
            String str2 = bf.d(f30358a) ? "wifi" : "wap";
            String strA = a(arrayList, str2, this.f191a, true);
            if (!TextUtils.isEmpty(strA)) {
                JSONObject jSONObject2 = new JSONObject(strA);
                com.xiaomi.channel.commonutils.logger.b.b(strA);
                if ("OK".equalsIgnoreCase(jSONObject2.getString("S"))) {
                    JSONObject jSONObject3 = jSONObject2.getJSONObject("R");
                    String string = jSONObject3.getString("province");
                    String string2 = jSONObject3.getString("city");
                    String string3 = jSONObject3.getString("isp");
                    String string4 = jSONObject3.getString("ip");
                    String string5 = jSONObject3.getString("country");
                    JSONObject jSONObject4 = jSONObject3.getJSONObject(str2);
                    com.xiaomi.channel.commonutils.logger.b.c("get bucket: net=" + string3 + ", hosts=" + jSONObject4.toString());
                    int i10 = 0;
                    while (i10 < arrayList.size()) {
                        String str3 = arrayList.get(i10);
                        JSONArray jSONArrayOptJSONArray = jSONObject4.optJSONArray(str3);
                        if (jSONArrayOptJSONArray == null) {
                            com.xiaomi.channel.commonutils.logger.b.m164a("no bucket found for " + str3);
                            jSONObject = jSONObject4;
                        } else {
                            cy cyVar2 = new cy(str3);
                            int i11 = 0;
                            while (i11 < jSONArrayOptJSONArray.length()) {
                                String string6 = jSONArrayOptJSONArray.getString(i11);
                                if (!TextUtils.isEmpty(string6)) {
                                    cyVar2.a(new dh(string6, jSONArrayOptJSONArray.length() - i11));
                                }
                                i11++;
                                jSONObject4 = jSONObject4;
                            }
                            jSONObject = jSONObject4;
                            arrayList2.set(i10, cyVar2);
                            cyVar2.f30353g = string5;
                            cyVar2.f30349c = string;
                            cyVar2.f30351e = string3;
                            cyVar2.f30352f = string4;
                            cyVar2.f30350d = string2;
                            if (jSONObject3.has("stat-percent")) {
                                cyVar2.a(jSONObject3.getDouble("stat-percent"));
                            }
                            if (jSONObject3.has("stat-domain")) {
                                cyVar2.b(jSONObject3.getString("stat-domain"));
                            }
                            if (jSONObject3.has(RemoteMessageConst.TTL)) {
                                cyVar2.a(((long) jSONObject3.getInt(RemoteMessageConst.TTL)) * 1000);
                            }
                            m346a(cyVar2.a());
                        }
                        i10++;
                        jSONObject4 = jSONObject;
                    }
                    JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("reserved");
                    if (jSONObjectOptJSONObject != null) {
                        long j = jSONObject3.has("reserved-ttl") ? ((long) jSONObject3.getInt("reserved-ttl")) * 1000 : 604800000L;
                        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(next);
                            if (jSONArrayOptJSONArray2 == null) {
                                com.xiaomi.channel.commonutils.logger.b.m164a("no bucket found for " + next);
                            } else {
                                cy cyVar3 = new cy(next);
                                cyVar3.a(j);
                                for (int i12 = 0; i12 < jSONArrayOptJSONArray2.length(); i12++) {
                                    String string7 = jSONArrayOptJSONArray2.getString(i12);
                                    if (!TextUtils.isEmpty(string7)) {
                                        cyVar3.a(new dh(string7, jSONArrayOptJSONArray2.length() - i12));
                                    }
                                }
                                Map<String, cy> map2 = f30359b;
                                synchronized (map2) {
                                    try {
                                        if (this.f189a.a(next)) {
                                            map2.put(next, cyVar3);
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("failed to get bucket " + e5.getMessage());
        }
        for (int i13 = 0; i13 < arrayList.size(); i13++) {
            cy cyVar4 = arrayList2.get(i13);
            if (cyVar4 != null) {
                a(arrayList.get(i13), cyVar4);
            }
        }
        m350c();
        return arrayList2;
    }

    public String a(ArrayList<String> arrayList, String str, String str2, boolean z) throws IOException {
        ArrayList<String> arrayList2 = new ArrayList<>();
        ArrayList<be> arrayList3 = new ArrayList();
        arrayList3.add(new bc(com.heytap.mcssdk.constant.b.f24507b, str));
        if (str.equals("wap")) {
            arrayList3.add(new bc("conpt", a(bf.m275a(f30358a))));
        }
        if (z) {
            arrayList3.add(new bc("reserved", "1"));
        }
        arrayList3.add(new bc("uuid", str2));
        arrayList3.add(new bc("list", bo.a(arrayList, ",")));
        arrayList3.add(new bc("countrycode", com.xiaomi.push.service.c.a(f30358a).b()));
        arrayList3.add(new bc("push_sdk_vc", String.valueOf(BuildConfig.VERSION_CODE)));
        String strB = b();
        cy cyVarC = c(strB);
        String str3 = String.format(Locale.US, "https://%1$s/gslb/?ver=5.0", strB);
        if (cyVarC == null) {
            arrayList2.add(str3);
            Map<String, cy> map = f30359b;
            synchronized (map) {
                try {
                    cy cyVar = map.get(strB);
                    if (cyVar != null) {
                        Iterator<String> it = cyVar.a(true).iterator();
                        while (it.hasNext()) {
                            arrayList2.add(String.format(Locale.US, "https://%1$s/gslb/?ver=5.0", it.next()));
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            arrayList2 = cyVarC.a(str3);
        }
        Iterator<String> it2 = arrayList2.iterator();
        IOException e5 = null;
        while (it2.hasNext()) {
            Uri.Builder builderBuildUpon = Uri.parse(it2.next()).buildUpon();
            for (be beVar : arrayList3) {
                builderBuildUpon.appendQueryParameter(beVar.a(), beVar.b());
            }
            try {
                b bVar = this.f190a;
                if (bVar == null) {
                    return bf.a(f30358a, new URL(builderBuildUpon.toString()));
                }
                return bVar.a(builderBuildUpon.toString());
            } catch (IOException e8) {
                e5 = e8;
            }
        }
        if (e5 == null) {
            return null;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("network exception: " + e5.getMessage());
        throw e5;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m345a() {
        synchronized (this.f192a) {
            this.f192a.clear();
        }
    }

    public void a(String str, cy cyVar) {
        if (!TextUtils.isEmpty(str) && cyVar != null) {
            if (this.f189a.a(str)) {
                synchronized (this.f192a) {
                    try {
                        m347a();
                        if (this.f192a.containsKey(str)) {
                            this.f192a.get(str).a(cyVar);
                        } else {
                            cz czVar = new cz(str);
                            czVar.a(cyVar);
                            this.f192a.put(str, czVar);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            return;
        }
        throw new IllegalArgumentException("the argument is invalid " + str + ", " + cyVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m347a() {
        synchronized (this.f192a) {
            try {
                if (f187a) {
                    return true;
                }
                f187a = true;
                this.f192a.clear();
                try {
                    String strD = d();
                    if (!TextUtils.isEmpty(strD)) {
                        m349b(strD);
                        com.xiaomi.channel.commonutils.logger.b.b("loading the new hosts succeed");
                        return true;
                    }
                } catch (Throwable th) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("load bucket failure: " + th.getMessage());
                }
                return false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static void a(String str, String str2) {
        Map<String, cy> map = f30359b;
        cy cyVar = map.get(str);
        synchronized (map) {
            try {
                if (cyVar == null) {
                    cy cyVar2 = new cy(str);
                    cyVar2.a(604800000L);
                    cyVar2.m334a(str2);
                    map.put(str, cyVar2);
                } else {
                    cyVar.m334a(str2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private byte[] m342a() {
        return bn.m290a(f30358a.getPackageName() + "_key_salt");
    }

    public static String a(String str) {
        try {
            int length = str.length();
            byte[] bytes = str.getBytes(Base64Coder.CHARSET_UTF8);
            for (int i7 = 0; i7 < bytes.length; i7++) {
                byte b4 = bytes[i7];
                int i10 = b4 & 240;
                if (i10 != 240) {
                    bytes[i7] = (byte) (((b4 & 15) ^ ((byte) (((b4 >> 4) + length) & 15))) | i10);
                }
            }
            return new String(bytes);
        } catch (UnsupportedEncodingException unused) {
            return str;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m346a(String str) {
        this.f194b = str;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public JSONObject m344a() {
        JSONObject jSONObject;
        synchronized (this.f192a) {
            try {
                jSONObject = new JSONObject();
                jSONObject.put("ver", 2);
                JSONArray jSONArray = new JSONArray();
                Iterator<cz> it = this.f192a.values().iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next().m338a());
                }
                jSONObject.put("data", jSONArray);
                JSONArray jSONArray2 = new JSONArray();
                Iterator<cy> it2 = f30359b.values().iterator();
                while (it2.hasNext()) {
                    jSONArray2.put(it2.next().m333a());
                }
                jSONObject.put("reserved", jSONArray2);
            } catch (Throwable th) {
                throw th;
            }
        }
        return jSONObject;
    }
}
