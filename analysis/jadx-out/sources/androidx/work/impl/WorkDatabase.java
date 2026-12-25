package androidx.work.impl;

import Be.t;
import Be.u;
import Be.v;
import Qe.k;
import U3.e;
import U3.i;
import U3.l;
import U3.m;
import U3.p;
import U3.r;
import android.database.Cursor;
import android.os.Looper;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p094g3.c;
import p094g3.j;
import p194n3.a;
import p194n3.d;
import p194n3.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile a f20809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f20810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f20811c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20813e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f20814f;
    public final Map j;
    public final LinkedHashMap k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f20812d = d();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f20815g = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ReentrantReadWriteLock f20816h = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ThreadLocal f20817i = new ThreadLocal();

    public WorkDatabase() {
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        k.d(mapSynchronizedMap, "synchronizedMap(mutableMapOf())");
        this.j = mapSynchronizedMap;
        this.k = new LinkedHashMap();
    }

    public static Object r(Class cls, d dVar) {
        if (cls.isInstance(dVar)) {
            return dVar;
        }
        if (dVar instanceof p094g3.d) {
            return r(cls, ((p094g3.d) dVar).c());
        }
        return null;
    }

    public final void a() {
        if (!this.f20813e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (!h().H().T() && this.f20817i.get() != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    public final void c() {
        a();
        a();
        a aVarH = h().H();
        this.f20812d.d(aVarH);
        if (aVarH.W()) {
            aVarH.C();
        } else {
            aVarH.p();
        }
    }

    public abstract j d();

    public abstract d e(c cVar);

    public abstract U3.c f();

    public List g(Map map) {
        k.e(map, "autoMigrationSpecs");
        return t.f2604a;
    }

    public final d h() {
        d dVar = this.f20811c;
        if (dVar != null) {
            return dVar;
        }
        k.k("internalOpenHelper");
        throw null;
    }

    public Set i() {
        return v.f2606a;
    }

    public Map j() {
        return u.f2605a;
    }

    public final void k() {
        h().H().M();
        if (h().H().T()) {
            return;
        }
        j jVar = this.f20812d;
        if (jVar.f36318f.compareAndSet(false, true)) {
            Executor executor = jVar.f36313a.f20810b;
            if (executor != null) {
                executor.execute(jVar.f36323m);
            } else {
                k.k("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract e l();

    public final Cursor m(f fVar) {
        a();
        b();
        return h().H().j0(fVar);
    }

    public final Object n(Callable callable) {
        c();
        try {
            Object objCall = callable.call();
            p();
            return objCall;
        } finally {
            k();
        }
    }

    public final void o(Runnable runnable) {
        c();
        try {
            runnable.run();
            p();
        } finally {
            k();
        }
    }

    public final void p() {
        h().H().B();
    }

    public abstract i q();

    public abstract l s();

    public abstract m t();

    public abstract p u();

    public abstract r v();
}
