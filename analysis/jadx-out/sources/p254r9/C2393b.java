package p254r9;

import Ac.G;
import Ae.C;
import Ae.r;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.h;
import Y4.b;
import com.remote.proto.SendPermissionState;
import p057dc.U4;

/* JADX INFO: renamed from: r9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2393b extends j implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f44908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f44909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f44910d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2393b(int i7, e eVar, int i10) {
        super(i7, eVar);
        this.f44907a = i10;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f44907a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
                C2393b c2393b = new C2393b(4, (e) obj4, 0);
                c2393b.f44910d = (U4) obj;
                c2393b.f44908b = zBooleanValue;
                c2393b.f44909c = zBooleanValue2;
                return c2393b.invokeSuspend(C.f1672a);
            default:
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                boolean zBooleanValue4 = ((Boolean) obj3).booleanValue();
                C2393b c2393b2 = new C2393b(4, (e) obj4, 1);
                c2393b2.f44910d = (G) obj;
                c2393b2.f44908b = zBooleanValue3;
                c2393b2.f44909c = zBooleanValue4;
                return c2393b2.invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f44907a) {
            case 0:
                U4 u10 = (U4) this.f44910d;
                boolean z = this.f44908b;
                boolean z2 = this.f44909c;
                a aVar = a.f6699a;
                b.P(obj);
                return new r(u10, Boolean.valueOf(z), Boolean.valueOf(z2));
            default:
                G g10 = (G) this.f44910d;
                boolean z10 = this.f44908b;
                boolean z11 = this.f44909c;
                a aVar2 = a.f6699a;
                b.P(obj);
                return new SendPermissionState(g10.f1343a, g10.f1344b, z10, z11);
        }
    }
}
