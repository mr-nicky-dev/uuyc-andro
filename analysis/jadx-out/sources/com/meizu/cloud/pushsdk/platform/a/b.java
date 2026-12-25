package com.meizu.cloud.pushsdk.platform.a;

import android.content.Context;
import com.meizu.cloud.pushsdk.c.a.c;
import com.meizu.cloud.pushsdk.platform.b.d;
import com.meizu.cloud.pushsdk.platform.b.e;
import com.meizu.cloud.pushsdk.platform.b.f;
import com.meizu.cloud.pushsdk.platform.b.g;
import java.io.File;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static b f27086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ScheduledExecutorService f27087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Context f27088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final a f27089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.platform.b.b f27090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final g f27091f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final f f27092g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final e f27093h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final d f27094i;
    private final boolean j;

    public b(Context context, boolean z) {
        this(context, z, true);
    }

    public c<String> a(String str, String str2, String str3, File file) {
        return this.f27089d.a(str, str2, str3, file);
    }

    public boolean b(String str, String str2, String str3) {
        this.f27091f.b(str);
        this.f27091f.c(str2);
        this.f27091f.d(str3);
        return this.f27091f.m();
    }

    public boolean c(String str, String str2, String str3, String str4) {
        this.f27093h.b(str);
        this.f27093h.c(str2);
        this.f27093h.d(str3);
        this.f27093h.e(str4);
        this.f27093h.a(3);
        return this.f27093h.m();
    }

    public boolean d(String str, String str2, String str3, String str4) {
        this.f27094i.b(str);
        this.f27094i.c(str2);
        this.f27094i.d(str3);
        this.f27094i.e(str4);
        this.f27094i.a(2);
        return this.f27094i.m();
    }

    public b(Context context, boolean z, boolean z2) {
        Context applicationContext = context.getApplicationContext();
        this.f27088c = applicationContext;
        a aVar = new a(applicationContext);
        this.f27089d = aVar;
        if (z) {
            this.f27087b = (ScheduledExecutorService) com.meizu.cloud.pushsdk.d.b.a.b.a();
        }
        this.j = z2;
        this.f27090e = new com.meizu.cloud.pushsdk.platform.b.b(applicationContext, aVar, this.f27087b, z2);
        this.f27091f = new g(applicationContext, aVar, this.f27087b, z2);
        this.f27092g = new f(applicationContext, aVar, this.f27087b, z2);
        this.f27093h = new e(applicationContext, aVar, this.f27087b, z2);
        this.f27094i = new d(applicationContext, aVar, this.f27087b, z2);
    }

    public static b a(Context context) {
        if (f27086a == null) {
            synchronized (b.class) {
                try {
                    if (f27086a == null) {
                        f27086a = new b(context, true);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f27086a;
    }

    public boolean b(String str, String str2, String str3, String str4) {
        this.f27093h.b(str);
        this.f27093h.c(str2);
        this.f27093h.d(str3);
        this.f27093h.e(str4);
        this.f27093h.a(2);
        return this.f27093h.m();
    }

    public boolean c(String str, String str2, String str3, String str4, String str5) {
        this.f27094i.b(str);
        this.f27094i.c(str2);
        this.f27094i.d(str3);
        this.f27094i.e(str4);
        this.f27094i.a(0);
        this.f27094i.a(str5);
        return this.f27094i.m();
    }

    public boolean d(String str, String str2, String str3, String str4, String str5) {
        this.f27094i.b(str);
        this.f27094i.c(str2);
        this.f27094i.d(str3);
        this.f27094i.e(str4);
        this.f27094i.a(1);
        this.f27094i.a(str5);
        return this.f27094i.m();
    }

    public void a(boolean z) {
        this.f27090e.a(z);
        this.f27091f.a(z);
        this.f27092g.a(z);
        this.f27094i.a(z);
        this.f27093h.a(z);
    }

    public boolean b(String str, String str2, String str3, String str4, String str5) {
        this.f27093h.b(str);
        this.f27093h.c(str2);
        this.f27093h.d(str3);
        this.f27093h.e(str4);
        this.f27093h.a(1);
        this.f27093h.a(str5);
        return this.f27093h.m();
    }

    public boolean a(String str) {
        com.meizu.cloud.pushsdk.platform.b.a aVar = new com.meizu.cloud.pushsdk.platform.b.a(this.f27088c, this.f27087b, this.j);
        aVar.a(0);
        aVar.d(str);
        return aVar.m();
    }

    public boolean a(String str, String str2) {
        com.meizu.cloud.pushsdk.platform.b.a aVar = new com.meizu.cloud.pushsdk.platform.b.a(this.f27088c, this.f27087b, this.j);
        aVar.a(2);
        aVar.a(str2);
        aVar.d(str);
        return aVar.m();
    }

    public boolean a(String str, String str2, String str3) {
        this.f27090e.b(str);
        this.f27090e.c(str2);
        this.f27090e.d(str3);
        return this.f27090e.m();
    }

    public boolean a(String str, String str2, String str3, String str4) {
        this.f27092g.b(str);
        this.f27092g.c(str2);
        this.f27092g.d(str3);
        this.f27092g.a(str4);
        this.f27092g.a(2);
        return this.f27092g.m();
    }

    public boolean a(String str, String str2, String str3, String str4, int i10, boolean z) {
        this.f27092g.b(str);
        this.f27092g.c(str2);
        this.f27092g.d(str3);
        this.f27092g.a(str4);
        this.f27092g.a(i10);
        this.f27092g.b(z);
        return this.f27092g.m();
    }

    public boolean a(String str, String str2, String str3, String str4, String str5) {
        this.f27093h.b(str);
        this.f27093h.c(str2);
        this.f27093h.d(str3);
        this.f27093h.e(str4);
        this.f27093h.a(0);
        this.f27093h.a(str5);
        return this.f27093h.m();
    }

    public boolean a(String str, String str2, String str3, String str4, boolean z) {
        this.f27092g.b(str);
        this.f27092g.c(str2);
        this.f27092g.d(str3);
        this.f27092g.a(str4);
        this.f27092g.a(3);
        this.f27092g.b(z);
        return this.f27092g.m();
    }

    public boolean a(String str, int... iArr) {
        com.meizu.cloud.pushsdk.platform.b.a aVar = new com.meizu.cloud.pushsdk.platform.b.a(this.f27088c, this.f27087b, this.j);
        aVar.a(iArr);
        aVar.d(str);
        aVar.a(1);
        return aVar.m();
    }
}
