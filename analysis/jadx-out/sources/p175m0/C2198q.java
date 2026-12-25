package p175m0;

import Ae.C;
import F0.L0;
import N1.j;
import Pe.d;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.C1037b;
import p248r0.P;

/* JADX INFO: renamed from: m0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2198q implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f41285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f41286c;

    public /* synthetic */ C2198q(Object obj, long j, int i7) {
        this.f41284a = i7;
        this.f41286c = obj;
        this.f41285b = j;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f41284a;
        C c10 = C.f1672a;
        Object obj2 = this.f41286c;
        switch (i7) {
            case 0:
                r rVar = (r) obj2;
                long jC = j.c(((j) ((C1037b) obj).d()).f9955a, this.f41285b);
                int i10 = r.f41288t;
                rVar.g(jC);
                rVar.f41291c.invoke();
                break;
            default:
                P p10 = (P) obj2;
                p018b1.d dVar = (p018b1.d) obj;
                if (((Boolean) ((L0) p10.f44271s).getValue()).booleanValue() || ((Boolean) ((L0) p10.f44272t).getValue()).booleanValue()) {
                    p018b1.d.j0(dVar, this.f41285b, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                }
                break;
        }
        return c10;
    }
}
