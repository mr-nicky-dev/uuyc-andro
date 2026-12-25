package com.google.protobuf;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S1 extends U3.e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1511e1 f24548d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f24549e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Method f24550f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f24551g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Method f24552h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Method f24553i;
    public final Method j;
    public final Method k;

    public S1(C1536j1 c1536j1, String str, Class cls, Class cls2) {
        super(str, cls, cls2);
        this.f24548d = c1536j1.h();
        this.f24549e = AbstractC1492a2.access$1000((Class) this.f13248b, "valueOf", new Class[]{C1521g1.class});
        this.f24550f = AbstractC1492a2.access$1000((Class) this.f13248b, "getValueDescriptor", new Class[0]);
        boolean z = c1536j1.f24871d.h() == 3;
        this.f24551g = z;
        if (z) {
            String strH = H.b.h("get", str, "Value");
            Class cls3 = Integer.TYPE;
            this.f24552h = AbstractC1492a2.access$1000(cls, strH, new Class[]{cls3});
            this.f24553i = AbstractC1492a2.access$1000(cls2, H.b.h("get", str, "Value"), new Class[]{cls3});
            this.j = AbstractC1492a2.access$1000(cls2, H.b.h("set", str, "Value"), new Class[]{cls3, cls3});
            this.k = AbstractC1492a2.access$1000(cls2, H.b.h("add", str, "Value"), new Class[]{cls3});
        }
    }

    @Override // U3.e, com.google.protobuf.R1
    public final void a(N1 n4, Object obj) {
        if (this.f24551g) {
            AbstractC1492a2.access$1100(this.k, n4, new Object[]{Integer.valueOf(((C1521g1) obj).f24811a.f24579c)});
        } else {
            super.a(n4, AbstractC1492a2.access$1100(this.f24549e, null, new Object[]{obj}));
        }
    }

    @Override // U3.e, com.google.protobuf.R1
    public final Object j(AbstractC1492a2 abstractC1492a2) {
        ArrayList arrayList = new ArrayList();
        int i10 = i(abstractC1492a2);
        for (int i11 = 0; i11 < i10; i11++) {
            arrayList.add(u(abstractC1492a2, i11));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // U3.e, com.google.protobuf.R1
    public final void o(N1 n4, int i10, Object obj) {
        if (this.f24551g) {
            AbstractC1492a2.access$1100(this.j, n4, new Object[]{Integer.valueOf(i10), Integer.valueOf(((C1521g1) obj).f24811a.f24579c)});
        } else {
            super.o(n4, i10, AbstractC1492a2.access$1100(this.f24549e, null, new Object[]{obj}));
        }
    }

    @Override // U3.e, com.google.protobuf.R1
    public final Object p(N1 n4, int i10) {
        if (!this.f24551g) {
            return AbstractC1492a2.access$1100(this.f24550f, super.p(n4, i10), new Object[0]);
        }
        return this.f24548d.g(((Integer) AbstractC1492a2.access$1100(this.f24553i, n4, new Object[]{Integer.valueOf(i10)})).intValue());
    }

    @Override // U3.e, com.google.protobuf.R1
    public final Object t(N1 n4) {
        ArrayList arrayList = new ArrayList();
        int iF = f(n4);
        for (int i10 = 0; i10 < iF; i10++) {
            arrayList.add(p(n4, i10));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // U3.e, com.google.protobuf.R1
    public final Object u(AbstractC1492a2 abstractC1492a2, int i10) {
        if (!this.f24551g) {
            return AbstractC1492a2.access$1100(this.f24550f, super.u(abstractC1492a2, i10), new Object[0]);
        }
        return this.f24548d.g(((Integer) AbstractC1492a2.access$1100(this.f24552h, abstractC1492a2, new Object[]{Integer.valueOf(i10)})).intValue());
    }
}
