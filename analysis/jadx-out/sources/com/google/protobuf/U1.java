package com.google.protobuf;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U1 extends U3.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f23843d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f23844e;

    public U1(String str, Class cls, Class cls2) {
        super(str, cls, cls2);
        this.f23843d = AbstractC1284a2.access$1000((Class) this.f13737b, "newBuilder", new Class[0]);
        this.f23844e = AbstractC1284a2.access$1000(cls2, H.b.h("get", str, "Builder"), new Class[]{Integer.TYPE});
    }

    @Override // U3.c, com.google.protobuf.R1
    public final void a(N1 n4, Object obj) {
        if (!((Class) this.f13737b).isInstance(obj)) {
            obj = ((K2) AbstractC1284a2.access$1100(this.f23843d, null, new Object[0])).mergeFrom((L2) obj).build();
        }
        super.a(n4, obj);
    }

    @Override // U3.c, com.google.protobuf.R1
    public final K2 c() {
        return (K2) AbstractC1284a2.access$1100(this.f23843d, null, new Object[0]);
    }

    @Override // U3.c, com.google.protobuf.R1
    public final K2 d(N1 n4, int i7) {
        return (K2) AbstractC1284a2.access$1100(this.f23844e, n4, new Object[]{Integer.valueOf(i7)});
    }

    @Override // U3.c, com.google.protobuf.R1
    public final void o(N1 n4, int i7, Object obj) {
        if (!((Class) this.f13737b).isInstance(obj)) {
            obj = ((K2) AbstractC1284a2.access$1100(this.f23843d, null, new Object[0])).mergeFrom((L2) obj).build();
        }
        super.o(n4, i7, obj);
    }
}
