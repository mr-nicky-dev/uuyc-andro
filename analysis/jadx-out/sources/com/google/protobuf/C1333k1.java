package com.google.protobuf;

import B.C0079d;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1333k1 extends AbstractC1338l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1342m0 f24114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1283a1[] f24115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1303e1[] f24116c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1353o1[] f24117d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1328j1[] f24118e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1333k1[] f24119f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0079d f24120g;

    public C1333k1(C1342m0 c1342m0, C1333k1[] c1333k1Arr, C0079d c0079d) throws C1293c1 {
        this.f24120g = c0079d;
        this.f24114a = c1342m0;
        HashMap map = new HashMap();
        for (C1333k1 c1333k1 : c1333k1Arr) {
            map.put(c1333k1.f24114a.e(), c1333k1);
        }
        ArrayList arrayList = new ArrayList();
        for (int i7 = 0; i7 < c1342m0.f24155e.size(); i7++) {
            int iH = ((C1289b2) c1342m0.f24155e).h(i7);
            if (iH < 0 || iH >= c1342m0.f24154d.size()) {
                throw new C1293c1(this, "Invalid public dependency index.");
            }
            C1333k1 c1333k2 = (C1333k1) map.get((String) c1342m0.f24154d.get(iH));
            if (c1333k2 != null) {
                arrayList.add(c1333k2);
            }
        }
        C1333k1[] c1333k1Arr2 = new C1333k1[arrayList.size()];
        this.f24119f = c1333k1Arr2;
        arrayList.toArray(c1333k1Arr2);
        c0079d.p(this, this.f24114a.g());
        this.f24115b = c1342m0.f24157g.size() > 0 ? new C1283a1[c1342m0.f24157g.size()] : AbstractC1358p1.f24245c;
        for (int i10 = 0; i10 < c1342m0.f24157g.size(); i10++) {
            this.f24115b[i10] = new C1283a1((G) c1342m0.f24157g.get(i10), this, null);
        }
        this.f24116c = c1342m0.f24158h.size() > 0 ? new C1303e1[c1342m0.f24158h.size()] : AbstractC1358p1.f24247e;
        for (int i11 = 0; i11 < c1342m0.f24158h.size(); i11++) {
            this.f24116c[i11] = new C1303e1((M) c1342m0.f24158h.get(i11), this, null);
        }
        this.f24117d = c1342m0.f24159i.size() > 0 ? new C1353o1[c1342m0.f24159i.size()] : AbstractC1358p1.f24248f;
        for (int i12 = 0; i12 < c1342m0.f24159i.size(); i12++) {
            this.f24117d[i12] = new C1353o1((J0) c1342m0.f24159i.get(i12), this);
        }
        this.f24118e = c1342m0.j.size() > 0 ? new C1328j1[c1342m0.j.size()] : AbstractC1358p1.f24246d;
        for (int i13 = 0; i13 < c1342m0.j.size(); i13++) {
            this.f24118e[i13] = new C1328j1((C1302e0) c1342m0.j.get(i13), this, null, i13, true);
        }
    }

    public static C1333k1 f(C1342m0 c1342m0, C1333k1[] c1333k1Arr) throws C1293c1 {
        C1333k1 c1333k1 = new C1333k1(c1342m0, c1333k1Arr, new C0079d(c1333k1Arr));
        for (C1283a1 c1283a1 : c1333k1.f24115b) {
            c1283a1.f();
        }
        for (C1353o1 c1353o1 : c1333k1.f24117d) {
            for (C1343m1 c1343m1 : c1353o1.f24229d) {
                C0079d c0079d = c1343m1.f24165c.f24120g;
                C1389w0 c1389w0 = c1343m1.f24163a;
                if (!(c0079d.Q(c1343m1, c1389w0.e()) instanceof C1283a1)) {
                    throw new C1293c1(c1343m1, "\"" + c1389w0.e() + "\" is not a message type.");
                }
                if (!(c0079d.Q(c1343m1, c1389w0.h()) instanceof C1283a1)) {
                    throw new C1293c1(c1343m1, "\"" + c1389w0.h() + "\" is not a message type.");
                }
            }
        }
        for (C1328j1 c1328j1 : c1333k1.f24118e) {
            C1328j1.f(c1328j1);
        }
        return c1333k1;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f24114a.e();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f24114a.e();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f24114a;
    }

    public final List g() {
        return Collections.unmodifiableList(Arrays.asList(this.f24115b));
    }

    public final int h() {
        return "proto3".equals(this.f24114a.i()) ? 3 : 2;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this;
    }

    public C1333k1(String str, C1283a1 c1283a1) throws C1293c1 {
        C0079d c0079d = new C0079d(new C1333k1[0]);
        this.f24120g = c0079d;
        C1337l0 c1337l0N = C1342m0.f24149o.toBuilder();
        String str2 = c1283a1.f23947b + ".placeholder.proto";
        str2.getClass();
        c1337l0N.f24128b = str2;
        c1337l0N.f24127a |= 1;
        c1337l0N.onChanged();
        str.getClass();
        c1337l0N.f24129c = str;
        c1337l0N.f24127a |= 2;
        c1337l0N.onChanged();
        G g10 = c1283a1.f23946a;
        C1300d3 c1300d3 = c1337l0N.f24134h;
        if (c1300d3 == null) {
            g10.getClass();
            c1337l0N.d();
            c1337l0N.f24133g.add(g10);
            c1337l0N.onChanged();
        } else {
            c1300d3.c(g10);
        }
        C1342m0 c1342m0C = c1337l0N.buildPartial();
        if (c1342m0C.isInitialized()) {
            this.f24114a = c1342m0C;
            this.f24119f = new C1333k1[0];
            this.f24115b = new C1283a1[]{c1283a1};
            this.f24116c = AbstractC1358p1.f24247e;
            this.f24117d = AbstractC1358p1.f24248f;
            this.f24118e = AbstractC1358p1.f24246d;
            c0079d.p(this, str);
            c0079d.q(c1283a1);
            return;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1342m0C);
    }
}
