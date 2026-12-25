package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.g1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1313g1 extends AbstractC1338l1 implements InterfaceC1304e2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1308f1 f24043d = new C1308f1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f24044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1303e1 f24046c;

    public C1313g1(T t10, C1333k1 c1333k1, C1303e1 c1303e1) throws C1293c1 {
        this.f24044a = t10;
        this.f24046c = c1303e1;
        this.f24045b = c1303e1.f24024b + '.' + t10.e();
        c1333k1.f24120g.q(this);
    }

    @Override // com.google.protobuf.InterfaceC1304e2
    public final int a() {
        return this.f24044a.f23811c;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this.f24046c.f24025c;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f24045b;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f24044a.e();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f24044a;
    }

    public final String toString() {
        return this.f24044a.e();
    }

    public C1313g1(C1303e1 c1303e1, Integer num) {
        String str = "UNKNOWN_ENUM_VALUE_" + c1303e1.f24023a.e() + "_" + num;
        S builder = T.f23807f.toBuilder();
        str.getClass();
        builder.f23773b = str;
        builder.f23772a |= 1;
        builder.onChanged();
        builder.f23774c = num.intValue();
        builder.f23772a |= 2;
        builder.onChanged();
        T tBuildPartial = builder.buildPartial();
        if (tBuildPartial.isInitialized()) {
            this.f24044a = tBuildPartial;
            this.f24046c = c1303e1;
            this.f24045b = c1303e1.f24024b + '.' + tBuildPartial.e();
            return;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) tBuildPartial);
    }
}
