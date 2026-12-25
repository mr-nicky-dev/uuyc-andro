package com.hihonor.push.sdk;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f25404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f25405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Exception f25406d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f25403a = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<j0<Object>> f25407e = new ArrayList();

    public final void a() {
        synchronized (this.f25403a) {
            Iterator<j0<Object>> it = this.f25407e.iterator();
            while (it.hasNext()) {
                try {
                    it.next().a(this);
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception e8) {
                    throw new RuntimeException(e8);
                }
            }
            this.f25407e = null;
        }
    }

    public final Exception b() {
        Exception exc;
        synchronized (this.f25403a) {
            exc = this.f25406d;
        }
        return exc;
    }

    public final Object c() {
        Object obj;
        synchronized (this.f25403a) {
            try {
                if (this.f25406d != null) {
                    throw new RuntimeException(this.f25406d);
                }
                obj = this.f25405c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public final boolean d() {
        synchronized (this.f25403a) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0012  */
    public final boolean e() {
        boolean z;
        synchronized (this.f25403a) {
            try {
                if (this.f25404b) {
                    d();
                    if (this.f25406d == null) {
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
        synchronized (this.f25403a) {
            try {
                if (!this.f25404b) {
                    this.f25407e.add(j0Var);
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
