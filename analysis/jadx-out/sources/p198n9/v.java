package p198n9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import p113h9.EnumC1982n;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x f42604b;

    public /* synthetic */ v(x xVar, int i7) {
        this.f42603a = i7;
        this.f42604b = xVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f42603a) {
            case 0:
                ((Boolean) obj).booleanValue();
                this.f42604b.n();
                break;
            case 1:
                this.f42604b.n();
                break;
            case 2:
                ((Boolean) obj).booleanValue();
                this.f42604b.n();
                break;
            case 3:
                ((Boolean) obj).booleanValue();
                this.f42604b.n();
                break;
            case 4:
                ((Boolean) obj).booleanValue();
                this.f42604b.n();
                break;
            case 5:
                ((Boolean) obj).booleanValue();
                this.f42604b.n();
                break;
            default:
                EnumC1982n enumC1982n = (EnumC1982n) obj;
                AbstractC0055b.v(enumC1982n == EnumC1982n.f37361e, this.f42604b.f42615m, null);
                break;
        }
        return C.f1672a;
    }
}
