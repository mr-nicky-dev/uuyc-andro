package com.huawei.hms.framework.network.grs.g;

import android.text.TextUtils;
import com.huawei.hms.api.ConnectionResult;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import java.nio.ByteBuffer;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f25892o = "d";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, List<String>> f25893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f25894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f25895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f25896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f25897e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f25898f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25899g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f25900h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f25901i;
    private String j;
    private long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f25902l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Exception f25903m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f25904n;

    public d(int i10, Map<String, List<String>> map, byte[] bArr, long j) {
        this.f25900h = 2;
        this.f25901i = ConnectionResult.RESOLUTION_REQUIRED;
        this.j = "";
        this.k = 0L;
        this.f25902l = "";
        this.f25895c = i10;
        this.f25893a = map;
        this.f25894b = ByteBuffer.wrap(bArr).array();
        this.f25896d = j;
        s();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    private void p() {
        int i10;
        if (m()) {
            Logger.i(f25892o, "GRSSDK get httpcode{304} not any changed.");
            c(1);
            return;
        }
        if (!o()) {
            Logger.i(f25892o, "GRSSDK parse server body all failed.");
            c(2);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(StringUtils.byte2Str(this.f25894b));
            if (jSONObject.has("isSuccess")) {
                if (jSONObject.getInt("isSuccess") == 1) {
                    i10 = 1;
                } else {
                    i10 = 2;
                }
            } else if (!jSONObject.has("resultCode")) {
                Logger.e(f25892o, "sth. wrong because server errorcode's key.");
                i10 = -1;
            } else if (jSONObject.getInt("resultCode") == 0) {
                i10 = 1;
            } else {
                i10 = 2;
            }
            if (i10 != 1 && jSONObject.has("services")) {
                i10 = 0;
            }
            c(i10);
            if (i10 == 1 || i10 == 0) {
                f(jSONObject.has("services") ? jSONObject.getJSONObject("services").toString() : "");
                e(jSONObject.has("errorList") ? jSONObject.getJSONObject("errorList").toString() : "");
            } else {
                b(jSONObject.has("errorCode") ? jSONObject.getInt("errorCode") : ConnectionResult.RESOLUTION_REQUIRED);
                d(jSONObject.has("errorDesc") ? jSONObject.getString("errorDesc") : "");
            }
        } catch (JSONException e5) {
            Logger.w(f25892o, "GrsResponse GrsResponse(String result) JSONException: %s", StringUtils.anonymizeMessage(e5.getMessage()));
            c(2);
        }
    }

    private void q() {
        if (o() || n() || m()) {
            Map<String, String> mapR = r();
            if (mapR.size() <= 0) {
                Logger.w(f25892o, "parseHeader {headers.size() <= 0}");
                return;
            }
            try {
                if (o() || m()) {
                    b(mapR);
                    a(mapR);
                }
                if (n()) {
                    c(mapR);
                }
            } catch (JSONException e5) {
                Logger.w(f25892o, "parseHeader catch JSONException: %s", StringUtils.anonymizeMessage(e5.getMessage()));
            }
        }
    }

    private Map<String, String> r() {
        HashMap map = new HashMap(16);
        Map<String, List<String>> map2 = this.f25893a;
        if (map2 == null || map2.size() <= 0) {
            Logger.v(f25892o, "parseRespHeaders {respHeaders == null} or {respHeaders.size() <= 0}");
            return map;
        }
        for (Map.Entry<String, List<String>> entry : this.f25893a.entrySet()) {
            String key = entry.getKey();
            Iterator<String> it = entry.getValue().iterator();
            while (it.hasNext()) {
                map.put(key, it.next());
            }
        }
        return map;
    }

    private void s() {
        q();
        p();
    }

    public String a() {
        return this.j;
    }

    public int b() {
        return this.f25895c;
    }

    public int c() {
        return this.f25901i;
    }

    public Exception d() {
        return this.f25903m;
    }

    public String e() {
        return this.f25902l;
    }

    public int f() {
        return this.f25900h;
    }

    public long g() {
        return this.f25898f;
    }

    public long h() {
        return this.f25897e;
    }

    public long i() {
        return this.f25896d;
    }

    public String j() {
        return this.f25899g;
    }

    public long k() {
        return this.k;
    }

    public String l() {
        return this.f25904n;
    }

    public boolean m() {
        return this.f25895c == 304;
    }

    public boolean n() {
        return this.f25895c == 503;
    }

    public boolean o() {
        return this.f25895c == 200;
    }

    public d(Exception exc, long j) {
        this.f25895c = 0;
        this.f25900h = 2;
        this.f25901i = ConnectionResult.RESOLUTION_REQUIRED;
        this.j = "";
        this.k = 0L;
        this.f25902l = "";
        this.f25903m = exc;
        this.f25896d = j;
    }

    private void b(int i10) {
        this.f25901i = i10;
    }

    private void c(int i10) {
        this.f25900h = i10;
    }

    private void d(String str) {
    }

    private void e(String str) {
    }

    private void f(String str) {
        this.f25899g = str;
    }

    public void a(int i10) {
    }

    private void c(long j) {
        this.k = j;
    }

    public void a(long j) {
        this.f25898f = j;
    }

    public void b(long j) {
        this.f25897e = j;
    }

    private void c(String str) {
        this.j = str;
    }

    public void a(String str) {
        this.f25902l = str;
    }

    public void b(String str) {
        this.f25904n = str;
    }

    private void a(Map<String, String> map) {
        if (!map.containsKey("ETag")) {
            Logger.i(f25892o, "Response Heads has not Etag");
            return;
        }
        String str = map.get("ETag");
        if (TextUtils.isEmpty(str)) {
            Logger.i(f25892o, "The Response Heads Etag is Empty");
        } else {
            Logger.i(f25892o, "success get Etag from server");
            a(str);
        }
    }

    private void b(Map<String, String> map) {
        long time;
        if (map.containsKey("Cache-Control")) {
            String str = map.get("Cache-Control");
            if (TextUtils.isEmpty(str) || !str.contains("max-age=")) {
                time = 0;
            } else {
                try {
                    time = Long.parseLong(str.substring(str.indexOf("max-age=") + 8));
                    try {
                        Logger.v(f25892o, "Cache-Control value{%s}", Long.valueOf(time));
                    } catch (NumberFormatException e5) {
                        e = e5;
                        Logger.w(f25892o, "getExpireTime addHeadersToResult NumberFormatException", e);
                    }
                } catch (NumberFormatException e8) {
                    e = e8;
                    time = 0;
                }
            }
        } else {
            if (map.containsKey("Expires")) {
                String str2 = map.get("Expires");
                Logger.v(f25892o, "expires is{%s}", str2);
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, d MMM yyyy HH:mm:ss 'GMT'", Locale.ROOT);
                String str3 = map.containsKey("Date") ? map.get("Date") : null;
                try {
                    time = (simpleDateFormat.parse(str2).getTime() - (TextUtils.isEmpty(str3) ? new Date() : simpleDateFormat.parse(str3)).getTime()) / 1000;
                } catch (ParseException e10) {
                    Logger.w(f25892o, "getExpireTime ParseException.", e10);
                    time = 0;
                }
            } else {
                Logger.i(f25892o, "response headers neither contains Cache-Control nor Expires.");
            }
            time = 0;
        }
        if (time <= 0 || time > 2592000) {
            time = 86400;
        }
        long j = time * 1000;
        Logger.i(f25892o, "convert expireTime{%s}", Long.valueOf(j));
        c(String.valueOf(System.currentTimeMillis() + j));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    private void c(Map<String, String> map) {
        long j;
        if (map.containsKey("Retry-After")) {
            String str = map.get("Retry-After");
            if (TextUtils.isEmpty(str)) {
                j = 0;
            } else {
                try {
                    j = Long.parseLong(str);
                } catch (NumberFormatException e5) {
                    Logger.w(f25892o, "getRetryAfter addHeadersToResult NumberFormatException", e5);
                    j = 0;
                }
            }
        } else {
            j = 0;
        }
        long j10 = j * 1000;
        Logger.v(f25892o, "convert retry-afterTime{%s}", Long.valueOf(j10));
        c(j10);
    }
}
