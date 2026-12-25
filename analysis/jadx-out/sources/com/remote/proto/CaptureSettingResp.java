package com.remote.proto;

import Be.n;
import Qe.k;
import Qe.y;
import Re.a;
import Re.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p044cc.b;
import p057dc.C1488i2;
import p057dc.C1510k6;
import p057dc.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CaptureSettingResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f28741d;

    public CaptureSettingResp() {
        super(0);
        this.f28741d = new ArrayList();
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        F f10 = c1510k6.f32719e;
        if (f10 != null) {
            ArrayList arrayList = this.f28741d;
            k.c(arrayList, "null cannot be cast to non-null type kotlin.collections.MutableList<com.remote.proto.CaptureSettingResp.Error>");
            if ((arrayList instanceof a) && !(arrayList instanceof c)) {
                y.h(arrayList, "kotlin.collections.MutableList");
                throw null;
            }
            List<C1488i2> list = f10.f31997d;
            ArrayList arrayList2 = new ArrayList(n.h0(list, 10));
            for (C1488i2 c1488i2 : list) {
                arrayList2.add(new p044cc.c(c1488i2.f32625d, c1488i2.f32626e, c1488i2.f32627f));
            }
            arrayList.addAll(arrayList2);
        }
    }

    public final p044cc.c c() {
        Object next;
        Iterator it = this.f28741d.iterator();
        while (it.hasNext()) {
            next = it.next();
            int i7 = ((p044cc.c) next).f21821a;
            b[] bVarArr = b.f21820a;
            if (i7 == -5) {
                return (p044cc.c) next;
            }
        }
        next = null;
        return (p044cc.c) next;
    }
}
