package p085f9;

import Ba.C;
import Ee.e;
import p158kf.InterfaceC2155h;
import p324wa.c0;
import p341xa.a;

/* JADX INFO: renamed from: f9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1771h implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1799l f35692b;

    public /* synthetic */ C1771h(C1799l c1799l, int i7) {
        this.f35691a = i7;
        this.f35692b = c1799l;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f35691a) {
            case 0:
                C1799l c1799l = this.f35692b;
                c0 c0VarC = ((C) ((a) c1799l.f35795h.getValue())).c(c1799l.f35791d);
                if (c0VarC != null) {
                    C1799l.l(c1799l, c0VarC);
                }
                break;
            default:
                C1799l.l(this.f35692b, (c0) obj);
                break;
        }
        return Ae.C.f1672a;
    }
}
