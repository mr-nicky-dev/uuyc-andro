package X;

import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: X.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C0908s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Hd.b f15127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p226p8.d f15128c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15129d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15130e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15131f;

    public C0908s(int i10) {
        this.f15126a = i10;
        if (i10 <= 0) {
            Y.a.c("maxSize <= 0");
            throw null;
        }
        this.f15127b = new Hd.b(1);
        this.f15128c = new p226p8.d(13);
    }

    public final Object a(Object obj) {
        Oe.k.e(obj, "key");
        synchronized (this.f15128c) {
            Hd.b bVar = this.f15127b;
            bVar.getClass();
            Object obj2 = bVar.f7381a.get(obj);
            if (obj2 != null) {
                this.f15130e++;
                return obj2;
            }
            this.f15131f++;
            return null;
        }
    }

    public final Object b(Object obj, Object obj2) {
        Object objPut;
        Oe.k.e(obj, "key");
        Oe.k.e(obj2, "value");
        synchronized (this.f15128c) {
            this.f15129d++;
            Hd.b bVar = this.f15127b;
            bVar.getClass();
            objPut = bVar.f7381a.put(obj, obj2);
            if (objPut != null) {
                this.f15129d--;
            }
        }
        d(this.f15126a);
        return objPut;
    }

    public final Object c(Object obj) {
        Object objRemove;
        Oe.k.e(obj, "key");
        synchronized (this.f15128c) {
            Hd.b bVar = this.f15127b;
            bVar.getClass();
            objRemove = bVar.f7381a.remove(obj);
            if (objRemove != null) {
                this.f15129d--;
            }
        }
        return objRemove;
    }

    public final void d(int i10) {
        while (true) {
            synchronized (this.f15128c) {
                try {
                    if (this.f15129d < 0 || (this.f15127b.f7381a.isEmpty() && this.f15129d != 0)) {
                        break;
                    }
                    if (this.f15129d > i10 && !this.f15127b.f7381a.isEmpty()) {
                        Set setEntrySet = this.f15127b.f7381a.entrySet();
                        Oe.k.d(setEntrySet, "<get-entries>(...)");
                        Map.Entry entry = (Map.Entry) p370ze.l.p0(setEntrySet);
                        if (entry == null) {
                            return;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Hd.b bVar = this.f15127b;
                        bVar.getClass();
                        Oe.k.e(key, "key");
                        bVar.f7381a.remove(key);
                        int i11 = this.f15129d;
                        Oe.k.e(value, "value");
                        this.f15129d = i11 - 1;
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
        synchronized (this.f15128c) {
            try {
                int i10 = this.f15130e;
                int i11 = this.f15131f + i10;
                str = "LruCache[maxSize=" + this.f15126a + ",hits=" + this.f15130e + ",misses=" + this.f15131f + ",hitRate=" + (i11 != 0 ? (i10 * 100) / i11 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
