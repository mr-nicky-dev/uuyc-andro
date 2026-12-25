package com.hihonor.push.sdk;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f24637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f24638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Exception f24639d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f24636a = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<j0<Object>> f24640e = new ArrayList();

    public final void a() {
        synchronized (this.f24636a) {
            Iterator<j0<Object>> it = this.f24640e.iterator();
            while (it.hasNext()) {
                try {
                    it.next().a(this);
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception e8) {
                    throw new RuntimeException(e8);
                }
            }
            this.f24640e = null;
        }
    }

    public final Exception b() {
        Exception exc;
        synchronized (this.f24636a) {
            exc = this.f24639d;
        }
        return exc;
    }

    public final Object c() {
        Object obj;
        synchronized (this.f24636a) {
            try {
                if (this.f24639d != null) {
                    throw new RuntimeException(this.f24639d);
                }
                obj = this.f24638c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public final boolean d() {
        synchronized (this.f24636a) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0012  */
    public final boolean e() {
        boolean z;
        synchronized (this.f24636a) {
            try {
                if (this.f24637b) {
                    d();
                    if (this.f24639d == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final a1 a(j0 j0Var) {
        synchronized (this.f24636a) {
            try {
                if (!this.f24637b) {
                    this.f24640e.add(j0Var);
                } else {
                    j0Var.a(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }
}
