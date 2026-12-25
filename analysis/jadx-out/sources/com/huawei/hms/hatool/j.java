package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static j f25263b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25264a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a extends e0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f25265a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f25266b;

        public a(String str, String str2) {
            this.f25265a = str;
            this.f25266b = str2;
        }

        @Override // com.huawei.hms.hatool.e0
        public String a() {
            return z.d(this.f25265a, this.f25266b);
        }

        @Override // com.huawei.hms.hatool.e0
        public String b() {
            return z.g(this.f25265a, this.f25266b);
        }

        @Override // com.huawei.hms.hatool.e0
        public String c() {
            return z.j(this.f25265a, this.f25266b);
        }

        @Override // com.huawei.hms.hatool.e0
        public int d() {
            return (z.k(this.f25265a, this.f25266b) ? 4 : 0) | (z.e(this.f25265a, this.f25266b) ? 2 : 0) | (z.h(this.f25265a, this.f25266b) ? 1 : 0);
        }

        @Override // com.huawei.hms.hatool.e0
        public String a(String str) {
            return p252r7.a.b(str);
        }
    }

    public static j a() {
        j jVar;
        synchronized (j.class) {
            try {
                if (f25263b == null) {
                    f25263b = new j();
                }
                jVar = f25263b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return jVar;
    }

    public String b(String str, String str2) {
        return i0.b(this.f25264a, str, str2);
    }

    public i c(String str, String str2) {
        return new a(str, str2).a(this.f25264a);
    }

    public String d(String str, String str2) {
        return f1.b(str, str2);
    }

    public Pair<String, String> e(String str, String str2) {
        if (!z.f(str, str2)) {
            return new Pair<>("", "");
        }
        String strP = s.c().b().p();
        String strQ = s.c().b().q();
        if (!TextUtils.isEmpty(strP) && !TextUtils.isEmpty(strQ)) {
            return new Pair<>(strP, strQ);
        }
        Pair<String, String> pairE = x0.e(this.f25264a);
        s.c().b().k((String) pairE.first);
        s.c().b().l((String) pairE.second);
        return pairE;
    }

    public String f(String str, String str2) {
        return f1.a(str, str2);
    }

    public String a(String str, String str2) {
        return i0.a(this.f25264a, str, str2);
    }

    public String a(boolean z) {
        if (!z) {
            return "";
        }
        String strE = q0.e();
        if (TextUtils.isEmpty(strE)) {
            strE = d.a(this.f25264a, "global_v2", "uuid", "");
            if (TextUtils.isEmpty(strE)) {
                strE = UUID.randomUUID().toString().replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
                d.b(this.f25264a, "global_v2", "uuid", strE);
            }
            q0.h(strE);
        }
        return strE;
    }

    public void a(Context context) {
        if (this.f25264a == null) {
            this.f25264a = context;
        }
    }
}
