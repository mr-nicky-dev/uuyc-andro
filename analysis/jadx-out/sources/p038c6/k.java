package p038c6;

import Ae.C;
import Pe.f;
import Y0.b;
import p011ab.C1083d;
import p104gf.D;
import p111h6.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f21686b;

    public /* synthetic */ k(r rVar, int i7) {
        this.f21685a = i7;
        this.f21686b = rVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f21685a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int iIntValue = ((Integer) obj2).intValue();
                r rVar = this.f21686b;
                boolean z = true;
                boolean zC = rVar.f21724q.c(1);
                r rVar2 = rVar.f21724q.f21745c.z;
                Qe.k.e(rVar2, "scrollEdge");
                p111h6.k kVar = rVar2.f37012b;
                p111h6.k kVar2 = rVar2.f37011a;
                boolean z2 = !zBooleanValue ? iIntValue <= 0 ? kVar == p111h6.k.f36998b || kVar == p111h6.k.f37000d : kVar == p111h6.k.f36999c || kVar == p111h6.k.f37000d : iIntValue <= 0 ? kVar2 == p111h6.k.f36998b || kVar2 == p111h6.k.f37000d : kVar2 == p111h6.k.f36999c || kVar2 == p111h6.k.f37000d;
                boolean zC2 = rVar.f21724q.c(4);
                b bVar = rVar.f21730w;
                if ((!zC || !z2) && (!zC2 || bVar == null)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                Qe.k.e((p052d6.k) obj, "$this$detectPowerfulTapGestures");
                r rVar3 = this.f21686b;
                rVar3.f21728u = false;
                rVar3.f21729v = false;
                rVar3.f21730w = null;
                rVar3.f21731x = false;
                rVar3.f21732y = null;
                D.F(rVar3.G0(), null, null, new C1083d(rVar3, null, 7), 3);
                return C.f1672a;
        }
    }
}
