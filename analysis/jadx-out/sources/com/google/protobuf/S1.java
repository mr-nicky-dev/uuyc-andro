package com.google.protobuf;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S1 extends U3.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303e1 f23780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f23781e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Method f23782f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f23783g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Method f23784h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Method f23785i;
    public final Method j;
    public final Method k;

    public S1(C1328j1 c1328j1, String str, Class cls, Class cls2) {
        super(str, cls, cls2);
        this.f23780d = c1328j1.h();
        this.f23781e = AbstractC1284a2.access$1000((Class) this.f13737b, "valueOf", new Class[]{C1313g1.class});
        this.f23782f = AbstractC1284a2.access$1000((Class) this.f13737b, "getValueDescriptor", new Class[0]);
        boolean z = c1328j1.f24104d.h() == 3;
        this.f23783g = z;
        if (z) {
            String strH = H.b.h("get", str, "Value");
            Class cls3 = Integer.TYPE;
            this.f23784h = AbstractC1284a2.access$1000(cls, strH, new Class[]{cls3});
            this.f23785i = AbstractC1284a2.access$1000(cls2, H.b.h("get", str, "Value"), new Class[]{cls3});
            this.j = AbstractC1284a2.access$1000(cls2, H.b.h("set", str, "Value"), new Class[]{cls3, cls3});
            this.k = AbstractC1284a2.access$1000(cls2, H.b.h("add", str, "Value"), new Class[]{cls3});
        }
    }

    @Override // U3.c, com.google.protobuf.R1
    public final void a(N1 n4, Object obj) {
        if (this.f23783g) {
            AbstractC1284a2.access$1100(this.k, n4, new Object[]{Integer.valueOf(((C1313g1) obj).f24044a.f23811c)});
        } else {
            super.a(n4, AbstractC1284a2.access$1100(this.f23781e, null, new Object[]{obj}));
        }
    }

    @Override // U3.c, com.google.protobuf.R1
    public final Object j(AbstractC1284a2 abstractC1284a2) {
        ArrayList arrayList = new ArrayList();
        int i7 = i(abstractC1284a2);
        for (int i10 = 0; i10 < i7; i10++) {
            arrayList.add(u(abstractC1284a2, i10));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // U3.c, com.google.protobuf.R1
    public final void o(N1 n4, int i7, Object obj) {
        if (this.f23783g) {
            AbstractC1284a2.access$1100(this.j, n4, new Object[]{Integer.valueOf(i7), Integer.valueOf(((C1313g1) obj).f24044a.f23811c)});
        } else {
            super.o(n4, i7, AbstractC1284a2.access$1100(this.f23781e, null, new Object[]{obj}));
        }
    }

    @Override // U3.c, com.google.protobuf.R1
    public final Object p(N1 n4, int i7) {
        if (!this.f23783g) {
            return AbstractC1284a2.access$1100(this.f23782f, super.p(n4, i7), new Object[0]);
        }
        return this.f23780d.g(((Integer) AbstractC1284a2.access$1100(this.f23785i, n4, new Object[]{Integer.valueOf(i7)})).intValue());
    }

    @Override // U3.c, com.google.protobuf.R1
    public final Object t(N1 n4) {
        ArrayList arrayList = new ArrayList();
        int iF = f(n4);
        for (int i7 = 0; i7 < iF; i7++) {
            arrayList.add(p(n4, i7));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // U3.c, com.google.protobuf.R1
    public final Object u(AbstractC1284a2 abstractC1284a2, int i7) {
        if (!this.f23783g) {
            return AbstractC1284a2.access$1100(this.f23782f, super.u(abstractC1284a2, i7), new Object[0]);
        }
        return this.f23780d.g(((Integer) AbstractC1284a2.access$1100(this.f23784h, abstractC1284a2, new Object[]{Integer.valueOf(i7)})).intValue());
    }
}
