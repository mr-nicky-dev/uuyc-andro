package com.vivo.push.restructure;

import android.content.Context;
import com.vivo.push.k;
import com.vivo.push.restructure.a.a.d;
import com.vivo.push.restructure.b.b;
import com.vivo.push.restructure.b.f;
import com.vivo.push.util.y;
import com.vivo.push.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f29937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.vivo.push.restructure.c.a f29938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private d f29939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.vivo.push.restructure.b.a f29940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private b f29941e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private com.vivo.push.c.a f29942f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private k f29943g;

    /* JADX INFO: renamed from: com.vivo.push.restructure.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class C0050a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static a f29944a = new a(0);
    }

    public /* synthetic */ a(byte b4) {
        this();
    }

    public static a a() {
        return C0050a.f29944a;
    }

    public final synchronized Context b() {
        return this.f29937a;
    }

    public final com.vivo.push.restructure.c.a c() {
        return this.f29938b;
    }

    public final d d() {
        return this.f29939c;
    }

    public final synchronized com.vivo.push.restructure.b.a e() {
        return this.f29940d;
    }

    public final b f() {
        return this.f29941e;
    }

    public final com.vivo.push.c.a g() {
        return this.f29942f;
    }

    public final k h() {
        return this.f29943g;
    }

    private a() {
    }

    public final synchronized void a(Context context) {
        if (context == null) {
            return;
        }
        if (this.f29937a == null) {
            this.f29937a = context;
            com.vivo.push.restructure.b.d dVar = new com.vivo.push.restructure.b.d(new y(context));
            this.f29940d = dVar;
            this.f29938b = new com.vivo.push.restructure.c.b(dVar);
            this.f29939c = new d();
            this.f29941e = new f();
            com.vivo.push.c.a aVar = new com.vivo.push.c.a(context);
            this.f29942f = aVar;
            this.f29943g = new z(aVar, e());
        }
    }
}
