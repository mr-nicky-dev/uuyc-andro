package p166l7;

import A0.w;
import B.C0079d;
import android.content.Context;
import android.util.Log;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.util.HashMap;
import p138j7.b;
import p138j7.e;
import p150k7.a;
import p150k7.d;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f40799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f40801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile p150k7.c f40802f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f40803g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f40804h = b.f39764b;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f40805i = new HashMap();
    public volatile C0079d j;

    public c(Context context, String str) {
        this.f40799c = context;
        this.f40800d = str;
    }

    @Override // p138j7.d
    public final String a() {
        return "DEFAULT_INSTANCE";
    }

    @Override // p138j7.d
    public final b b() {
        b bVar = b.f39764b;
        Log.d("AGC_ConfigImpl", "getRoutePolicy");
        if (this.f40804h == null) {
            this.f40804h = bVar;
        }
        if (this.f40804h == bVar && this.f40802f == null) {
            d();
        }
        b bVar2 = this.f40804h;
        return bVar2 == null ? bVar : bVar2;
    }

    public final void d() {
        Log.d("AGC_ConfigImpl", "initConfigReader");
        if (this.f40802f == null) {
            synchronized (this.f40803g) {
                try {
                    if (this.f40802f == null) {
                        d dVar = this.f40801e;
                        if (dVar != null) {
                            this.f40802f = new I4.d(dVar.loadInputStream(), Base64Coder.CHARSET_UTF8);
                            this.f40801e.close();
                            this.f40801e = null;
                        } else {
                            this.f40802f = new w(this.f40799c, this.f40800d);
                        }
                        this.j = new C0079d(this.f40802f);
                    }
                    if (this.f40804h == b.f39764b) {
                        if (this.f40802f != null) {
                            this.f40804h = io.sentry.config.a.p(this.f40802f.getString("/region", null), this.f40802f.getString("/agcgw/url", null));
                        } else {
                            Log.w("AGConnectServiceConfig", "get route fail , config not ready");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p138j7.d
    public final Context getContext() {
        return this.f40799c;
    }

    @Override // p138j7.d
    public final String getString(String str) {
        p196n7.b bVar;
        if (this.f40802f == null) {
            d();
        }
        int i7 = 0;
        if (str.length() > 0) {
            while (str.charAt(i7) == '/') {
                i7++;
            }
        }
        String str2 = "/" + str.substring(i7);
        String str3 = (String) this.f40805i.get(str2);
        if (str3 != null) {
            return str3;
        }
        HashMap map = e.f39770a;
        String strA = (map.containsKey(str2) && (bVar = (p196n7.b) map.get(str2)) != null) ? bVar.a(this) : null;
        if (strA != null) {
            return strA;
        }
        String string = this.f40802f.getString(str2, null);
        return C0079d.a(string) ? this.j.F(string) : string;
    }
}
