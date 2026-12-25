package p128i9;

import Ae.C;
import Ee.e;
import U3.f;
import androidx.lifecycle.S;
import p104gf.D;
import p113h9.H;
import p158kf.InterfaceC2155h;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f37888b;

    public /* synthetic */ c(e eVar, int i7) {
        this.f37887a = i7;
        this.f37888b = eVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f37887a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                e eVar2 = this.f37888b;
                eVar2.f37899m++;
                eVar2.f37906t.clear();
                eVar2.t();
                eVar2.f37901o = 0;
                Z z = eVar2.f37892d.y().f37157K;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                e eVar3 = null;
                z.m(null, bool);
                if (zBooleanValue) {
                    D.F(S.i(eVar2.f21129c), null, null, new a(eVar2, eVar3, 6), 3);
                }
                break;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                e eVar4 = this.f37888b;
                H h5 = eVar4.f37892d;
                if ((!zBooleanValue2 || !f.u(eVar4.q()) || h5.y().f37259x) && ((Boolean) h5.y().f37158L.f40419a.getValue()).booleanValue()) {
                    eVar4.u();
                }
                break;
            case 2:
                e eVar5 = this.f37888b;
                if (((Boolean) eVar5.f37892d.y().f37158L.f40419a.getValue()).booleanValue()) {
                    eVar5.f37906t.clear();
                    D.F(S.i(eVar5.f21129c), null, null, new a(eVar5, null, 1), 3);
                }
                break;
            default:
                ((Boolean) obj).getClass();
                this.f37888b.f37906t.clear();
                break;
        }
        return C.f1672a;
    }
}
