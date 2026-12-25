package p093g3;

import Oe.k;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import p192n3.e;
import p192n3.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements f, e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final TreeMap f36119i = new TreeMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile String f36121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f36122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double[] f36123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f36124e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final byte[][] f36125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f36126g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f36127h;

    public m(int i10) {
        this.f36120a = i10;
        int i11 = i10 + 1;
        this.f36126g = new int[i11];
        this.f36122c = new long[i11];
        this.f36123d = new double[i11];
        this.f36124e = new String[i11];
        this.f36125f = new byte[i11][];
    }

    public static final m c(int i10, String str) {
        TreeMap treeMap = f36119i;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i10));
            if (entryCeilingEntry == null) {
                m mVar = new m(i10);
                mVar.f36121b = str;
                mVar.f36127h = i10;
                return mVar;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            m mVar2 = (m) entryCeilingEntry.getValue();
            mVar2.f36121b = str;
            mVar2.f36127h = i10;
            return mVar2;
        }
    }

    @Override // p192n3.e
    public final void E(int i10, long j) {
        this.f36126g[i10] = 2;
        this.f36122c[i10] = j;
    }

    @Override // p192n3.e
    public final void M(int i10, byte[] bArr) {
        this.f36126g[i10] = 5;
        this.f36125f[i10] = bArr;
    }

    @Override // p192n3.e
    public final void V(double d9, int i10) {
        this.f36126g[i10] = 3;
        this.f36123d[i10] = d9;
    }

    @Override // p192n3.e
    public final void W(int i10) {
        this.f36126g[i10] = 1;
    }

    @Override // p192n3.e
    public final void b(int i10, String str) {
        k.e(str, "value");
        this.f36126g[i10] = 4;
        this.f36124e[i10] = str;
    }

    public final void e() {
        TreeMap treeMap = f36119i;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.f36120a), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                k.d(it, "queryPool.descendingKeySet().iterator()");
                while (true) {
                    int i10 = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i10;
                }
            }
        }
    }

    @Override // p192n3.f
    public final String v() {
        String str = this.f36121b;
        if (str != null) {
            return str;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // p192n3.f
    public final void w(e eVar) {
        int i10 = this.f36127h;
        if (1 > i10) {
            return;
        }
        int i11 = 1;
        while (true) {
            int i12 = this.f36126g[i11];
            if (i12 == 1) {
                eVar.W(i11);
            } else if (i12 == 2) {
                eVar.E(i11, this.f36122c[i11]);
            } else if (i12 == 3) {
                eVar.V(this.f36123d[i11], i11);
            } else if (i12 == 4) {
                String str = this.f36124e[i11];
                if (str == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                eVar.b(i11, str);
            } else if (i12 == 5) {
                byte[] bArr = this.f36125f[i11];
                if (bArr == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                eVar.M(i11, bArr);
            }
            if (i11 == i10) {
                return;
            } else {
                i11++;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
