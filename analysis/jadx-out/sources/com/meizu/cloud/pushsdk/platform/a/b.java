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
    private static b f26315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ScheduledExecutorService f26316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Context f26317c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final a f26318d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.platform.b.b f26319e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final g f26320f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final f f26321g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final e f26322h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final d f26323i;
    private final boolean j;

    public b(Context context, boolean z) {
        this(context, z, true);
    }

    public c<String> a(String str, String str2, String str3, File file) {
        return this.f26318d.a(str, str2, str3, file);
    }

    public boolean b(String str, String str2, String str3) {
        this.f26320f.b(str);
        this.f26320f.c(str2);
        this.f26320f.d(str3);
        return this.f26320f.m();
    }

    public boolean c(String str, String str2, String str3, String str4) {
        this.f26322h.b(str);
        this.f26322h.c(str2);
        this.f26322h.d(str3);
        this.f26322h.e(str4);
        this.f26322h.a(3);
        return this.f26322h.m();
    }

    public boolean d(String str, String str2, String str3, String str4) {
        this.f26323i.b(str);
        this.f26323i.c(str2);
        this.f26323i.d(str3);
        this.f26323i.e(str4);
        this.f26323i.a(2);
        return this.f26323i.m();
    }

    public b(Context context, boolean z, boolean z2) {
        Context applicationContext = context.getApplicationContext();
        this.f26317c = applicationContext;
        a aVar = new a(applicationContext);
        this.f26318d = aVar;
        if (z) {
            this.f26316b = (ScheduledExecutorService) com.meizu.cloud.pushsdk.d.b.a.b.a();
        }
        this.j = z2;
        this.f26319e = new com.meizu.cloud.pushsdk.platform.b.b(applicationContext, aVar, this.f26316b, z2);
        this.f26320f = new g(applicationContext, aVar, this.f26316b, z2);
        this.f26321g = new f(applicationContext, aVar, this.f26316b, z2);
        this.f26322h = new e(applicationContext, aVar, this.f26316b, z2);
        this.f26323i = new d(applicationContext, aVar, this.f26316b, z2);
    }

    public static b a(Context context) {
        if (f26315a == null) {
            synchronized (b.class) {
                try {
                    if (f26315a == null) {
                        f26315a = new b(context, true);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f26315a;
    }

    public boolean b(String str, String str2, String str3, String str4) {
        this.f26322h.b(str);
        this.f26322h.c(str2);
        this.f26322h.d(str3);
        this.f26322h.e(str4);
        this.f26322h.a(2);
        return this.f26322h.m();
    }

    public boolean c(String str, String str2, String str3, String str4, String str5) {
        this.f26323i.b(str);
        this.f26323i.c(str2);
        this.f26323i.d(str3);
        this.f26323i.e(str4);
        this.f26323i.a(0);
        this.f26323i.a(str5);
        return this.f26323i.m();
    }

    public boolean d(String str, String str2, String str3, String str4, String str5) {
        this.f26323i.b(str);
        this.f26323i.c(str2);
        this.f26323i.d(str3);
        this.f26323i.e(str4);
        this.f26323i.a(1);
        this.f26323i.a(str5);
        return this.f26323i.m();
    }

    public void a(boolean z) {
        this.f26319e.a(z);
        this.f26320f.a(z);
        this.f26321g.a(z);
        this.f26323i.a(z);
        this.f26322h.a(z);
    }

    public boolean b(String str, String str2, String str3, String str4, String str5) {
        this.f26322h.b(str);
        this.f26322h.c(str2);
        this.f26322h.d(str3);
        this.f26322h.e(str4);
        this.f26322h.a(1);
        this.f26322h.a(str5);
        return this.f26322h.m();
    }

    public boolean a(String str) {
        com.meizu.cloud.pushsdk.platform.b.a aVar = new com.meizu.cloud.pushsdk.platform.b.a(this.f26317c, this.f26316b, this.j);
        aVar.a(0);
        aVar.d(str);
        return aVar.m();
    }

    public boolean a(String str, String str2) {
        com.meizu.cloud.pushsdk.platform.b.a aVar = new com.meizu.cloud.pushsdk.platform.b.a(this.f26317c, this.f26316b, this.j);
        aVar.a(2);
        aVar.a(str2);
        aVar.d(str);
        return aVar.m();
    }

    public boolean a(String str, String str2, String str3) {
        this.f26319e.b(str);
        this.f26319e.c(str2);
        this.f26319e.d(str3);
        return this.f26319e.m();
    }

    public boolean a(String str, String str2, String str3, String str4) {
        this.f26321g.b(str);
        this.f26321g.c(str2);
        this.f26321g.d(str3);
        this.f26321g.a(str4);
        this.f26321g.a(2);
        return this.f26321g.m();
    }

    public boolean a(String str, String str2, String str3, String str4, int i7, boolean z) {
        this.f26321g.b(str);
        this.f26321g.c(str2);
        this.f26321g.d(str3);
        this.f26321g.a(str4);
        this.f26321g.a(i7);
        this.f26321g.b(z);
        return this.f26321g.m();
    }

    public boolean a(String str, String str2, String str3, String str4, String str5) {
        this.f26322h.b(str);
        this.f26322h.c(str2);
        this.f26322h.d(str3);
        this.f26322h.e(str4);
        this.f26322h.a(0);
        this.f26322h.a(str5);
        return this.f26322h.m();
    }

    public boolean a(String str, String str2, String str3, String str4, boolean z) {
        this.f26321g.b(str);
        this.f26321g.c(str2);
        this.f26321g.d(str3);
        this.f26321g.a(str4);
        this.f26321g.a(3);
        this.f26321g.b(z);
        return this.f26321g.m();
    }

    public boolean a(String str, int... iArr) {
        com.meizu.cloud.pushsdk.platform.b.a aVar = new com.meizu.cloud.pushsdk.platform.b.a(this.f26317c, this.f26316b, this.j);
        aVar.a(iArr);
        aVar.d(str);
        aVar.a(1);
        return aVar.m();
    }
}
