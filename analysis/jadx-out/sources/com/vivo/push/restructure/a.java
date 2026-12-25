package com.vivo.push.restructure;

import android.content.Context;
import com.vivo.push.k;
import com.vivo.push.restructure.a.a.d;
import com.vivo.push.restructure.b.b;
import com.vivo.push.restructure.b.f;
import com.vivo.push.util.y;
import com.vivo.push.z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.vivo.push.restructure.c.a f30721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private d f30722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.vivo.push.restructure.b.a f30723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private b f30724e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private com.vivo.push.c.a f30725f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private k f30726g;

    /* JADX INFO: renamed from: com.vivo.push.restructure.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class C0050a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static a f30727a = new a(0);
    }

    public /* synthetic */ a(byte b4) {
        this();
    }

    public static a a() {
        return C0050a.f30727a;
    }

    public final synchronized Context b() {
        return this.f30720a;
    }

    public final com.vivo.push.restructure.c.a c() {
        return this.f30721b;
    }

    public final d d() {
        return this.f30722c;
    }

    public final synchronized com.vivo.push.restructure.b.a e() {
        return this.f30723d;
    }

    public final b f() {
        return this.f30724e;
    }

    public final com.vivo.push.c.a g() {
        return this.f30725f;
    }

    public final k h() {
        return this.f30726g;
    }

    private a() {
    }

    public final synchronized void a(Context context) {
        if (context == null) {
            return;
        }
        if (this.f30720a == null) {
            this.f30720a = context;
            com.vivo.push.restructure.b.d dVar = new com.vivo.push.restructure.b.d(new y(context));
            this.f30723d = dVar;
            this.f30721b = new com.vivo.push.restructure.c.b(dVar);
            this.f30722c = new d();
            this.f30724e = new f();
            com.vivo.push.c.a aVar = new com.vivo.push.c.a(context);
            this.f30725f = aVar;
            this.f30726g = new z(aVar, e());
        }
    }
}
