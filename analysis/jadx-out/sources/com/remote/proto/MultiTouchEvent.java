package com.remote.proto;

import Oe.k;
import java.util.ArrayList;
import java.util.List;
import p012ac.i;
import p027bc.C1357o7;
import p027bc.C1375q7;
import p027bc.EnumC1348n7;
import p027bc.I3;
import p027bc.U3;
import p277t5.a;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MultiTouchEvent extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final EnumC1348n7 f29645l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final List f29646m;

    public MultiTouchEvent(EnumC1348n7 enumC1348n7) {
        this.f29645l = enumC1348n7;
        this.f29646m = s.f49141a;
    }

    @Override // p277t5.a
    public final U3 q() {
        U3 u3Q = super.q();
        List<i> list = this.f29646m;
        ArrayList arrayList = new ArrayList(m.Y(list, 10));
        for (i iVar : list) {
            k.e(iVar, "<this>");
            arrayList.add(new C1375q7(iVar.f17371a, iVar.f17372b, iVar.f17373c, 2.0f, 2.0f, 0.0f, 0.0f, Uf.m.f14340d));
        }
        Uf.m mVar = Uf.m.f14340d;
        return U3.c(u3Q, null, null, null, null, null, null, null, null, null, new I3(new C1357o7(this.f29645l, arrayList, mVar), mVar), null, null, null, 536346623);
    }

    public MultiTouchEvent(EnumC1348n7 enumC1348n7, List list) {
        this.f29645l = enumC1348n7;
        this.f29646m = list;
    }
}
