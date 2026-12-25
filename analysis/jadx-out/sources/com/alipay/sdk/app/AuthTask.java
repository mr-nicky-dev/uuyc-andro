package com.alipay.sdk.app;

import B5.b;
import D5.f;
import D5.g;
import F5.c;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.protobuf.T1;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.netease.uuremote.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONObject;
import p179m5.e;
import p239q5.d;
import p363z5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AuthTask {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f23025c = g.class;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Activity f23026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f23027b;

    public AuthTask(Activity activity) {
        this.f23026a = activity;
        B5.c cVarA = B5.c.a();
        Activity activity2 = this.f23026a;
        cVarA.getClass();
        d.d();
        cVarA.f2347a = activity2.getApplicationContext();
        this.f23027b = new c(activity, this.f23026a.getString(R.string.loading_go_auth));
    }

    public final String a(b bVar, a aVar) {
        String[] strArr = aVar.f48972b;
        Bundle bundle = new Bundle();
        bundle.putString("url", strArr[0]);
        Intent intent = new Intent(this.f23026a, (Class<?>) H5AuthActivity.class);
        intent.putExtras(bundle);
        B5.a.b(bVar, intent);
        this.f23026a.startActivity(intent);
        Object obj = f23025c;
        synchronized (obj) {
            try {
                obj.wait();
            } catch (InterruptedException unused) {
                return p179m5.b.c();
            }
        }
        String str = p179m5.b.f41569b;
        return TextUtils.isEmpty(str) ? p179m5.b.c() : str;
    }

    public synchronized String auth(String str, boolean z) {
        return innerAuth(new b(this.f23026a, str, "auth"), str, z);
    }

    public synchronized Map<String, String> authV2(String str, boolean z) {
        b bVar;
        bVar = new b(this.f23026a, str, "authV2");
        return Qe.b.f(bVar, innerAuth(bVar, str, z));
    }

    public final f b() {
        return new p279t8.b(this);
    }

    public final void c() {
        Activity activity;
        c cVar = this.f23027b;
        if (cVar == null || (activity = cVar.f5779b) == null) {
            return;
        }
        activity.runOnUiThread(new F5.a(cVar, 0));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00c6 A[Catch: all -> 0x000d, PHI: r10
      0x00c6: PHI (r10v11 java.lang.String) = (r10v2 java.lang.String), (r10v13 java.lang.String) binds: [B:19:0x00c4, B:12:0x0077] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x000d, blocks: (B:5:0x0009, B:8:0x0010, B:11:0x0033, B:21:0x00cf, B:20:0x00c6, B:24:0x00db, B:26:0x0121, B:27:0x012a, B:28:0x0134, B:18:0x0080, B:10:0x002d, B:17:0x007d), top: B:34:0x0009, inners: #1 }] */
    public synchronized String innerAuth(b bVar, String str, boolean z) {
        String strC;
        if (z) {
            try {
                c();
            } catch (Throwable th) {
                throw th;
            }
        }
        B5.c cVarA = B5.c.a();
        Activity activity = this.f23026a;
        cVarA.getClass();
        d.d();
        cVarA.f2347a = activity.getApplicationContext();
        strC = p179m5.b.c();
        p149k5.a.a("");
        try {
            try {
                strC = a(this.f23026a, str, bVar);
                e.s(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
                e.s(bVar, "biz", "PgReturnV", Qe.b.e(strC, "resultStatus") + "|" + Qe.b.e(strC, "memo"));
                if (!p239q5.c.g().f43483o) {
                    p239q5.c.g().b(bVar, this.f23026a, false, 1);
                }
            } catch (Exception e5) {
                O4.c.P(e5);
                e.s(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
                e.s(bVar, "biz", "PgReturnV", Qe.b.e(strC, "resultStatus") + "|" + Qe.b.e(strC, "memo"));
                if (!p239q5.c.g().f43483o) {
                    p239q5.c.g().b(bVar, this.f23026a, false, 1);
                }
            }
            a();
            e.v(bVar, this.f23026a, str, bVar.f2339d);
        } catch (Throwable th2) {
            e.s(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
            e.s(bVar, "biz", "PgReturnV", Qe.b.e(strC, "resultStatus") + "|" + Qe.b.e(strC, "memo"));
            if (!p239q5.c.g().f43483o) {
                p239q5.c.g().b(bVar, this.f23026a, false, 1);
            }
            a();
            e.v(bVar, this.f23026a, str, bVar.f2339d);
            throw th2;
        }
        return strC;
    }

    public final String b(Activity activity, String str, b bVar) {
        c();
        int iA = 0;
        try {
            try {
                try {
                    String str2 = (String) new p337x5.a(0).k(bVar, activity, str).f13270c;
                    JSONObject jSONObject = null;
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            jSONObject = new JSONObject(str2);
                        } catch (Exception e5) {
                            O4.c.P(e5);
                        }
                    }
                    ArrayList arrayListA = a.a(jSONObject.optJSONObject("form").optJSONObject("onload"));
                    a();
                    for (int i10 = 0; i10 < arrayListA.size(); i10++) {
                        if (((a) arrayListA.get(i10)).f48971a == 2) {
                            String strA = a(bVar, (a) arrayListA.get(i10));
                            a();
                            return strA;
                        }
                    }
                    a();
                } catch (IOException e8) {
                    iA = p109h8.e.a(AuthCode.StatusCode.AUTH_INFO_NOT_EXIST);
                    if (bVar != null) {
                        T1 t1 = bVar.k;
                        String simpleName = e8.getClass().getSimpleName();
                        t1.getClass();
                        t1.f("net", simpleName, T1.b(e8));
                    }
                    a();
                }
            } catch (Throwable th) {
                e.t(bVar, "biz", "H5AuthDataAnalysisError", th);
                a();
            }
            if (iA == 0) {
                iA = p109h8.e.a(4000);
            }
            return p179m5.b.d(p109h8.e.c(iA), p109h8.e.d(iA), "");
        } catch (Throwable th2) {
            a();
            throw th2;
        }
    }

    public final void a() {
        Activity activity;
        c cVar = this.f23027b;
        if (cVar == null || (activity = cVar.f5779b) == null) {
            return;
        }
        activity.runOnUiThread(new F5.a(cVar, 1));
    }

    public final String a(Activity activity, String str, b bVar) {
        String strA = bVar.a(str);
        ArrayList arrayList = p239q5.c.g().f43469A;
        p239q5.c.g().getClass();
        if (U3.f.o(bVar, this.f23026a, p149k5.a.f40063d, true)) {
            g gVar = new g(activity, bVar, b());
            String strC = gVar.c(strA, false);
            gVar.f4150a = null;
            gVar.f4153d = null;
            if (!TextUtils.equals(strC, "failed") && !TextUtils.equals(strC, "scheme_failed")) {
                return TextUtils.isEmpty(strC) ? p179m5.b.c() : strC;
            }
            e.r(bVar, "LogBindCalledH5");
            return b(activity, strA, bVar);
        }
        e.r(bVar, "LogCalledH5");
        return b(activity, strA, bVar);
    }
}
