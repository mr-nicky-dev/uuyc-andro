package com.vivo.push.util;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ae implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final HashMap<String, Integer> f30042a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final HashMap<String, Long> f30043b = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final HashMap<String, String> f30044c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static ae f30045d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f30046e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private e f30047f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f30048g;

    private ae(Context context) {
        this.f30048g = false;
        this.f30046e = context;
        this.f30048g = a(context);
        t.d("SystemCache", "init status is " + this.f30048g + ";  curCache is " + this.f30047f);
    }

    public static synchronized ae b(Context context) {
        try {
            if (f30045d == null) {
                f30045d = new ae(context.getApplicationContext());
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30045d;
    }

    public final void a() {
        ad adVar = new ad();
        if (adVar.a(this.f30046e)) {
            adVar.a();
            t.d("SystemCache", "sp cache is cleared");
        }
    }

    @Override // com.vivo.push.util.e
    public final boolean a(Context context) {
        ab abVar = new ab();
        this.f30047f = abVar;
        boolean zA = abVar.a(context);
        if (!zA) {
            ad adVar = new ad();
            this.f30047f = adVar;
            zA = adVar.a(context);
        }
        if (!zA) {
            this.f30047f = null;
        }
        return zA;
    }

    @Override // com.vivo.push.util.e
    public final String a(String str, String str2) {
        e eVar;
        String str3 = f30044c.get(str);
        return (str3 != null || (eVar = this.f30047f) == null) ? str3 : eVar.a(str, str2);
    }
}
