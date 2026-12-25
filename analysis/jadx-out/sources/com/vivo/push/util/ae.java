package com.vivo.push.util;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ae implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final HashMap<String, Integer> f30825a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final HashMap<String, Long> f30826b = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final HashMap<String, String> f30827c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static ae f30828d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f30829e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private e f30830f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f30831g;

    private ae(Context context) {
        this.f30831g = false;
        this.f30829e = context;
        this.f30831g = a(context);
        t.d("SystemCache", "init status is " + this.f30831g + ";  curCache is " + this.f30830f);
    }

    public static synchronized ae b(Context context) {
        try {
            if (f30828d == null) {
                f30828d = new ae(context.getApplicationContext());
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30828d;
    }

    public final void a() {
        ad adVar = new ad();
        if (adVar.a(this.f30829e)) {
            adVar.a();
            t.d("SystemCache", "sp cache is cleared");
        }
    }

    @Override // com.vivo.push.util.e
    public final boolean a(Context context) {
        ab abVar = new ab();
        this.f30830f = abVar;
        boolean zA = abVar.a(context);
        if (!zA) {
            ad adVar = new ad();
            this.f30830f = adVar;
            zA = adVar.a(context);
        }
        if (!zA) {
            this.f30830f = null;
        }
        return zA;
    }

    @Override // com.vivo.push.util.e
    public final String a(String str, String str2) {
        e eVar;
        String str3 = f30827c.get(str);
        return (str3 != null || (eVar = this.f30830f) == null) ? str3 : eVar.a(str, str2);
    }
}
