package com.google.protobuf;

import B.C0110d;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1541k1 extends AbstractC1546l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1550m0 f24881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1491a1[] f24882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1511e1[] f24883c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1561o1[] f24884d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1536j1[] f24885e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1541k1[] f24886f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0110d f24887g;

    public C1541k1(C1550m0 c1550m0, C1541k1[] c1541k1Arr, C0110d c0110d) throws C1501c1 {
        this.f24887g = c0110d;
        this.f24881a = c1550m0;
        HashMap map = new HashMap();
        for (C1541k1 c1541k1 : c1541k1Arr) {
            map.put(c1541k1.f24881a.e(), c1541k1);
        }
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < c1550m0.f24922e.size(); i10++) {
            int iH = ((C1497b2) c1550m0.f24922e).h(i10);
            if (iH < 0 || iH >= c1550m0.f24921d.size()) {
                throw new C1501c1(this, "Invalid public dependency index.");
            }
            C1541k1 c1541k2 = (C1541k1) map.get((String) c1550m0.f24921d.get(iH));
            if (c1541k2 != null) {
                arrayList.add(c1541k2);
            }
        }
        C1541k1[] c1541k1Arr2 = new C1541k1[arrayList.size()];
        this.f24886f = c1541k1Arr2;
        arrayList.toArray(c1541k1Arr2);
        c0110d.q(this, this.f24881a.g());
        this.f24882b = c1550m0.f24924g.size() > 0 ? new C1491a1[c1550m0.f24924g.size()] : AbstractC1566p1.f25012c;
        for (int i11 = 0; i11 < c1550m0.f24924g.size(); i11++) {
            this.f24882b[i11] = new C1491a1((G) c1550m0.f24924g.get(i11), this, null);
        }
        this.f24883c = c1550m0.f24925h.size() > 0 ? new C1511e1[c1550m0.f24925h.size()] : AbstractC1566p1.f25014e;
        for (int i12 = 0; i12 < c1550m0.f24925h.size(); i12++) {
            this.f24883c[i12] = new C1511e1((M) c1550m0.f24925h.get(i12), this, null);
        }
        this.f24884d = c1550m0.f24926i.size() > 0 ? new C1561o1[c1550m0.f24926i.size()] : AbstractC1566p1.f25015f;
        for (int i13 = 0; i13 < c1550m0.f24926i.size(); i13++) {
            this.f24884d[i13] = new C1561o1((J0) c1550m0.f24926i.get(i13), this);
        }
        this.f24885e = c1550m0.j.size() > 0 ? new C1536j1[c1550m0.j.size()] : AbstractC1566p1.f25013d;
        for (int i14 = 0; i14 < c1550m0.j.size(); i14++) {
            this.f24885e[i14] = new C1536j1((C1510e0) c1550m0.j.get(i14), this, null, i14, true);
        }
    }

    public static C1541k1 f(C1550m0 c1550m0, C1541k1[] c1541k1Arr) throws C1501c1 {
        C1541k1 c1541k1 = new C1541k1(c1550m0, c1541k1Arr, new C0110d(c1541k1Arr));
        for (C1491a1 c1491a1 : c1541k1.f24882b) {
            c1491a1.f();
        }
        for (C1561o1 c1561o1 : c1541k1.f24884d) {
            for (C1551m1 c1551m1 : c1561o1.f24996d) {
                C0110d c0110d = c1551m1.f24932c.f24887g;
                C1597w0 c1597w0 = c1551m1.f24930a;
                if (!(c0110d.Q(c1551m1, c1597w0.e()) instanceof C1491a1)) {
                    throw new C1501c1(c1551m1, "\"" + c1597w0.e() + "\" is not a message type.");
                }
                if (!(c0110d.Q(c1551m1, c1597w0.h()) instanceof C1491a1)) {
                    throw new C1501c1(c1551m1, "\"" + c1597w0.h() + "\" is not a message type.");
                }
            }
        }
        for (C1536j1 c1536j1 : c1541k1.f24885e) {
            C1536j1.f(c1536j1);
        }
        return c1541k1;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24881a.e();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24881a.e();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24881a;
    }

    public final List g() {
        return Collections.unmodifiableList(Arrays.asList(this.f24882b));
    }

    public final int h() {
        return "proto3".equals(this.f24881a.i()) ? 3 : 2;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this;
    }

    public C1541k1(String str, C1491a1 c1491a1) throws C1501c1 {
        C0110d c0110d = new C0110d(new C1541k1[0]);
        this.f24887g = c0110d;
        C1545l0 c1545l0N = C1550m0.f24916o.toBuilder();
        String str2 = c1491a1.f24714b + ".placeholder.proto";
        str2.getClass();
        c1545l0N.f24895b = str2;
        c1545l0N.f24894a |= 1;
        c1545l0N.onChanged();
        str.getClass();
        c1545l0N.f24896c = str;
        c1545l0N.f24894a |= 2;
        c1545l0N.onChanged();
        G g10 = c1491a1.f24713a;
        C1508d3 c1508d3 = c1545l0N.f24901h;
        if (c1508d3 == null) {
            g10.getClass();
            c1545l0N.d();
            c1545l0N.f24900g.add(g10);
            c1545l0N.onChanged();
        } else {
            c1508d3.c(g10);
        }
        C1550m0 c1550m0C = c1545l0N.buildPartial();
        if (c1550m0C.isInitialized()) {
            this.f24881a = c1550m0C;
            this.f24886f = new C1541k1[0];
            this.f24882b = new C1491a1[]{c1491a1};
            this.f24883c = AbstractC1566p1.f25014e;
            this.f24884d = AbstractC1566p1.f25015f;
            this.f24885e = AbstractC1566p1.f25013d;
            c0110d.q(this, str);
            c0110d.r(c1491a1);
            return;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1550m0C);
    }
}
