package com.alipay.sdk.app;

import B5.b;
import D5.f;
import D5.g;
import F5.c;
import U7.e;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.leanback.widget.AbstractC1210f0;
import com.google.protobuf.T1;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.netease.uuremote.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONObject;
import p237q5.d;
import p366z5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AuthTask {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f22255c = g.class;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Activity f22256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f22257b;

    public AuthTask(Activity activity) {
        this.f22256a = activity;
        e eVarE = e.E();
        Activity activity2 = this.f22256a;
        eVarE.getClass();
        d.c();
        eVarE.f13835a = activity2.getApplicationContext();
        this.f22257b = new c(activity, this.f22256a.getString(R.string.loading_go_auth));
    }

    public final String a(b bVar, a aVar) {
        String[] strArr = aVar.f49240b;
        Bundle bundle = new Bundle();
        bundle.putString("url", strArr[0]);
        Intent intent = new Intent(this.f22256a, (Class<?>) H5AuthActivity.class);
        intent.putExtras(bundle);
        B5.a.b(bVar, intent);
        this.f22256a.startActivity(intent);
        Object obj = f22255c;
        synchronized (obj) {
            try {
                obj.wait();
            } catch (InterruptedException unused) {
                return Qf.d.e();
            }
        }
        String str = Qf.d.f12336b;
        return TextUtils.isEmpty(str) ? Qf.d.e() : str;
    }

    public synchronized String auth(String str, boolean z) {
        return innerAuth(new b(this.f22256a, str, "auth"), str, z);
    }

    public synchronized Map<String, String> authV2(String str, boolean z) {
        b bVar;
        bVar = new b(this.f22256a, str, "authV2");
        return p086fb.b.h(bVar, innerAuth(bVar, str, z));
    }

    public final f b() {
        return new I4.d(6, this);
    }

    public final void c() {
        Activity activity;
        c cVar = this.f22257b;
        if (cVar == null || (activity = cVar.f6460b) == null) {
            return;
        }
        activity.runOnUiThread(new F5.a(cVar, 0));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00c6 A[Catch: all -> 0x000d, PHI: r10
      0x00c6: PHI (r10v11 java.lang.String) = (r10v2 java.lang.String), (r10v13 java.lang.String) binds: [B:19:0x00c4, B:12:0x0077] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x000d, blocks: (B:5:0x0009, B:8:0x0010, B:11:0x0033, B:21:0x00cf, B:20:0x00c6, B:24:0x00db, B:26:0x0121, B:27:0x012a, B:28:0x0134, B:18:0x0080, B:10:0x002d, B:17:0x007d), top: B:34:0x0009, inners: #1 }] */
    public synchronized String innerAuth(b bVar, String str, boolean z) {
        String strE;
        if (z) {
            try {
                c();
            } catch (Throwable th) {
                throw th;
            }
        }
        e eVarE = e.E();
        Activity activity = this.f22256a;
        eVarE.getClass();
        d.c();
        eVarE.f13835a = activity.getApplicationContext();
        strE = Qf.d.e();
        p148k5.a.a("");
        try {
            try {
                strE = a(this.f22256a, str, bVar);
                p179m5.f.k(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
                p179m5.f.k(bVar, "biz", "PgReturnV", p086fb.b.g(strE, "resultStatus") + "|" + p086fb.b.g(strE, "memo"));
                if (!p237q5.c.g().f43956o) {
                    p237q5.c.g().b(bVar, this.f22256a, false, 1);
                }
            } catch (Exception e5) {
                AbstractC1210f0.h(e5);
                p179m5.f.k(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
                p179m5.f.k(bVar, "biz", "PgReturnV", p086fb.b.g(strE, "resultStatus") + "|" + p086fb.b.g(strE, "memo"));
                if (!p237q5.c.g().f43956o) {
                    p237q5.c.g().b(bVar, this.f22256a, false, 1);
                }
            }
            a();
            p179m5.f.p(bVar, this.f22256a, str, bVar.f2382d);
        } catch (Throwable th2) {
            p179m5.f.k(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
            p179m5.f.k(bVar, "biz", "PgReturnV", p086fb.b.g(strE, "resultStatus") + "|" + p086fb.b.g(strE, "memo"));
            if (!p237q5.c.g().f43956o) {
                p237q5.c.g().b(bVar, this.f22256a, false, 1);
            }
            a();
            p179m5.f.p(bVar, this.f22256a, str, bVar.f2382d);
            throw th2;
        }
        return strE;
    }

    public final String b(Activity activity, String str, b bVar) {
        c();
        int iA = 0;
        try {
            try {
                try {
                    String str2 = new p336x5.a(0).b(bVar, activity, str).f17946c;
                    JSONObject jSONObject = null;
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            jSONObject = new JSONObject(str2);
                        } catch (Exception e5) {
                            AbstractC1210f0.h(e5);
                        }
                    }
                    ArrayList arrayListA = a.a(jSONObject.optJSONObject("form").optJSONObject("onload"));
                    a();
                    for (int i7 = 0; i7 < arrayListA.size(); i7++) {
                        if (((a) arrayListA.get(i7)).f49239a == 2) {
                            String strA = a(bVar, (a) arrayListA.get(i7));
                            a();
                            return strA;
                        }
                    }
                    a();
                } catch (IOException e8) {
                    iA = p112h8.e.a(AuthCode.StatusCode.AUTH_INFO_NOT_EXIST);
                    if (bVar != null) {
                        T1 t1 = bVar.k;
                        String simpleName = e8.getClass().getSimpleName();
                        t1.getClass();
                        t1.f("net", simpleName, T1.b(e8));
                    }
                    a();
                }
            } catch (Throwable th) {
                p179m5.f.l(bVar, "biz", "H5AuthDataAnalysisError", th);
                a();
            }
            if (iA == 0) {
                iA = p112h8.e.a(4000);
            }
            return Qf.d.f(p112h8.e.c(iA), p112h8.e.d(iA), "");
        } catch (Throwable th2) {
            a();
            throw th2;
        }
    }

    public final void a() {
        Activity activity;
        c cVar = this.f22257b;
        if (cVar == null || (activity = cVar.f6460b) == null) {
            return;
        }
        activity.runOnUiThread(new F5.a(cVar, 1));
    }

    public final String a(Activity activity, String str, b bVar) {
        String strA = bVar.a(str);
        ArrayList arrayList = p237q5.c.g().f43942A;
        p237q5.c.g().getClass();
        if (p121i1.c.j(bVar, this.f22256a, p148k5.a.f40180d, true)) {
            g gVar = new g(activity, bVar, b());
            String strC = gVar.c(strA, false);
            gVar.f4507a = null;
            gVar.f4510d = null;
            if (!TextUtils.equals(strC, "failed") && !TextUtils.equals(strC, "scheme_failed")) {
                return TextUtils.isEmpty(strC) ? Qf.d.e() : strC;
            }
            p179m5.f.j(bVar, "LogBindCalledH5");
            return b(activity, strA, bVar);
        }
        p179m5.f.j(bVar, "LogCalledH5");
        return b(activity, strA, bVar);
    }
}
