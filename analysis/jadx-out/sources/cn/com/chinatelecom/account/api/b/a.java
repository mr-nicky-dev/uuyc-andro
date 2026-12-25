package cn.com.chinatelecom.account.api.b;

import android.content.Context;
import android.net.Network;
import cn.com.chinatelecom.account.api.CtAuth;
import cn.com.chinatelecom.account.api.CtSetting;
import cn.com.chinatelecom.account.api.ResultListener;
import cn.com.chinatelecom.account.api.d.f;
import cn.com.chinatelecom.account.api.d.g;
import cn.com.chinatelecom.account.api.d.h;
import cn.com.chinatelecom.account.api.d.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f21896a = "a";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f21897b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Context f21898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21899d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f21900e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private c f21901f;

    /* JADX INFO: renamed from: cn.com.chinatelecom.account.api.b.a$2, reason: invalid class name */
    public class AnonymousClass2 implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f21910a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f21911b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ CtSetting f21912c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ ResultListener f21913d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f21914e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ String f21915f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ int f21916g;

        public AnonymousClass2(int i7, String str, CtSetting ctSetting, ResultListener resultListener, String str2, String str3, int i10) {
            this.f21910a = i7;
            this.f21911b = str;
            this.f21912c = ctSetting;
            this.f21913d = resultListener;
            this.f21914e = str2;
            this.f21915f = str3;
            this.f21916g = i10;
        }

        @Override // cn.com.chinatelecom.account.api.b.b
        public void a() {
            a.this.a(80800, cn.com.chinatelecom.account.api.a.d.a(j.f22045o), this.f21914e, 2500L, "Switching network timeout (4.x)", this.f21913d);
        }

        @Override // cn.com.chinatelecom.account.api.b.b
        public void a(long j) {
            a.this.a(80801, cn.com.chinatelecom.account.api.a.d.a(j.f22046p), this.f21914e, j, "Switching network failed (4.x)", this.f21913d);
        }

        @Override // cn.com.chinatelecom.account.api.b.b
        public void a(Network network, long j) {
            long j10 = ((long) this.f21910a) - j;
            if (j10 > 100) {
                a.this.a(this.f21911b, this.f21912c, null, this.f21913d, j10, this.f21914e, this.f21915f, this.f21916g);
            } else {
                CtAuth.postResultOnMainThread(this.f21914e, j.c(), this.f21913d);
            }
            f.a(this.f21914e).b(j);
        }
    }

    public a(Context context, String str, String str2) {
        this.f21898c = context;
        this.f21899d = str;
        this.f21900e = str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject a(Context context, String str, String str2, String str3, CtSetting ctSetting, Network network, String str4, String str5, int i7) {
        String strB;
        String strB2;
        boolean z;
        try {
            long jA = cn.com.chinatelecom.account.api.d.a.a(context);
            if (i7 == cn.com.chinatelecom.account.api.a.f21887d) {
                strB = g.l(context);
                strB2 = h.a(context, str, str2, str3, jA, "");
            } else {
                strB = h.b();
                strB2 = h.b(context, str, str2, str3, jA, "");
            }
            if (g.a() != null) {
                strB = strB.replace(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f21991f), g.a());
            }
            String str6 = strB;
            JSONObject jSONObject = new JSONObject(strB2);
            String strOptString = jSONObject.optString("p");
            String strOptString2 = jSONObject.optString("k");
            cn.com.chinatelecom.account.api.c.g.a aVar = new cn.com.chinatelecom.account.api.c.g.a();
            aVar.a(str5);
            String strA = cn.com.chinatelecom.account.api.c.c.a();
            byte[] bArr = cn.com.chinatelecom.account.api.d.b.f21991f;
            aVar.a(false, strA, cn.com.chinatelecom.account.api.a.d.a(bArr));
            aVar.b(str4);
            aVar.a(network);
            aVar.a(CtSetting.getConnTimeout(ctSetting));
            aVar.b(CtSetting.getReadTimeout(ctSetting));
            cn.com.chinatelecom.account.api.c.g gVarA = aVar.a();
            cn.com.chinatelecom.account.api.c.b bVar = new cn.com.chinatelecom.account.api.c.b(context);
            cn.com.chinatelecom.account.api.c.h hVarA = bVar.a(str6, strOptString, 1, gVarA, true);
            if (hVarA.f21982d) {
                synchronized (this) {
                    z = this.f21897b;
                }
                if (!z) {
                    cn.com.chinatelecom.account.api.c.g gVarA2 = aVar.a(true).a(false, "", "").a();
                    String strA2 = h.a();
                    if (hVarA.f21983e.equals("2")) {
                        strA2 = strA2.replace(cn.com.chinatelecom.account.api.a.d.a(bArr), cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f21992g));
                    }
                    hVarA = bVar.a(strA2, strOptString, 1, gVarA2, false);
                    strOptString = strOptString;
                    f.a(str4).b(1).b(g.f(context));
                }
            }
            JSONObject jSONObjectA = cn.com.chinatelecom.account.api.d.a.a(context, hVarA, strOptString2, network, true, str4);
            f.b(str4, jSONObjectA, strOptString);
            return jSONObjectA;
        } catch (Throwable th) {
            JSONObject jSONObjectF = j.f();
            f.a(str4).g("gpm ：" + th.getMessage()).b(g.f(context)).a(80102).e(cn.com.chinatelecom.account.api.a.d.a(j.k));
            CtAuth.warn(f21896a, "GPM Throwable", th);
            return jSONObjectF;
        }
    }

    public void b(final String str, final CtSetting ctSetting, final int i7, final ResultListener resultListener) {
        final int totalTimeout = CtSetting.getTotalTimeout(ctSetting);
        final String strA = cn.com.chinatelecom.account.api.d.d.a();
        String strA2 = cn.com.chinatelecom.account.api.d.d.a(this.f21898c);
        final String strA3 = cn.com.chinatelecom.account.api.d.a.a(i7);
        f.a(strA).a(strA2).c(strA3).b("BOTH").f(g.i(this.f21898c));
        c cVar = new c(this.f21898c);
        this.f21901f = cVar;
        cVar.a(new b() { // from class: cn.com.chinatelecom.account.api.b.a.1
            @Override // cn.com.chinatelecom.account.api.b.b
            public void a() {
                a.this.a();
                a.this.a(80800, cn.com.chinatelecom.account.api.a.d.a(j.f22045o), strA, 2500L, "", resultListener);
            }

            @Override // cn.com.chinatelecom.account.api.b.b
            public void a(long j) {
                a.this.a();
                a.this.a(80801, cn.com.chinatelecom.account.api.a.d.a(j.f22046p), strA, j, "", resultListener);
            }

            @Override // cn.com.chinatelecom.account.api.b.b
            public void a(Network network, long j) {
                long j10 = ((long) totalTimeout) - j;
                if (j10 <= 100) {
                    a.this.a();
                    CtAuth.postResultOnMainThread(strA, j.c(), resultListener);
                } else {
                    a.this.a(str, ctSetting, network, resultListener, j10, strA, strA3, i7);
                }
                f.a(strA).b(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        c cVar = this.f21901f;
        if (cVar != null) {
            cVar.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i7, String str, String str2, long j, String str3, ResultListener resultListener) {
        f.a(str2).a(i7).e(str).b(j).g(str3).b(g.f(this.f21898c));
        f.c(str2);
        String strA = j.a(i7, str, str2);
        if (resultListener != null) {
            resultListener.onResult(strA);
        }
    }

    public void a(String str, CtSetting ctSetting, int i7, ResultListener resultListener) {
        int totalTimeout = CtSetting.getTotalTimeout(ctSetting);
        String strA = cn.com.chinatelecom.account.api.d.d.a();
        String strA2 = cn.com.chinatelecom.account.api.d.d.a(this.f21898c);
        String strA3 = cn.com.chinatelecom.account.api.d.a.a(i7);
        f.a(strA).a(strA2).c(strA3).b(g.e(this.f21898c)).f(g.i(this.f21898c));
        a(str, ctSetting, null, resultListener, totalTimeout, strA, strA3, i7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(final String str, final CtSetting ctSetting, final Network network, final ResultListener resultListener, long j, final String str2, final String str3, final int i7) {
        new d().a(new e(j) { // from class: cn.com.chinatelecom.account.api.b.a.3
            @Override // cn.com.chinatelecom.account.api.b.e
            public void runTask() {
                a aVar = a.this;
                JSONObject jSONObjectA = aVar.a(aVar.f21898c, a.this.f21899d, a.this.f21900e, str, ctSetting, network, str2, str3, i7);
                synchronized (this) {
                    try {
                        if (!isCompleted()) {
                            setCompleted(true);
                            removeTimeoutTask();
                            CtAuth.postResultOnMainThread(str2, jSONObjectA, resultListener);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (network != null) {
                    a.this.a();
                }
            }

            @Override // cn.com.chinatelecom.account.api.b.e
            public void timeout() {
                super.timeout();
                synchronized (a.this) {
                    a.this.f21897b = true;
                }
                synchronized (this) {
                    try {
                        if (!isCompleted()) {
                            setCompleted(true);
                            a.this.a(80000, cn.com.chinatelecom.account.api.a.d.a(j.f22033a), str2, 0L, "", resultListener);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (network != null) {
                    a.this.a();
                }
            }
        });
    }
}
