package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface K2 extends N2, Q2 {
    K2 addRepeatedField(C1328j1 c1328j1, Object obj);

    L2 build();

    L2 buildPartial();

    @Override // com.google.protobuf.Q2
    C1283a1 getDescriptorForType();

    K2 getFieldBuilder(C1328j1 c1328j1);

    K2 mergeFrom(L2 l10);

    /* JADX INFO: renamed from: mergeFrom */
    K2 m21mergeFrom(AbstractC1351o abstractC1351o);

    K2 newBuilderForField(C1328j1 c1328j1);

    K2 setField(C1328j1 c1328j1, Object obj);

    K2 setUnknownFields(A3 a10);
}
