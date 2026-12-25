package com.google.protobuf;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.a1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1283a1 extends AbstractC1338l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f23946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1333k1 f23948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1283a1[] f23949d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1303e1[] f23950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1328j1[] f23951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1328j1[] f23952g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1328j1[] f23953h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1348n1[] f23954i;
    public final int[] j;
    public final int[] k;

    public C1283a1(G g10, C1333k1 c1333k1, C1283a1 c1283a1) throws C1293c1 {
        this.f23946a = g10;
        this.f23947b = AbstractC1358p1.a(c1333k1, c1283a1, g10.e());
        this.f23948c = c1333k1;
        this.f23954i = g10.f23651h.size() > 0 ? new C1348n1[g10.f23651h.size()] : AbstractC1358p1.f24249g;
        int i7 = 0;
        for (int i10 = 0; i10 < g10.f23651h.size(); i10++) {
            this.f23954i[i10] = new C1348n1((D0) g10.f23651h.get(i10), c1333k1, this, i10);
        }
        this.f23949d = g10.f23648e.size() > 0 ? new C1283a1[g10.f23648e.size()] : AbstractC1358p1.f24245c;
        for (int i11 = 0; i11 < g10.f23648e.size(); i11++) {
            this.f23949d[i11] = new C1283a1((G) g10.f23648e.get(i11), c1333k1, this);
        }
        this.f23950e = g10.f23649f.size() > 0 ? new C1303e1[g10.f23649f.size()] : AbstractC1358p1.f24247e;
        for (int i12 = 0; i12 < g10.f23649f.size(); i12++) {
            this.f23950e[i12] = new C1303e1((M) g10.f23649f.get(i12), c1333k1, this);
        }
        this.f23951f = g10.f23646c.size() > 0 ? new C1328j1[g10.f23646c.size()] : AbstractC1358p1.f24246d;
        for (int i13 = 0; i13 < g10.f23646c.size(); i13++) {
            this.f23951f[i13] = new C1328j1((C1302e0) g10.f23646c.get(i13), c1333k1, this, i13, false);
        }
        this.f23952g = g10.f23646c.size() > 0 ? (C1328j1[]) this.f23951f.clone() : AbstractC1358p1.f24246d;
        this.f23953h = g10.f23647d.size() > 0 ? new C1328j1[g10.f23647d.size()] : AbstractC1358p1.f24246d;
        for (int i14 = 0; i14 < g10.f23647d.size(); i14++) {
            this.f23953h[i14] = new C1328j1((C1302e0) g10.f23647d.get(i14), c1333k1, this, i14, true);
        }
        for (int i15 = 0; i15 < g10.f23651h.size(); i15++) {
            C1348n1 c1348n1 = this.f23954i[i15];
            c1348n1.f24178g = new C1328j1[c1348n1.f24177f];
            c1348n1.f24177f = 0;
        }
        for (int i16 = 0; i16 < g10.f23646c.size(); i16++) {
            C1328j1 c1328j1 = this.f23951f[i16];
            C1348n1 c1348n2 = c1328j1.j;
            if (c1348n2 != null) {
                C1328j1[] c1328j1Arr = c1348n2.f24178g;
                int i17 = c1348n2.f24177f;
                c1348n2.f24177f = i17 + 1;
                c1328j1Arr[i17] = c1328j1;
            }
        }
        int i18 = 0;
        for (C1348n1 c1348n3 : this.f23954i) {
            if (c1348n3.f()) {
                i18++;
            } else if (i18 > 0) {
                throw new C1293c1(this, "Synthetic oneofs must come last.");
            }
        }
        int length = this.f23954i.length;
        c1333k1.f24120g.q(this);
        if (g10.f23650g.size() <= 0) {
            int[] iArr = AbstractC1358p1.f24244b;
            this.j = iArr;
            this.k = iArr;
            return;
        }
        this.j = new int[g10.f23650g.size()];
        this.k = new int[g10.f23650g.size()];
        for (C c10 : g10.f23650g) {
            this.j[i7] = c10.f23597b;
            this.k[i7] = c10.f23598c;
            i7++;
        }
        Arrays.sort(this.j);
        Arrays.sort(this.k);
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this.f23948c;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f23947b;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f23946a.e();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f23946a;
    }

    public final void f() {
        for (C1283a1 c1283a1 : this.f23949d) {
            c1283a1.f();
        }
        for (C1328j1 c1328j1 : this.f23951f) {
            C1328j1.f(c1328j1);
        }
        C1328j1[] c1328j1Arr = this.f23952g;
        Arrays.sort(c1328j1Arr);
        int i7 = 0;
        while (true) {
            int i10 = i7 + 1;
            if (i10 >= c1328j1Arr.length) {
                for (C1328j1 c1328j2 : this.f23953h) {
                    C1328j1.f(c1328j2);
                }
                return;
            }
            C1328j1 c1328j3 = c1328j1Arr[i7];
            C1328j1 c1328j4 = c1328j1Arr[i10];
            if (c1328j3.f24102b.f24014c == c1328j4.f24102b.f24014c) {
                throw new C1293c1(c1328j4, "Field number " + c1328j4.f24102b.f24014c + " has already been used in \"" + c1328j4.f24108h.f23947b + "\" by field \"" + c1328j3.f24102b.h() + "\".");
            }
            i7 = i10;
        }
    }

    public final C1328j1 g(String str) {
        AbstractC1338l1 abstractC1338l1I = this.f23948c.f24120g.I(3, this.f23947b + '.' + str);
        if (abstractC1338l1I instanceof C1328j1) {
            return (C1328j1) abstractC1338l1I;
        }
        return null;
    }

    public final C1328j1 h(int i7) {
        C1328j1[] c1328j1Arr = this.f23952g;
        int length = c1328j1Arr.length;
        S3[] s3Arr = C1328j1.f24100m;
        Logger logger = AbstractC1358p1.f24243a;
        int i10 = length - 1;
        int i11 = 0;
        while (i11 <= i10) {
            int i12 = (i11 + i10) / 2;
            C1328j1 c1328j1 = c1328j1Arr[i12];
            int i13 = c1328j1.f24102b.f24014c;
            if (i7 < i13) {
                i10 = i12 - 1;
            } else {
                if (i7 <= i13) {
                    return c1328j1;
                }
                i11 = i12 + 1;
            }
        }
        return null;
    }

    public final List i() {
        return Collections.unmodifiableList(Arrays.asList(this.f23951f));
    }

    public final List j() {
        return Collections.unmodifiableList(Arrays.asList(this.f23949d));
    }

    public final List k() {
        return Collections.unmodifiableList(Arrays.asList(this.f23954i));
    }

    public C1283a1(String str) {
        String strSubstring;
        String strSubstring2;
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            strSubstring2 = str.substring(iLastIndexOf + 1);
            strSubstring = str.substring(0, iLastIndexOf);
        } else {
            strSubstring = "";
            strSubstring2 = str;
        }
        C1400z c1400zH = G.f23642m.toBuilder();
        strSubstring2.getClass();
        c1400zH.f24383b = strSubstring2;
        c1400zH.f24382a |= 1;
        c1400zH.onChanged();
        B bH = C.f23594f.toBuilder();
        bH.f23582b = 1;
        bH.f23581a |= 1;
        bH.onChanged();
        bH.f23583c = 536870912;
        bH.f23581a |= 2;
        bH.onChanged();
        C c10 = bH.buildPartial();
        if (c10.isInitialized()) {
            C1300d3 c1300d3 = c1400zH.f24391l;
            if (c1300d3 == null) {
                c1400zH.e();
                c1400zH.k.add(c10);
                c1400zH.onChanged();
            } else {
                c1300d3.c(c10);
            }
            this.f23946a = c1400zH.build();
            this.f23947b = str;
            this.f23949d = AbstractC1358p1.f24245c;
            this.f23950e = AbstractC1358p1.f24247e;
            C1328j1[] c1328j1Arr = AbstractC1358p1.f24246d;
            this.f23951f = c1328j1Arr;
            this.f23952g = c1328j1Arr;
            this.f23953h = c1328j1Arr;
            this.f23954i = AbstractC1358p1.f24249g;
            this.f23948c = new C1333k1(strSubstring, this);
            this.j = new int[]{1};
            this.k = new int[]{536870912};
            return;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c10);
    }
}
