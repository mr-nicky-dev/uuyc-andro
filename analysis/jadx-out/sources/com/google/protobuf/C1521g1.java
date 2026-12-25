package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.g1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1521g1 extends AbstractC1546l1 implements InterfaceC1512e2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1516f1 f24810d = new C1516f1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f24811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1511e1 f24813c;

    public C1521g1(T t10, C1541k1 c1541k1, C1511e1 c1511e1) {
        this.f24811a = t10;
        this.f24813c = c1511e1;
        this.f24812b = c1511e1.f24791b + '.' + t10.e();
        c1541k1.f24887g.r(this);
    }

    @Override // com.google.protobuf.InterfaceC1512e2
    public final int a() {
        return this.f24811a.f24579c;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this.f24813c.f24792c;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24812b;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24811a.e();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24811a;
    }

    public final String toString() {
        return this.f24811a.e();
    }

    public C1521g1(C1511e1 c1511e1, Integer num) {
        String str = "UNKNOWN_ENUM_VALUE_" + c1511e1.f24790a.e() + "_" + num;
        S builder = T.f24575f.toBuilder();
        str.getClass();
        builder.f24541b = str;
        builder.f24540a |= 1;
        builder.onChanged();
        builder.f24542c = num.intValue();
        builder.f24540a |= 2;
        builder.onChanged();
        T tBuildPartial = builder.buildPartial();
        if (tBuildPartial.isInitialized()) {
            this.f24811a = tBuildPartial;
            this.f24813c = c1511e1;
            this.f24812b = c1511e1.f24791b + '.' + tBuildPartial.e();
            return;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) tBuildPartial);
    }
}
