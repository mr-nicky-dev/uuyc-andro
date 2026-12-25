package androidx.work.impl;

import Oe.k;
import U3.e;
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
import p093g3.b;
import p093g3.c;
import p093g3.i;
import p192n3.a;
import p192n3.d;
import p192n3.f;
import p370ze.s;
import p370ze.t;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile a f20258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f20259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f20260c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20262e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f20263f;
    public final Map j;
    public final LinkedHashMap k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f20261d = d();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f20264g = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ReentrantReadWriteLock f20265h = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ThreadLocal f20266i = new ThreadLocal();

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
        if (dVar instanceof c) {
            return r(cls, ((c) dVar).c());
        }
        return null;
    }

    public final void a() {
        if (!this.f20262e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (!h().P().X() && this.f20266i.get() != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    public final void c() {
        a();
        a();
        a aVarP = h().P();
        this.f20261d.d(aVarP);
        if (aVarP.b0()) {
            aVarP.J();
        } else {
            aVarP.p();
        }
    }

    public abstract i d();

    public abstract d e(b bVar);

    public abstract U3.c f();

    public List g(Map map) {
        k.e(map, "autoMigrationSpecs");
        return s.f49141a;
    }

    public final d h() {
        d dVar = this.f20260c;
        if (dVar != null) {
            return dVar;
        }
        k.k("internalOpenHelper");
        throw null;
    }

    public Set i() {
        return u.f49143a;
    }

    public Map j() {
        return t.f49142a;
    }

    public final void k() {
        h().P().R();
        if (h().P().X()) {
            return;
        }
        i iVar = this.f20261d;
        if (iVar.f36097f.compareAndSet(false, true)) {
            Executor executor = iVar.f36092a.f20259b;
            if (executor != null) {
                executor.execute(iVar.f36102m);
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
        return h().P().j0(fVar);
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
        h().P().G();
    }

    public abstract U3.i q();

    public abstract l s();

    public abstract m t();

    public abstract p u();

    public abstract r v();
}
