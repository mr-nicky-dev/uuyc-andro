package com.google.protobuf;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V1 extends G7.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1303e1 f23849g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Method f23850h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Method f23851i;
    public final boolean j;
    public final Method k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Method f23852l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Method f23853m;

    public V1(C1328j1 c1328j1, String str, Class cls, Class cls2, String str2) {
        super(c1328j1, str, cls, cls2, str2);
        this.f23849g = c1328j1.h();
        this.f23850h = AbstractC1284a2.access$1000((Class) this.f7052d, "valueOf", new Class[]{C1313g1.class});
        this.f23851i = AbstractC1284a2.access$1000((Class) this.f7052d, "getValueDescriptor", new Class[0]);
        boolean z = c1328j1.f24104d.h() == 3;
        this.j = z;
        if (z) {
            this.k = AbstractC1284a2.access$1000(cls, H.b.h("get", str, "Value"), new Class[0]);
            this.f23852l = AbstractC1284a2.access$1000(cls2, H.b.h("get", str, "Value"), new Class[0]);
            this.f23853m = AbstractC1284a2.access$1000(cls2, H.b.h("set", str, "Value"), new Class[]{Integer.TYPE});
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public final Object j(AbstractC1284a2 abstractC1284a2) {
        if (this.j) {
            return this.f23849g.g(((Integer) AbstractC1284a2.access$1100(this.k, abstractC1284a2, new Object[0])).intValue());
        }
        return AbstractC1284a2.access$1100(this.f23851i, super.j(abstractC1284a2), new Object[0]);
    }

    @Override // G7.e, com.google.protobuf.R1
    public final void n(N1 n4, Object obj) {
        if (this.j) {
            AbstractC1284a2.access$1100(this.f23853m, n4, new Object[]{Integer.valueOf(((C1313g1) obj).f24044a.f23811c)});
        } else {
            super.n(n4, AbstractC1284a2.access$1100(this.f23850h, null, new Object[]{obj}));
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public final Object t(N1 n4) {
        if (this.j) {
            return this.f23849g.g(((Integer) AbstractC1284a2.access$1100(this.f23852l, n4, new Object[0])).intValue());
        }
        return AbstractC1284a2.access$1100(this.f23851i, super.t(n4), new Object[0]);
    }
}
