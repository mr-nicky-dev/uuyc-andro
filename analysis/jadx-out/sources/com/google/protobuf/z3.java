package com.google.protobuf;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z3 extends AbstractC1519g {
    @Override // com.google.protobuf.Y2
    public final Object parsePartialFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) throws C1552m2 {
        w3 w3VarA = A3.a();
        try {
            w3VarA.e(abstractC1578s);
            return w3VarA.build();
        } catch (C1552m2 e5) {
            e5.f24933a = w3VarA.build();
            throw e5;
        } catch (IOException e8) {
            C1552m2 c1552m2 = new C1552m2(e8);
            c1552m2.f24933a = w3VarA.build();
            throw c1552m2;
        }
    }
}
