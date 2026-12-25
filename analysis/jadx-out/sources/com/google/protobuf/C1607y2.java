package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.y2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1607y2 implements O1, R1, R2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J1 f25140c = new J1(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f25142b;

    public /* synthetic */ C1607y2(int i10, Object obj) {
        this.f25141a = i10;
        this.f25142b = obj;
    }

    @Override // com.google.protobuf.R1
    public void a(N1 n4, Object obj) {
        List listF = n4.internalGetMutableMapField(((C1536j1) this.f25142b).f24869b.f24781c).f();
        if (((L2) obj) != null) {
            throw null;
        }
        ((ArrayList) listF).add(null);
    }

    @Override // com.google.protobuf.R2
    public R2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        List arrayList;
        switch (this.f25141a) {
            case 3:
                G1 g10 = (G1) this.f25142b;
                g10.getClass();
                if (!c1536j1.o()) {
                    throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
                }
                G1.p(c1536j1, obj);
                Object objG = g10.g(c1536j1);
                if (objG == null) {
                    arrayList = new ArrayList();
                    g10.f24426a.put(c1536j1, arrayList);
                } else {
                    arrayList = (List) objG;
                }
                arrayList.add(obj);
                return this;
            default:
                ((E1) this.f25142b).a(c1536j1, obj);
                return this;
        }
    }

    @Override // com.google.protobuf.R1
    public K2 b() {
        throw null;
    }

    @Override // com.google.protobuf.R2
    public void c(AbstractC1578s abstractC1578s, C1610z1 c1610z1, C1536j1 c1536j1) {
        N2 builder;
        switch (this.f25141a) {
            case 3:
                G1 g10 = (G1) this.f25142b;
                if (c1536j1.o() || !g10.j(c1536j1)) {
                    throw null;
                }
                N2 builder2 = ((O2) g10.g(c1536j1)).toBuilder();
                abstractC1578s.w(builder2, c1610z1);
                setField(c1536j1, builder2.buildPartial());
                return;
            default:
                E1 e5 = (E1) this.f25142b;
                if (c1536j1.o() || !e5.h(c1536j1)) {
                    throw null;
                }
                Object objF = e5.f(c1536j1);
                if (objF instanceof N2) {
                    builder = (N2) objF;
                } else {
                    builder = ((O2) objF).toBuilder();
                    e5.o(c1536j1, builder);
                }
                abstractC1578s.w(builder, c1610z1);
                return;
        }
    }

    @Override // com.google.protobuf.R1
    public K2 d(N1 n4, int i10) {
        throw new UnsupportedOperationException("Map fields cannot be repeated");
    }

    @Override // com.google.protobuf.R1
    public Object e(AbstractC1492a2 abstractC1492a2) {
        return j(abstractC1492a2);
    }

    @Override // com.google.protobuf.R1
    public int f(N1 n4) {
        return n4.internalGetMapField(((C1536j1) this.f25142b).f24869b.f24781c).d().size();
    }

    @Override // com.google.protobuf.R1
    public void g(N1 n4) {
        ((ArrayList) n4.internalGetMutableMapField(((C1536j1) this.f25142b).f24869b.f24781c).f()).clear();
    }

    @Override // com.google.protobuf.R2
    public void h(C1598w1 c1598w1, C1491a1 c1491a1, int i10) {
        switch (this.f25141a) {
            case 3:
                c1598w1.b(c1491a1, i10);
                break;
            default:
                c1598w1.b(c1491a1, i10);
                break;
        }
    }

    @Override // com.google.protobuf.R1
    public int i(AbstractC1492a2 abstractC1492a2) {
        return abstractC1492a2.internalGetMapField(((C1536j1) this.f25142b).f24869b.f24781c).d().size();
    }

    @Override // com.google.protobuf.R1
    public Object j(AbstractC1492a2 abstractC1492a2) {
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < i(abstractC1492a2); i10++) {
            arrayList.add(u(abstractC1492a2, i10));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // com.google.protobuf.R2
    public int k() {
        switch (this.f25141a) {
        }
        return 2;
    }

    @Override // com.google.protobuf.InterfaceC1494b
    public void l() {
        ((InterfaceC1494b) this.f25142b).l();
    }

    @Override // com.google.protobuf.R1
    public boolean m(AbstractC1492a2 abstractC1492a2) {
        throw new UnsupportedOperationException("hasField() is not supported for repeated fields.");
    }

    @Override // com.google.protobuf.R1
    public void n(N1 n4, Object obj) {
        g(n4);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            a(n4, it.next());
        }
    }

    @Override // com.google.protobuf.R1
    public void o(N1 n4, int i10, Object obj) {
        List listF = n4.internalGetMutableMapField(((C1536j1) this.f25142b).f24869b.f24781c).f();
        if (((L2) obj) != null) {
            throw null;
        }
        ((ArrayList) listF).set(i10, null);
    }

    @Override // com.google.protobuf.R1
    public Object p(N1 n4, int i10) {
        return n4.internalGetMapField(((C1536j1) this.f25142b).f24869b.f24781c).d().get(i10);
    }

    @Override // com.google.protobuf.R2
    public int q(C1536j1 c1536j1) {
        switch (this.f25141a) {
            case 3:
                return c1536j1.q() ? 2 : 1;
            default:
                return c1536j1.q() ? 2 : 1;
        }
    }

    @Override // com.google.protobuf.R1
    public K2 r(N1 n4) {
        throw new UnsupportedOperationException("Nested builder not supported for map fields.");
    }

    @Override // com.google.protobuf.R2
    public void s(AbstractC1578s abstractC1578s, C1610z1 c1610z1, C1536j1 c1536j1) {
        N2 builder;
        switch (this.f25141a) {
            case 3:
                G1 g10 = (G1) this.f25142b;
                boolean zO = c1536j1.o();
                C1510e0 c1510e0 = c1536j1.f24869b;
                if (zO || !g10.j(c1536j1)) {
                    throw null;
                }
                N2 builder2 = ((O2) g10.g(c1536j1)).toBuilder();
                abstractC1578s.s(c1510e0.f24781c, builder2, c1610z1);
                setField(c1536j1, builder2.buildPartial());
                return;
            default:
                E1 e5 = (E1) this.f25142b;
                boolean zO2 = c1536j1.o();
                C1510e0 c1510e1 = c1536j1.f24869b;
                if (zO2 || !e5.h(c1536j1)) {
                    throw null;
                }
                Object objF = e5.f(c1536j1);
                if (objF instanceof N2) {
                    builder = (N2) objF;
                } else {
                    builder = ((O2) objF).toBuilder();
                    e5.o(c1536j1, builder);
                }
                abstractC1578s.s(c1510e1.f24781c, builder, c1610z1);
                return;
        }
    }

    @Override // com.google.protobuf.R2
    public R2 setField(C1536j1 c1536j1, Object obj) {
        switch (this.f25141a) {
            case 3:
                ((G1) this.f25142b).o(c1536j1, obj);
                break;
            default:
                ((E1) this.f25142b).o(c1536j1, obj);
                break;
        }
        return this;
    }

    @Override // com.google.protobuf.R1
    public Object t(N1 n4) {
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < f(n4); i10++) {
            arrayList.add(p(n4, i10));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // com.google.protobuf.R1
    public Object u(AbstractC1492a2 abstractC1492a2, int i10) {
        return abstractC1492a2.internalGetMapField(((C1536j1) this.f25142b).f24869b.f24781c).d().get(i10);
    }

    @Override // com.google.protobuf.R1
    public boolean v(N1 n4) {
        throw new UnsupportedOperationException("hasField() is not supported for repeated fields.");
    }

    public int w() {
        switch (this.f25141a) {
            case 5:
                return ((AbstractC1559o) this.f25142b).size();
            default:
                return ((byte[]) this.f25142b).length;
        }
    }

    public C1607y2() {
        M2 m4;
        this.f25141a = 0;
        try {
            int i10 = AbstractC1600x.f25129a;
            m4 = (M2) AbstractC1600x.class.getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            m4 = f25140c;
        }
        M2[] m2Arr = {J1.f24462b, m4};
        C1603x2 c1603x2 = new C1603x2();
        c1603x2.f25131a = m2Arr;
        Charset charset = AbstractC1542k2.f24888a;
        this.f25142b = c1603x2;
    }

    public C1607y2(C1536j1 c1536j1, Class cls) {
        this.f25141a = 2;
        this.f25142b = c1536j1;
        C1544l c1544l = ((AbstractC1492a2) AbstractC1492a2.access$1100(AbstractC1492a2.access$1000(cls, "getDefaultInstance", new Class[0]), null, new Object[0])).internalGetMapField(c1536j1.f24869b.f24781c).f24396e;
    }
}
