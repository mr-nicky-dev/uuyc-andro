package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface K2 extends N2, Q2 {
    K2 addRepeatedField(C1536j1 c1536j1, Object obj);

    L2 build();

    L2 buildPartial();

    @Override // com.google.protobuf.Q2
    C1491a1 getDescriptorForType();

    K2 getFieldBuilder(C1536j1 c1536j1);

    K2 mergeFrom(L2 l10);

    /* JADX INFO: renamed from: mergeFrom */
    K2 m22mergeFrom(AbstractC1559o abstractC1559o);

    K2 newBuilderForField(C1536j1 c1536j1);

    K2 setField(C1536j1 c1536j1, Object obj);

    K2 setUnknownFields(A3 a10);
}
