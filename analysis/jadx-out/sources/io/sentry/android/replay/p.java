package io.sentry.android.replay;

import android.view.View;
import io.sentry.C2112q;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends CopyOnWriteArrayList {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ q f38832a;

    public p(q qVar) {
        this.f38832a = qVar;
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public final boolean add(Object obj) throws Exception {
        f fVar = (f) obj;
        q qVar = this.f38832a;
        C2112q c2112qA = qVar.f38834b.a();
        try {
            for (View view : qVar.f38836d) {
                if (fVar != null) {
                    fVar.c(view, true);
                }
            }
            p121i1.c.r(c2112qA, null);
            return super.add(fVar);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null ? true : obj instanceof f) {
            return super.contains((f) obj);
        }
        return false;
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj == null ? true : obj instanceof f) {
            return super.indexOf((f) obj);
        }
        return -1;
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj == null ? true : obj instanceof f) {
            return super.lastIndexOf((f) obj);
        }
        return -1;
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public final /* bridge */ boolean remove(Object obj) {
        if (obj == null ? true : obj instanceof f) {
            return super.remove((f) obj);
        }
        return false;
    }
}
