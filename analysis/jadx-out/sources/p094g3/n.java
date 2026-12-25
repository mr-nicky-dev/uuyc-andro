package p094g3;

import Qe.k;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import p194n3.e;
import p194n3.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements f, e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final TreeMap f36340i = new TreeMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile String f36342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f36343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double[] f36344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f36345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final byte[][] f36346f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f36347g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f36348h;

    public n(int i7) {
        this.f36341a = i7;
        int i10 = i7 + 1;
        this.f36347g = new int[i10];
        this.f36343c = new long[i10];
        this.f36344d = new double[i10];
        this.f36345e = new String[i10];
        this.f36346f = new byte[i10][];
    }

    public static final n c(int i7, String str) {
        TreeMap treeMap = f36340i;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i7));
            if (entryCeilingEntry == null) {
                n nVar = new n(i7);
                nVar.f36342b = str;
                nVar.f36348h = i7;
                return nVar;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            n nVar2 = (n) entryCeilingEntry.getValue();
            nVar2.f36342b = str;
            nVar2.f36348h = i7;
            return nVar2;
        }
    }

    @Override // p194n3.e
    public final void E(int i7, byte[] bArr) {
        this.f36347g[i7] = 5;
        this.f36346f[i7] = bArr;
    }

    @Override // p194n3.e
    public final void Q(double d9, int i7) {
        this.f36347g[i7] = 3;
        this.f36344d[i7] = d9;
    }

    @Override // p194n3.e
    public final void R(int i7) {
        this.f36347g[i7] = 1;
    }

    @Override // p194n3.e
    public final void b(int i7, String str) {
        k.e(str, "value");
        this.f36347g[i7] = 4;
        this.f36345e[i7] = str;
    }

    @Override // p194n3.f
    public final String e() {
        String str = this.f36342b;
        if (str != null) {
            return str;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // p194n3.f
    public final void g(e eVar) {
        int i7 = this.f36348h;
        if (1 > i7) {
            return;
        }
        int i10 = 1;
        while (true) {
            int i11 = this.f36347g[i10];
            if (i11 == 1) {
                eVar.R(i10);
            } else if (i11 == 2) {
                eVar.z(i10, this.f36343c[i10]);
            } else if (i11 == 3) {
                eVar.Q(this.f36344d[i10], i10);
            } else if (i11 == 4) {
                String str = this.f36345e[i10];
                if (str == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                eVar.b(i10, str);
            } else if (i11 == 5) {
                byte[] bArr = this.f36346f[i10];
                if (bArr == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                eVar.E(i10, bArr);
            }
            if (i10 == i7) {
                return;
            } else {
                i10++;
            }
        }
    }

    public final void j() {
        TreeMap treeMap = f36340i;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.f36341a), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                k.d(it, "queryPool.descendingKeySet().iterator()");
                while (true) {
                    int i7 = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i7;
                }
            }
        }
    }

    @Override // p194n3.e
    public final void z(int i7, long j) {
        this.f36347g[i7] = 2;
        this.f36343c[i7] = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
