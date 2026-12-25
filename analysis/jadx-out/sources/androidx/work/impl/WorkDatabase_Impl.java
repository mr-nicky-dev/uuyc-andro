package androidx.work.impl;

import M3.C0596d;
import U3.c;
import U3.e;
import U3.f;
import U3.h;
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
import p093g3.b;
import p192n3.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile p f20267l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile c f20268m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile r f20269n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile i f20270o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile l f20271p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile m f20272q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile e f20273r;

    @Override // androidx.work.impl.WorkDatabase
    public final p093g3.i d() {
        return new p093g3.i(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final d e(b bVar) {
        return ((p192n3.c) bVar.f36082g).a(new p192n3.b((Context) bVar.f36081f, bVar.f36078c, new p005a4.d(bVar, new p182m8.b(11, this)), false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c f() {
        c cVar;
        if (this.f20268m != null) {
            return this.f20268m;
        }
        synchronized (this) {
            try {
                if (this.f20268m == null) {
                    this.f20268m = new c(this);
                }
                cVar = this.f20268m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C0596d(13, 14, 10));
        arrayList.add(new C0596d(11));
        int i10 = 17;
        arrayList.add(new C0596d(16, i10, 12));
        int i11 = 18;
        arrayList.add(new C0596d(i10, i11, 13));
        arrayList.add(new C0596d(i11, 19, 14));
        arrayList.add(new C0596d(15));
        arrayList.add(new C0596d(20, 21, 16));
        arrayList.add(new C0596d(22, 23, 17));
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
        if (this.f20273r != null) {
            return this.f20273r;
        }
        synchronized (this) {
            try {
                if (this.f20273r == null) {
                    this.f20273r = new e(this);
                }
                eVar = this.f20273r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return eVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final i q() {
        i iVar;
        if (this.f20270o != null) {
            return this.f20270o;
        }
        synchronized (this) {
            try {
                if (this.f20270o == null) {
                    i iVar2 = new i();
                    iVar2.f13259a = this;
                    iVar2.f13260b = new U3.b(this, 2);
                    iVar2.f13261c = new h(this, 0);
                    iVar2.f13262d = new h(this, 1);
                    this.f20270o = iVar2;
                }
                iVar = this.f20270o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final l s() {
        l lVar;
        if (this.f20271p != null) {
            return this.f20271p;
        }
        synchronized (this) {
            try {
                if (this.f20271p == null) {
                    this.f20271p = new l(this);
                }
                lVar = this.f20271p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return lVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final m t() {
        m mVar;
        if (this.f20272q != null) {
            return this.f20272q;
        }
        synchronized (this) {
            try {
                if (this.f20272q == null) {
                    this.f20272q = new m(this);
                }
                mVar = this.f20272q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return mVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final p u() {
        p pVar;
        if (this.f20267l != null) {
            return this.f20267l;
        }
        synchronized (this) {
            try {
                if (this.f20267l == null) {
                    this.f20267l = new p(this);
                }
                pVar = this.f20267l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return pVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final r v() {
        r rVar;
        if (this.f20269n != null) {
            return this.f20269n;
        }
        synchronized (this) {
            try {
                if (this.f20269n == null) {
                    this.f20269n = new r(this);
                }
                rVar = this.f20269n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return rVar;
    }
}
