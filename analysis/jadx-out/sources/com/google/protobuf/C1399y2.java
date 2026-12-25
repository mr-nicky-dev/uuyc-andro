package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.y2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1399y2 implements O1, R1, R2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J1 f24373c = new J1(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f24375b;

    public /* synthetic */ C1399y2(int i7, Object obj) {
        this.f24374a = i7;
        this.f24375b = obj;
    }

    @Override // com.google.protobuf.R1
    public void a(N1 n4, Object obj) {
        List listF = n4.internalGetMutableMapField(((C1328j1) this.f24375b).f24102b.f24014c).f();
        if (((L2) obj) != null) {
            throw null;
        }
        ((ArrayList) listF).add(null);
    }

    @Override // com.google.protobuf.R2
    public R2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        List arrayList;
        switch (this.f24374a) {
            case 3:
                G1 g10 = (G1) this.f24375b;
                g10.getClass();
                if (!c1328j1.o()) {
                    throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
                }
                G1.p(c1328j1, obj);
                Object objG = g10.g(c1328j1);
                if (objG == null) {
                    arrayList = new ArrayList();
                    g10.f23658a.put(c1328j1, arrayList);
                } else {
                    arrayList = (List) objG;
                }
                arrayList.add(obj);
                return this;
            default:
                ((E1) this.f24375b).a(c1328j1, obj);
                return this;
        }
    }

    @Override // com.google.protobuf.R2
    public void b(AbstractC1370s abstractC1370s, C1402z1 c1402z1, C1328j1 c1328j1) {
        N2 builder;
        switch (this.f24374a) {
            case 3:
                G1 g10 = (G1) this.f24375b;
                if (c1328j1.o() || !g10.j(c1328j1)) {
                    throw null;
                }
                N2 builder2 = ((O2) g10.g(c1328j1)).toBuilder();
                abstractC1370s.w(builder2, c1402z1);
                setField(c1328j1, builder2.buildPartial());
                return;
            default:
                E1 e5 = (E1) this.f24375b;
                if (c1328j1.o() || !e5.h(c1328j1)) {
                    throw null;
                }
                Object objF = e5.f(c1328j1);
                if (objF instanceof N2) {
                    builder = (N2) objF;
                } else {
                    builder = ((O2) objF).toBuilder();
                    e5.o(c1328j1, builder);
                }
                abstractC1370s.w(builder, c1402z1);
                return;
        }
    }

    @Override // com.google.protobuf.R1
    public K2 c() {
        throw null;
    }

    @Override // com.google.protobuf.R1
    public K2 d(N1 n4, int i7) {
        throw new UnsupportedOperationException("Map fields cannot be repeated");
    }

    @Override // com.google.protobuf.R1
    public Object e(AbstractC1284a2 abstractC1284a2) {
        return j(abstractC1284a2);
    }

    @Override // com.google.protobuf.R1
    public int f(N1 n4) {
        return n4.internalGetMapField(((C1328j1) this.f24375b).f24102b.f24014c).d().size();
    }

    @Override // com.google.protobuf.R2
    public void g(C1390w1 c1390w1, C1283a1 c1283a1, int i7) {
        switch (this.f24374a) {
            case 3:
                c1390w1.b(c1283a1, i7);
                break;
            default:
                c1390w1.b(c1283a1, i7);
                break;
        }
    }

    @Override // com.google.protobuf.R1
    public void h(N1 n4) {
        ((ArrayList) n4.internalGetMutableMapField(((C1328j1) this.f24375b).f24102b.f24014c).f()).clear();
    }

    @Override // com.google.protobuf.R1
    public int i(AbstractC1284a2 abstractC1284a2) {
        return abstractC1284a2.internalGetMapField(((C1328j1) this.f24375b).f24102b.f24014c).d().size();
    }

    @Override // com.google.protobuf.R1
    public Object j(AbstractC1284a2 abstractC1284a2) {
        ArrayList arrayList = new ArrayList();
        for (int i7 = 0; i7 < i(abstractC1284a2); i7++) {
            arrayList.add(u(abstractC1284a2, i7));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // com.google.protobuf.R2
    public int k() {
        switch (this.f24374a) {
        }
        return 2;
    }

    @Override // com.google.protobuf.InterfaceC1286b
    public void l() {
        ((InterfaceC1286b) this.f24375b).l();
    }

    @Override // com.google.protobuf.R1
    public boolean m(AbstractC1284a2 abstractC1284a2) {
        throw new UnsupportedOperationException("hasField() is not supported for repeated fields.");
    }

    @Override // com.google.protobuf.R1
    public void n(N1 n4, Object obj) {
        h(n4);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            a(n4, it.next());
        }
    }

    @Override // com.google.protobuf.R1
    public void o(N1 n4, int i7, Object obj) {
        List listF = n4.internalGetMutableMapField(((C1328j1) this.f24375b).f24102b.f24014c).f();
        if (((L2) obj) != null) {
            throw null;
        }
        ((ArrayList) listF).set(i7, null);
    }

    @Override // com.google.protobuf.R1
    public Object p(N1 n4, int i7) {
        return n4.internalGetMapField(((C1328j1) this.f24375b).f24102b.f24014c).d().get(i7);
    }

    @Override // com.google.protobuf.R2
    public int q(C1328j1 c1328j1) {
        switch (this.f24374a) {
            case 3:
                return c1328j1.q() ? 2 : 1;
            default:
                return c1328j1.q() ? 2 : 1;
        }
    }

    @Override // com.google.protobuf.R1
    public K2 r(N1 n4) {
        throw new UnsupportedOperationException("Nested builder not supported for map fields.");
    }

    @Override // com.google.protobuf.R2
    public void s(AbstractC1370s abstractC1370s, C1402z1 c1402z1, C1328j1 c1328j1) {
        N2 builder;
        switch (this.f24374a) {
            case 3:
                G1 g10 = (G1) this.f24375b;
                boolean zO = c1328j1.o();
                C1302e0 c1302e0 = c1328j1.f24102b;
                if (zO || !g10.j(c1328j1)) {
                    throw null;
                }
                N2 builder2 = ((O2) g10.g(c1328j1)).toBuilder();
                abstractC1370s.s(c1302e0.f24014c, builder2, c1402z1);
                setField(c1328j1, builder2.buildPartial());
                return;
            default:
                E1 e5 = (E1) this.f24375b;
                boolean zO2 = c1328j1.o();
                C1302e0 c1302e1 = c1328j1.f24102b;
                if (zO2 || !e5.h(c1328j1)) {
                    throw null;
                }
                Object objF = e5.f(c1328j1);
                if (objF instanceof N2) {
                    builder = (N2) objF;
                } else {
                    builder = ((O2) objF).toBuilder();
                    e5.o(c1328j1, builder);
                }
                abstractC1370s.s(c1302e1.f24014c, builder, c1402z1);
                return;
        }
    }

    @Override // com.google.protobuf.R2
    public R2 setField(C1328j1 c1328j1, Object obj) {
        switch (this.f24374a) {
            case 3:
                ((G1) this.f24375b).o(c1328j1, obj);
                break;
            default:
                ((E1) this.f24375b).o(c1328j1, obj);
                break;
        }
        return this;
    }

    @Override // com.google.protobuf.R1
    public Object t(N1 n4) {
        ArrayList arrayList = new ArrayList();
        for (int i7 = 0; i7 < f(n4); i7++) {
            arrayList.add(p(n4, i7));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // com.google.protobuf.R1
    public Object u(AbstractC1284a2 abstractC1284a2, int i7) {
        return abstractC1284a2.internalGetMapField(((C1328j1) this.f24375b).f24102b.f24014c).d().get(i7);
    }

    @Override // com.google.protobuf.R1
    public boolean v(N1 n4) {
        throw new UnsupportedOperationException("hasField() is not supported for repeated fields.");
    }

    public int w() {
        switch (this.f24374a) {
            case 5:
                return ((AbstractC1351o) this.f24375b).size();
            default:
                return ((byte[]) this.f24375b).length;
        }
    }

    public C1399y2() {
        M2 m4;
        this.f24374a = 0;
        try {
            int i7 = AbstractC1392x.f24362a;
            m4 = (M2) AbstractC1392x.class.getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            m4 = f24373c;
        }
        M2[] m2Arr = {J1.f23694b, m4};
        C1395x2 c1395x2 = new C1395x2();
        c1395x2.f24364a = m2Arr;
        Charset charset = AbstractC1334k2.f24121a;
        this.f24375b = c1395x2;
    }

    public C1399y2(C1328j1 c1328j1, Class cls) {
        this.f24374a = 2;
        this.f24375b = c1328j1;
        C1336l c1336l = ((AbstractC1284a2) AbstractC1284a2.access$1100(AbstractC1284a2.access$1000(cls, "getDefaultInstance", new Class[0]), null, new Object[0])).internalGetMapField(c1328j1.f24102b.f24014c).f23628e;
    }
}
