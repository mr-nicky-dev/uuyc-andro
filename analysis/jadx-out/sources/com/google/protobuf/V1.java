package com.google.protobuf;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V1 extends G7.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1511e1 f24617g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Method f24618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Method f24619i;
    public final boolean j;
    public final Method k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Method f24620l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Method f24621m;

    public V1(C1536j1 c1536j1, String str, Class cls, Class cls2, String str2) {
        super(c1536j1, str, cls, cls2, str2);
        this.f24617g = c1536j1.h();
        this.f24618h = AbstractC1492a2.access$1000((Class) this.f6453d, "valueOf", new Class[]{C1521g1.class});
        this.f24619i = AbstractC1492a2.access$1000((Class) this.f6453d, "getValueDescriptor", new Class[0]);
        boolean z = c1536j1.f24871d.h() == 3;
        this.j = z;
        if (z) {
            this.k = AbstractC1492a2.access$1000(cls, H.b.h("get", str, "Value"), new Class[0]);
            this.f24620l = AbstractC1492a2.access$1000(cls2, H.b.h("get", str, "Value"), new Class[0]);
            this.f24621m = AbstractC1492a2.access$1000(cls2, H.b.h("set", str, "Value"), new Class[]{Integer.TYPE});
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public final Object j(AbstractC1492a2 abstractC1492a2) {
        if (this.j) {
            return this.f24617g.g(((Integer) AbstractC1492a2.access$1100(this.k, abstractC1492a2, new Object[0])).intValue());
        }
        return AbstractC1492a2.access$1100(this.f24619i, super.j(abstractC1492a2), new Object[0]);
    }

    @Override // G7.e, com.google.protobuf.R1
    public final void n(N1 n4, Object obj) {
        if (this.j) {
            AbstractC1492a2.access$1100(this.f24621m, n4, new Object[]{Integer.valueOf(((C1521g1) obj).f24811a.f24579c)});
        } else {
            super.n(n4, AbstractC1492a2.access$1100(this.f24618h, null, new Object[]{obj}));
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public final Object t(N1 n4) {
        if (this.j) {
            return this.f24617g.g(((Integer) AbstractC1492a2.access$1100(this.f24620l, n4, new Object[0])).intValue());
        }
        return AbstractC1492a2.access$1100(this.f24619i, super.t(n4), new Object[0]);
    }
}
