package com.google.protobuf;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.a1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1491a1 extends AbstractC1546l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f24713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1541k1 f24715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1491a1[] f24716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1511e1[] f24717e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1536j1[] f24718f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1536j1[] f24719g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1536j1[] f24720h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1556n1[] f24721i;
    public final int[] j;
    public final int[] k;

    public C1491a1(G g10, C1541k1 c1541k1, C1491a1 c1491a1) throws C1501c1 {
        this.f24713a = g10;
        this.f24714b = AbstractC1566p1.a(c1541k1, c1491a1, g10.e());
        this.f24715c = c1541k1;
        this.f24721i = g10.f24419h.size() > 0 ? new C1556n1[g10.f24419h.size()] : AbstractC1566p1.f25016g;
        int i10 = 0;
        for (int i11 = 0; i11 < g10.f24419h.size(); i11++) {
            this.f24721i[i11] = new C1556n1((D0) g10.f24419h.get(i11), c1541k1, this, i11);
        }
        this.f24716d = g10.f24416e.size() > 0 ? new C1491a1[g10.f24416e.size()] : AbstractC1566p1.f25012c;
        for (int i12 = 0; i12 < g10.f24416e.size(); i12++) {
            this.f24716d[i12] = new C1491a1((G) g10.f24416e.get(i12), c1541k1, this);
        }
        this.f24717e = g10.f24417f.size() > 0 ? new C1511e1[g10.f24417f.size()] : AbstractC1566p1.f25014e;
        for (int i13 = 0; i13 < g10.f24417f.size(); i13++) {
            this.f24717e[i13] = new C1511e1((M) g10.f24417f.get(i13), c1541k1, this);
        }
        this.f24718f = g10.f24414c.size() > 0 ? new C1536j1[g10.f24414c.size()] : AbstractC1566p1.f25013d;
        for (int i14 = 0; i14 < g10.f24414c.size(); i14++) {
            this.f24718f[i14] = new C1536j1((C1510e0) g10.f24414c.get(i14), c1541k1, this, i14, false);
        }
        this.f24719g = g10.f24414c.size() > 0 ? (C1536j1[]) this.f24718f.clone() : AbstractC1566p1.f25013d;
        this.f24720h = g10.f24415d.size() > 0 ? new C1536j1[g10.f24415d.size()] : AbstractC1566p1.f25013d;
        for (int i15 = 0; i15 < g10.f24415d.size(); i15++) {
            this.f24720h[i15] = new C1536j1((C1510e0) g10.f24415d.get(i15), c1541k1, this, i15, true);
        }
        for (int i16 = 0; i16 < g10.f24419h.size(); i16++) {
            C1556n1 c1556n1 = this.f24721i[i16];
            c1556n1.f24945g = new C1536j1[c1556n1.f24944f];
            c1556n1.f24944f = 0;
        }
        for (int i17 = 0; i17 < g10.f24414c.size(); i17++) {
            C1536j1 c1536j1 = this.f24718f[i17];
            C1556n1 c1556n2 = c1536j1.j;
            if (c1556n2 != null) {
                C1536j1[] c1536j1Arr = c1556n2.f24945g;
                int i18 = c1556n2.f24944f;
                c1556n2.f24944f = i18 + 1;
                c1536j1Arr[i18] = c1536j1;
            }
        }
        int i19 = 0;
        for (C1556n1 c1556n3 : this.f24721i) {
            if (c1556n3.f()) {
                i19++;
            } else if (i19 > 0) {
                throw new C1501c1(this, "Synthetic oneofs must come last.");
            }
        }
        int length = this.f24721i.length;
        c1541k1.f24887g.r(this);
        if (g10.f24418g.size() <= 0) {
            int[] iArr = AbstractC1566p1.f25011b;
            this.j = iArr;
            this.k = iArr;
            return;
        }
        this.j = new int[g10.f24418g.size()];
        this.k = new int[g10.f24418g.size()];
        for (C c10 : g10.f24418g) {
            this.j[i10] = c10.f24365b;
            this.k[i10] = c10.f24366c;
            i10++;
        }
        Arrays.sort(this.j);
        Arrays.sort(this.k);
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this.f24715c;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24714b;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24713a.e();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24713a;
    }

    public final void f() {
        for (C1491a1 c1491a1 : this.f24716d) {
            c1491a1.f();
        }
        for (C1536j1 c1536j1 : this.f24718f) {
            C1536j1.f(c1536j1);
        }
        C1536j1[] c1536j1Arr = this.f24719g;
        Arrays.sort(c1536j1Arr);
        int i10 = 0;
        while (true) {
            int i11 = i10 + 1;
            if (i11 >= c1536j1Arr.length) {
                for (C1536j1 c1536j2 : this.f24720h) {
                    C1536j1.f(c1536j2);
                }
                return;
            }
            C1536j1 c1536j3 = c1536j1Arr[i10];
            C1536j1 c1536j4 = c1536j1Arr[i11];
            if (c1536j3.f24869b.f24781c == c1536j4.f24869b.f24781c) {
                throw new C1501c1(c1536j4, "Field number " + c1536j4.f24869b.f24781c + " has already been used in \"" + c1536j4.f24875h.f24714b + "\" by field \"" + c1536j3.f24869b.h() + "\".");
            }
            i10 = i11;
        }
    }

    public final C1536j1 g(String str) {
        AbstractC1546l1 abstractC1546l1I = this.f24715c.f24887g.I(3, this.f24714b + '.' + str);
        if (abstractC1546l1I instanceof C1536j1) {
            return (C1536j1) abstractC1546l1I;
        }
        return null;
    }

    public final C1536j1 h(int i10) {
        C1536j1[] c1536j1Arr = this.f24719g;
        int length = c1536j1Arr.length;
        S3[] s3Arr = C1536j1.f24867m;
        Logger logger = AbstractC1566p1.f25010a;
        int i11 = length - 1;
        int i12 = 0;
        while (i12 <= i11) {
            int i13 = (i12 + i11) / 2;
            C1536j1 c1536j1 = c1536j1Arr[i13];
            int i14 = c1536j1.f24869b.f24781c;
            if (i10 < i14) {
                i11 = i13 - 1;
            } else {
                if (i10 <= i14) {
                    return c1536j1;
                }
                i12 = i13 + 1;
            }
        }
        return null;
    }

    public final List i() {
        return Collections.unmodifiableList(Arrays.asList(this.f24718f));
    }

    public final List j() {
        return Collections.unmodifiableList(Arrays.asList(this.f24716d));
    }

    public final List k() {
        return Collections.unmodifiableList(Arrays.asList(this.f24721i));
    }

    public C1491a1(String str) {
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
        C1608z c1608zH = G.f24410m.toBuilder();
        strSubstring2.getClass();
        c1608zH.f25150b = strSubstring2;
        c1608zH.f25149a |= 1;
        c1608zH.onChanged();
        B bH = C.f24362f.toBuilder();
        bH.f24350b = 1;
        bH.f24349a |= 1;
        bH.onChanged();
        bH.f24351c = 536870912;
        bH.f24349a |= 2;
        bH.onChanged();
        C c10 = bH.buildPartial();
        if (c10.isInitialized()) {
            C1508d3 c1508d3 = c1608zH.f25158l;
            if (c1508d3 == null) {
                c1608zH.e();
                c1608zH.k.add(c10);
                c1608zH.onChanged();
            } else {
                c1508d3.c(c10);
            }
            this.f24713a = c1608zH.build();
            this.f24714b = str;
            this.f24716d = AbstractC1566p1.f25012c;
            this.f24717e = AbstractC1566p1.f25014e;
            C1536j1[] c1536j1Arr = AbstractC1566p1.f25013d;
            this.f24718f = c1536j1Arr;
            this.f24719g = c1536j1Arr;
            this.f24720h = c1536j1Arr;
            this.f24721i = AbstractC1566p1.f25016g;
            this.f24715c = new C1541k1(strSubstring, this);
            this.j = new int[]{1};
            this.k = new int[]{536870912};
            return;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c10);
    }
}
