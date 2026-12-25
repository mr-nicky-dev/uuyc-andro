package com.remote.proto;

import Be.n;
import Be.t;
import Qe.k;
import Wf.m;
import android.support.v4.media.session.f;
import java.util.ArrayList;
import java.util.List;
import p044cc.i;
import p057dc.C1547o7;
import p057dc.C1565q7;
import p057dc.EnumC1538n7;
import p057dc.I3;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MultiTouchEvent extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC1538n7 f28859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f28860c;

    public MultiTouchEvent(EnumC1538n7 enumC1538n7) {
        this.f28859b = enumC1538n7;
        this.f28860c = t.f2604a;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        U3 u3U = super.u();
        List<i> list = this.f28860c;
        ArrayList arrayList = new ArrayList(n.h0(list, 10));
        for (i iVar : list) {
            k.e(iVar, "<this>");
            arrayList.add(new C1565q7(iVar.f21831a, iVar.f21832b, iVar.f21833c, 2.0f, 2.0f, 0.0f, 0.0f, m.f15221d));
        }
        m mVar = m.f15221d;
        return U3.c(u3U, null, null, null, null, null, null, null, null, null, new I3(new C1547o7(this.f28859b, arrayList, mVar), mVar), null, null, null, 536346623);
    }

    public MultiTouchEvent(EnumC1538n7 enumC1538n7, List list) {
        this.f28859b = enumC1538n7;
        this.f28860c = list;
    }
}
