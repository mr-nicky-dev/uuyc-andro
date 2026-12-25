package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: X.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C0936s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j8.c f15386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p151k8.c f15387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15388d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15389e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15390f;

    public C0936s(int i7) {
        this.f15385a = i7;
        if (i7 <= 0) {
            Y.a.c("maxSize <= 0");
            throw null;
        }
        this.f15386b = new j8.c(13);
        this.f15387c = new p151k8.c(13);
    }

    public final Object a(Object obj) {
        Qe.k.e(obj, "key");
        synchronized (this.f15387c) {
            j8.c cVar = this.f15386b;
            cVar.getClass();
            Object obj2 = ((LinkedHashMap) cVar.f39801b).get(obj);
            if (obj2 != null) {
                this.f15389e++;
                return obj2;
            }
            this.f15390f++;
            return null;
        }
    }

    public final Object b(Object obj, Object obj2) {
        Object objPut;
        Qe.k.e(obj, "key");
        Qe.k.e(obj2, "value");
        synchronized (this.f15387c) {
            this.f15388d++;
            j8.c cVar = this.f15386b;
            cVar.getClass();
            objPut = ((LinkedHashMap) cVar.f39801b).put(obj, obj2);
            if (objPut != null) {
                this.f15388d--;
            }
        }
        d(this.f15385a);
        return objPut;
    }

    public final Object c(Object obj) {
        Object objRemove;
        Qe.k.e(obj, "key");
        synchronized (this.f15387c) {
            j8.c cVar = this.f15386b;
            cVar.getClass();
            objRemove = ((LinkedHashMap) cVar.f39801b).remove(obj);
            if (objRemove != null) {
                this.f15388d--;
            }
        }
        return objRemove;
    }

    public final void d(int i7) {
        while (true) {
            synchronized (this.f15387c) {
                try {
                    if (this.f15388d < 0 || (((LinkedHashMap) this.f15386b.f39801b).isEmpty() && this.f15388d != 0)) {
                        break;
                    }
                    if (this.f15388d > i7 && !((LinkedHashMap) this.f15386b.f39801b).isEmpty()) {
                        Set setEntrySet = ((LinkedHashMap) this.f15386b.f39801b).entrySet();
                        Qe.k.d(setEntrySet, "<get-entries>(...)");
                        Map.Entry entry = (Map.Entry) Be.m.y0(setEntrySet);
                        if (entry == null) {
                            return;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        j8.c cVar = this.f15386b;
                        cVar.getClass();
                        Qe.k.e(key, "key");
                        ((LinkedHashMap) cVar.f39801b).remove(key);
                        int i10 = this.f15388d;
                        Qe.k.e(value, "value");
                        this.f15388d = i10 - 1;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final String toString() {
        String str;
        synchronized (this.f15387c) {
            try {
                int i7 = this.f15389e;
                int i10 = this.f15390f + i7;
                str = "LruCache[maxSize=" + this.f15385a + ",hits=" + this.f15389e + ",misses=" + this.f15390f + ",hitRate=" + (i10 != 0 ? (i7 * 100) / i10 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
