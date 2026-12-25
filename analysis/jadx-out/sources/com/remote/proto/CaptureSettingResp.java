package com.remote.proto;

import Oe.k;
import Oe.y;
import Pe.a;
import Pe.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p012ac.b;
import p027bc.C1298i2;
import p027bc.C1320k6;
import p027bc.F;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CaptureSettingResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f29526d;

    public CaptureSettingResp() {
        super(0);
        this.f29526d = new ArrayList();
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        F f10 = c1320k6.f21495e;
        if (f10 != null) {
            ArrayList arrayList = this.f29526d;
            k.c(arrayList, "null cannot be cast to non-null type kotlin.collections.MutableList<com.remote.proto.CaptureSettingResp.Error>");
            if ((arrayList instanceof a) && !(arrayList instanceof c)) {
                y.h(arrayList, "kotlin.collections.MutableList");
                throw null;
            }
            List<C1298i2> list = f10.f20773d;
            ArrayList arrayList2 = new ArrayList(m.Y(list, 10));
            for (C1298i2 c1298i2 : list) {
                arrayList2.add(new p012ac.c(c1298i2.f21401d, c1298i2.f21402e, c1298i2.f21403f));
            }
            arrayList.addAll(arrayList2);
        }
    }

    public final p012ac.c c() {
        Object next;
        Iterator it = this.f29526d.iterator();
        while (it.hasNext()) {
            next = it.next();
            int i10 = ((p012ac.c) next).f17361a;
            b[] bVarArr = b.f17360a;
            if (i10 == -5) {
                return (p012ac.c) next;
            }
        }
        next = null;
        return (p012ac.c) next;
    }
}
