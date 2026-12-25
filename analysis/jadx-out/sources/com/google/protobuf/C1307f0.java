package com.google.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.protobuf.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1307f0 extends AbstractC1311g {
    @Override // com.google.protobuf.Y2
    public final Object parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
        C1312g0 builder = C1327j0.f24091l.toBuilder();
        try {
            builder.k(abstractC1370s, c1402z1);
            return builder.buildPartial();
        } catch (C1344m2 e5) {
            e5.f24166a = builder.buildPartial();
            throw e5;
        } catch (u3 e8) {
            C1344m2 c1344m2A = e8.a();
            c1344m2A.f24166a = builder.buildPartial();
            throw c1344m2A;
        } catch (IOException e10) {
            C1344m2 c1344m2 = new C1344m2(e10);
            c1344m2.f24166a = builder.buildPartial();
            throw c1344m2;
        }
    }
}
