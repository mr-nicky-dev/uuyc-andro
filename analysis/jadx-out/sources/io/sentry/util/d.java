package io.sentry.util;

import io.sentry.C2109q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f39236b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f39235a = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f39237c = new a();

    public d(c cVar) {
        this.f39236b = cVar;
    }

    public final Object a() {
        if (this.f39235a == null) {
            C2109q c2109qA = this.f39237c.a();
            try {
                if (this.f39235a == null) {
                    this.f39235a = this.f39236b.e();
                }
                c2109qA.close();
            } catch (Throwable th) {
                try {
                    c2109qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        return this.f39235a;
    }

    public final void b(Object obj) {
        C2109q c2109qA = this.f39237c.a();
        try {
            this.f39235a = obj;
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
