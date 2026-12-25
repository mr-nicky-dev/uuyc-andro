package com.google.protobuf;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X1 extends G7.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f23876g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Method f23877h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Method f23878i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X1(C1328j1 c1328j1, String str, Class cls, Class cls2, String str2, int i7) {
        super(c1328j1, str, cls, cls2, str2);
        this.f23876g = i7;
        switch (i7) {
            case 1:
                super(c1328j1, str, cls, cls2, str2);
                this.f23877h = AbstractC1284a2.access$1000(cls, H.b.h("get", str, "Bytes"), new Class[0]);
                AbstractC1284a2.access$1000(cls2, H.b.h("get", str, "Bytes"), new Class[0]);
                this.f23878i = AbstractC1284a2.access$1000(cls2, H.b.h("set", str, "Bytes"), new Class[]{AbstractC1351o.class});
                break;
            default:
                this.f23877h = AbstractC1284a2.access$1000((Class) this.f7052d, "newBuilder", new Class[0]);
                this.f23878i = AbstractC1284a2.access$1000(cls2, H.b.h("get", str, "Builder"), new Class[0]);
                break;
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public K2 c() {
        switch (this.f23876g) {
            case 0:
                return (K2) AbstractC1284a2.access$1100(this.f23877h, null, new Object[0]);
            default:
                return super.c();
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public Object e(AbstractC1284a2 abstractC1284a2) {
        switch (this.f23876g) {
            case 1:
                return AbstractC1284a2.access$1100(this.f23877h, abstractC1284a2, new Object[0]);
            default:
                return super.e(abstractC1284a2);
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public final void n(N1 n4, Object obj) {
        switch (this.f23876g) {
            case 0:
                if (!((Class) this.f7052d).isInstance(obj)) {
                    obj = ((K2) AbstractC1284a2.access$1100(this.f23877h, null, new Object[0])).mergeFrom((L2) obj).buildPartial();
                }
                super.n(n4, obj);
                break;
            default:
                if (!(obj instanceof AbstractC1351o)) {
                    super.n(n4, obj);
                } else {
                    AbstractC1284a2.access$1100(this.f23878i, n4, new Object[]{obj});
                }
                break;
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public K2 r(N1 n4) {
        switch (this.f23876g) {
            case 0:
                return (K2) AbstractC1284a2.access$1100(this.f23878i, n4, new Object[0]);
            default:
                return super.r(n4);
        }
    }
}
