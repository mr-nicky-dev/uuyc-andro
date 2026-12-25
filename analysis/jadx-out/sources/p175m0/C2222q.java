package p175m0;

import F0.L0;
import N1.j;
import Ne.d;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.C1020b;
import p249r0.P;
import p357ye.A;

/* JADX INFO: renamed from: m0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2222q implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f41468b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f41469c;

    public /* synthetic */ C2222q(Object obj, long j, int i10) {
        this.f41467a = i10;
        this.f41469c = obj;
        this.f41468b = j;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f41467a;
        A a10 = A.f48718a;
        Object obj2 = this.f41469c;
        switch (i10) {
            case 0:
                r rVar = (r) obj2;
                long jC = j.c(((j) ((C1020b) obj).d()).f9455a, this.f41468b);
                int i11 = r.f41471t;
                rVar.g(jC);
                rVar.f41474c.invoke();
                break;
            default:
                P p10 = (P) obj2;
                p017b1.d dVar = (p017b1.d) obj;
                if (((Boolean) ((L0) p10.f44020s).getValue()).booleanValue() || ((Boolean) ((L0) p10.f44021t).getValue()).booleanValue()) {
                    p017b1.d.j0(dVar, this.f41468b, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                }
                break;
        }
        return a10;
    }
}
