package io.sentry.util;

import io.sentry.C2112q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f39527b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f39526a = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f39528c = new a();

    public d(c cVar) {
        this.f39527b = cVar;
    }

    public final Object a() {
        if (this.f39526a == null) {
            C2112q c2112qA = this.f39528c.a();
            try {
                if (this.f39526a == null) {
                    this.f39526a = this.f39527b.c();
                }
                c2112qA.close();
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        return this.f39526a;
    }

    public final void b(Object obj) {
        C2112q c2112qA = this.f39528c.a();
        try {
            this.f39526a = obj;
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
