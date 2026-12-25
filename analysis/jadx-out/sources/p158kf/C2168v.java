package p158kf;

import Ee.e;
import Qe.v;
import p173lf.a;

/* JADX INFO: renamed from: kf.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2168v implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f40540b;

    public /* synthetic */ C2168v(v vVar, int i7) {
        this.f40539a = i7;
        this.f40540b = vVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f40539a) {
            case 0:
                this.f40540b.f12326a = obj;
                throw new a(this);
            default:
                this.f40540b.f12326a = obj;
                throw new a(this);
        }
    }
}
