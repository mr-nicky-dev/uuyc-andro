package p173lf;

import Ae.C;
import Ee.e;
import Fe.a;
import p144jf.y;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f41113a;

    public v(p144jf.v vVar) {
        this.f41113a = vVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        Object objM = this.f41113a.m(eVar, obj);
        return objM == a.f6699a ? objM : C.f1672a;
    }
}
