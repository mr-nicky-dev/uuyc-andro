package com.google.protobuf;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.protobuf.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1303e1 extends AbstractC1338l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f24023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24024b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1333k1 f24025c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1313g1[] f24026d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1313g1[] f24027e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24028f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f24029g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ReferenceQueue f24030h = null;

    public C1303e1(M m4, C1333k1 c1333k1, C1283a1 c1283a1) throws C1293c1 {
        this.f24023a = m4;
        this.f24024b = AbstractC1358p1.a(c1333k1, c1283a1, m4.e());
        this.f24025c = c1333k1;
        if (m4.f23729c.size() == 0) {
            throw new C1293c1(this, "Enums must contain at least one value.");
        }
        this.f24026d = new C1313g1[m4.f23729c.size()];
        int i7 = 0;
        for (int i10 = 0; i10 < m4.f23729c.size(); i10++) {
            this.f24026d[i10] = new C1313g1((T) m4.f23729c.get(i10), c1333k1, this);
        }
        C1313g1[] c1313g1Arr = (C1313g1[]) this.f24026d.clone();
        this.f24027e = c1313g1Arr;
        Arrays.sort(c1313g1Arr, C1313g1.f24043d);
        for (int i11 = 1; i11 < m4.f23729c.size(); i11++) {
            C1313g1[] c1313g1Arr2 = this.f24027e;
            C1313g1 c1313g1 = c1313g1Arr2[i7];
            C1313g1 c1313g2 = c1313g1Arr2[i11];
            if (c1313g1.f24044a.f23811c != c1313g2.f24044a.f23811c) {
                i7++;
                c1313g1Arr2[i7] = c1313g2;
            }
        }
        int i12 = i7 + 1;
        this.f24028f = i12;
        Arrays.fill(this.f24027e, i12, m4.f23729c.size(), (Object) null);
        c1333k1.f24120g.q(this);
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this.f24025c;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f24024b;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f24023a.e();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f24023a;
    }

    public final C1313g1 f(int i7) {
        int i10 = this.f24028f - 1;
        int i11 = 0;
        while (i11 <= i10) {
            int i12 = (i11 + i10) / 2;
            C1313g1 c1313g1 = this.f24027e[i12];
            int i13 = c1313g1.f24044a.f23811c;
            if (i7 < i13) {
                i10 = i12 - 1;
            } else {
                if (i7 <= i13) {
                    return c1313g1;
                }
                i11 = i12 + 1;
            }
        }
        return null;
    }

    public final C1313g1 g(int i7) {
        C1313g1 c1313g1;
        C1313g1 c1313g1F = f(i7);
        if (c1313g1F != null) {
            return c1313g1F;
        }
        synchronized (this) {
            try {
                if (this.f24030h == null) {
                    this.f24030h = new ReferenceQueue();
                    this.f24029g = new HashMap();
                } else {
                    while (true) {
                        C1298d1 c1298d1 = (C1298d1) this.f24030h.poll();
                        if (c1298d1 == null) {
                            break;
                        }
                        this.f24029g.remove(Integer.valueOf(c1298d1.f24001a));
                    }
                }
                WeakReference weakReference = (WeakReference) this.f24029g.get(Integer.valueOf(i7));
                c1313g1 = weakReference == null ? null : (C1313g1) weakReference.get();
                if (c1313g1 == null) {
                    c1313g1 = new C1313g1(this, Integer.valueOf(i7));
                    this.f24029g.put(Integer.valueOf(i7), new C1298d1(i7, c1313g1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c1313g1;
    }
}
