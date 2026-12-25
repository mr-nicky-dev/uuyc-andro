package com.google.protobuf;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.protobuf.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1511e1 extends AbstractC1546l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f24790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1541k1 f24792c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1521g1[] f24793d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1521g1[] f24794e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24795f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f24796g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ReferenceQueue f24797h = null;

    public C1511e1(M m4, C1541k1 c1541k1, C1491a1 c1491a1) throws C1501c1 {
        this.f24790a = m4;
        this.f24791b = AbstractC1566p1.a(c1541k1, c1491a1, m4.e());
        this.f24792c = c1541k1;
        if (m4.f24497c.size() == 0) {
            throw new C1501c1(this, "Enums must contain at least one value.");
        }
        this.f24793d = new C1521g1[m4.f24497c.size()];
        int i10 = 0;
        for (int i11 = 0; i11 < m4.f24497c.size(); i11++) {
            this.f24793d[i11] = new C1521g1((T) m4.f24497c.get(i11), c1541k1, this);
        }
        C1521g1[] c1521g1Arr = (C1521g1[]) this.f24793d.clone();
        this.f24794e = c1521g1Arr;
        Arrays.sort(c1521g1Arr, C1521g1.f24810d);
        for (int i12 = 1; i12 < m4.f24497c.size(); i12++) {
            C1521g1[] c1521g1Arr2 = this.f24794e;
            C1521g1 c1521g1 = c1521g1Arr2[i10];
            C1521g1 c1521g2 = c1521g1Arr2[i12];
            if (c1521g1.f24811a.f24579c != c1521g2.f24811a.f24579c) {
                i10++;
                c1521g1Arr2[i10] = c1521g2;
            }
        }
        int i13 = i10 + 1;
        this.f24795f = i13;
        Arrays.fill(this.f24794e, i13, m4.f24497c.size(), (Object) null);
        c1541k1.f24887g.r(this);
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this.f24792c;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24791b;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24790a.e();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24790a;
    }

    public final C1521g1 f(int i10) {
        int i11 = this.f24795f - 1;
        int i12 = 0;
        while (i12 <= i11) {
            int i13 = (i12 + i11) / 2;
            C1521g1 c1521g1 = this.f24794e[i13];
            int i14 = c1521g1.f24811a.f24579c;
            if (i10 < i14) {
                i11 = i13 - 1;
            } else {
                if (i10 <= i14) {
                    return c1521g1;
                }
                i12 = i13 + 1;
            }
        }
        return null;
    }

    public final C1521g1 g(int i10) {
        C1521g1 c1521g1;
        C1521g1 c1521g1F = f(i10);
        if (c1521g1F != null) {
            return c1521g1F;
        }
        synchronized (this) {
            try {
                if (this.f24797h == null) {
                    this.f24797h = new ReferenceQueue();
                    this.f24796g = new HashMap();
                } else {
                    while (true) {
                        C1506d1 c1506d1 = (C1506d1) this.f24797h.poll();
                        if (c1506d1 == null) {
                            break;
                        }
                        this.f24796g.remove(Integer.valueOf(c1506d1.f24768a));
                    }
                }
                WeakReference weakReference = (WeakReference) this.f24796g.get(Integer.valueOf(i10));
                c1521g1 = weakReference == null ? null : (C1521g1) weakReference.get();
                if (c1521g1 == null) {
                    c1521g1 = new C1521g1(this, Integer.valueOf(i10));
                    this.f24796g.put(Integer.valueOf(i10), new C1506d1(i10, c1521g1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c1521g1;
    }
}
