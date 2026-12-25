package com.google.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.protobuf.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1490a0 extends AbstractC1519g {
    @Override // com.google.protobuf.Y2
    public final Object parsePartialFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) throws C1552m2 {
        C1495b0 builder = C1510e0.f24777n.toBuilder();
        try {
            builder.f(abstractC1578s, c1610z1);
            return builder.buildPartial();
        } catch (C1552m2 e5) {
            e5.f24933a = builder.buildPartial();
            throw e5;
        } catch (u3 e8) {
            C1552m2 c1552m2A = e8.a();
            c1552m2A.f24933a = builder.buildPartial();
            throw c1552m2A;
        } catch (IOException e10) {
            C1552m2 c1552m2 = new C1552m2(e10);
            c1552m2.f24933a = builder.buildPartial();
            throw c1552m2;
        }
    }
}
