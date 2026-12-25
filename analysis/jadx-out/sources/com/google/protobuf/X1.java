package com.google.protobuf;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X1 extends G7.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f24644g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Method f24645h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Method f24646i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X1(C1536j1 c1536j1, String str, Class cls, Class cls2, String str2, int i10) {
        super(c1536j1, str, cls, cls2, str2);
        this.f24644g = i10;
        switch (i10) {
            case 1:
                super(c1536j1, str, cls, cls2, str2);
                this.f24645h = AbstractC1492a2.access$1000(cls, H.b.h("get", str, "Bytes"), new Class[0]);
                AbstractC1492a2.access$1000(cls2, H.b.h("get", str, "Bytes"), new Class[0]);
                this.f24646i = AbstractC1492a2.access$1000(cls2, H.b.h("set", str, "Bytes"), new Class[]{AbstractC1559o.class});
                break;
            default:
                this.f24645h = AbstractC1492a2.access$1000((Class) this.f6453d, "newBuilder", new Class[0]);
                this.f24646i = AbstractC1492a2.access$1000(cls2, H.b.h("get", str, "Builder"), new Class[0]);
                break;
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public K2 b() {
        switch (this.f24644g) {
            case 0:
                return (K2) AbstractC1492a2.access$1100(this.f24645h, null, new Object[0]);
            default:
                return super.b();
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public Object e(AbstractC1492a2 abstractC1492a2) {
        switch (this.f24644g) {
            case 1:
                return AbstractC1492a2.access$1100(this.f24645h, abstractC1492a2, new Object[0]);
            default:
                return super.e(abstractC1492a2);
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public final void n(N1 n4, Object obj) {
        switch (this.f24644g) {
            case 0:
                if (!((Class) this.f6453d).isInstance(obj)) {
                    obj = ((K2) AbstractC1492a2.access$1100(this.f24645h, null, new Object[0])).mergeFrom((L2) obj).buildPartial();
                }
                super.n(n4, obj);
                break;
            default:
                if (!(obj instanceof AbstractC1559o)) {
                    super.n(n4, obj);
                } else {
                    AbstractC1492a2.access$1100(this.f24646i, n4, new Object[]{obj});
                }
                break;
        }
    }

    @Override // G7.e, com.google.protobuf.R1
    public K2 r(N1 n4) {
        switch (this.f24644g) {
            case 0:
                return (K2) AbstractC1492a2.access$1100(this.f24646i, n4, new Object[0]);
            default:
                return super.r(n4);
        }
    }
}
