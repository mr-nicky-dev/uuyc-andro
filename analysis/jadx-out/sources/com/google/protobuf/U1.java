package com.google.protobuf;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U1 extends U3.e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f24611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f24612e;

    public U1(String str, Class cls, Class cls2) {
        super(str, cls, cls2);
        this.f24611d = AbstractC1492a2.access$1000((Class) this.f13248b, "newBuilder", new Class[0]);
        this.f24612e = AbstractC1492a2.access$1000(cls2, H.b.h("get", str, "Builder"), new Class[]{Integer.TYPE});
    }

    @Override // U3.e, com.google.protobuf.R1
    public final void a(N1 n4, Object obj) {
        if (!((Class) this.f13248b).isInstance(obj)) {
            obj = ((K2) AbstractC1492a2.access$1100(this.f24611d, null, new Object[0])).mergeFrom((L2) obj).build();
        }
        super.a(n4, obj);
    }

    @Override // U3.e, com.google.protobuf.R1
    public final K2 b() {
        return (K2) AbstractC1492a2.access$1100(this.f24611d, null, new Object[0]);
    }

    @Override // U3.e, com.google.protobuf.R1
    public final K2 d(N1 n4, int i10) {
        return (K2) AbstractC1492a2.access$1100(this.f24612e, n4, new Object[]{Integer.valueOf(i10)});
    }

    @Override // U3.e, com.google.protobuf.R1
    public final void o(N1 n4, int i10, Object obj) {
        if (!((Class) this.f13248b).isInstance(obj)) {
            obj = ((K2) AbstractC1492a2.access$1100(this.f24611d, null, new Object[0])).mergeFrom((L2) obj).build();
        }
        super.o(n4, i10, obj);
    }
}
