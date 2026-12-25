package p167l7;

import A0.w;
import B.C0110d;
import android.content.Context;
import android.util.Log;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.util.HashMap;
import p139j7.b;
import p139j7.e;
import p151k7.a;
import p151k7.d;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f41072c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41073d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f41074e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile p151k7.c f41075f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f41076g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f41077h = b.f39473b;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f41078i = new HashMap();
    public volatile C0110d j;

    public c(Context context, String str) {
        this.f41072c = context;
        this.f41073d = str;
    }

    @Override // p139j7.d
    public final String a() {
        return "DEFAULT_INSTANCE";
    }

    @Override // p139j7.d
    public final b b() {
        b bVar = b.f39473b;
        Log.d("AGC_ConfigImpl", "getRoutePolicy");
        if (this.f41077h == null) {
            this.f41077h = bVar;
        }
        if (this.f41077h == bVar && this.f41075f == null) {
            d();
        }
        b bVar2 = this.f41077h;
        return bVar2 == null ? bVar : bVar2;
    }

    public final void d() {
        Log.d("AGC_ConfigImpl", "initConfigReader");
        if (this.f41075f == null) {
            synchronized (this.f41076g) {
                try {
                    if (this.f41075f == null) {
                        d dVar = this.f41074e;
                        if (dVar != null) {
                            this.f41075f = new I4.c(dVar.loadInputStream(), Base64Coder.CHARSET_UTF8);
                            this.f41074e.close();
                            this.f41074e = null;
                        } else {
                            this.f41075f = new w(this.f41072c, this.f41073d);
                        }
                        this.j = new C0110d(this.f41075f);
                    }
                    if (this.f41077h == b.f39473b) {
                        if (this.f41075f != null) {
                            this.f41077h = p000a.a.s(this.f41075f.getString("/region", null), this.f41075f.getString("/agcgw/url", null));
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

    @Override // p139j7.d
    public final Context getContext() {
        return this.f41072c;
    }

    @Override // p139j7.d
    public final String getString(String str) {
        p194n7.b bVar;
        if (this.f41075f == null) {
            d();
        }
        int i10 = 0;
        if (str.length() > 0) {
            while (str.charAt(i10) == '/') {
                i10++;
            }
        }
        String str2 = "/" + str.substring(i10);
        String str3 = (String) this.f41078i.get(str2);
        if (str3 != null) {
            return str3;
        }
        HashMap map = e.f39479a;
        String strA = (map.containsKey(str2) && (bVar = (p194n7.b) map.get(str2)) != null) ? bVar.a(this) : null;
        if (strA != null) {
            return strA;
        }
        String string = this.f41075f.getString(str2, null);
        return C0110d.a(string) ? this.j.F(string) : string;
    }
}
