package androidx.work.impl;

import M3.C0608c;
import U3.c;
import U3.e;
import U3.f;
import U3.i;
import U3.l;
import U3.m;
import U3.p;
import U3.r;
import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p094g3.j;
import p194n3.b;
import p194n3.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile p f20818l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile c f20819m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile r f20820n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile i f20821o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile l f20822p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile m f20823q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile e f20824r;

    @Override // androidx.work.impl.WorkDatabase
    public final j d() {
        return new j(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final d e(p094g3.c cVar) {
        return ((p194n3.c) cVar.f36303g).a(new b((Context) cVar.f36302f, cVar.f36299c, new p005a4.d(cVar, new p281t8.b(8, this)), false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c f() {
        c cVar;
        if (this.f20819m != null) {
            return this.f20819m;
        }
        synchronized (this) {
            try {
                if (this.f20819m == null) {
                    this.f20819m = new c(this);
                }
                cVar = this.f20819m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C0608c(13, 14, 10));
        arrayList.add(new C0608c(11));
        arrayList.add(new C0608c(16, 17, 12));
        arrayList.add(new C0608c(17, 18, 13));
        arrayList.add(new C0608c(18, 19, 14));
        arrayList.add(new C0608c(15));
        arrayList.add(new C0608c(20, 21, 16));
        arrayList.add(new C0608c(22, 23, 17));
        return arrayList;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set i() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Map j() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(p.class, list);
        map.put(c.class, list);
        map.put(r.class, list);
        map.put(i.class, list);
        map.put(l.class, list);
        map.put(m.class, list);
        map.put(e.class, list);
        map.put(f.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final e l() {
        e eVar;
        if (this.f20824r != null) {
            return this.f20824r;
        }
        synchronized (this) {
            try {
                if (this.f20824r == null) {
                    e eVar2 = new e();
                    eVar2.f13741a = this;
                    eVar2.f13742b = new U3.b(this);
                    this.f20824r = eVar2;
                }
                eVar = this.f20824r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return eVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final i q() {
        i iVar;
        if (this.f20821o != null) {
            return this.f20821o;
        }
        synchronized (this) {
            try {
                if (this.f20821o == null) {
                    this.f20821o = new i(this);
                }
                iVar = this.f20821o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final l s() {
        l lVar;
        if (this.f20822p != null) {
            return this.f20822p;
        }
        synchronized (this) {
            try {
                if (this.f20822p == null) {
                    l lVar2 = new l();
                    lVar2.f13757a = this;
                    lVar2.f13758b = new U3.b(this, 3);
                    this.f20822p = lVar2;
                }
                lVar = this.f20822p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return lVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final m t() {
        m mVar;
        if (this.f20823q != null) {
            return this.f20823q;
        }
        synchronized (this) {
            try {
                if (this.f20823q == null) {
                    this.f20823q = new m(this);
                }
                mVar = this.f20823q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return mVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final p u() {
        p pVar;
        if (this.f20818l != null) {
            return this.f20818l;
        }
        synchronized (this) {
            try {
                if (this.f20818l == null) {
                    this.f20818l = new p(this);
                }
                pVar = this.f20818l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return pVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final r v() {
        r rVar;
        if (this.f20820n != null) {
            return this.f20820n;
        }
        synchronized (this) {
            try {
                if (this.f20820n == null) {
                    this.f20820n = new r(this);
                }
                rVar = this.f20820n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return rVar;
    }
}
