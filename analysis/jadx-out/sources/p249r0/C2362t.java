package p249r0;

import B1.C0138g;
import B1.Z;
import F0.C0456p0;
import F0.C0468w;
import F0.InterfaceC0428b0;
import F0.L0;
import G1.j;
import G1.u;
import Ne.d;
import Oe.k;
import p357ye.A;

/* JADX INFO: renamed from: r0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2362t implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P f44236b;

    public /* synthetic */ C2362t(P p10, int i10) {
        this.f44235a = i10;
        this.f44236b = p10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f44235a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((L0) this.f44236b.f44018q).setValue(bool);
                return A.f48718a;
            case 1:
                P p10 = this.f44236b;
                InterfaceC0428b0 interfaceC0428b0 = p10.f44021t;
                u uVar = (u) obj;
                String str = uVar.f6263a.f2141b;
                C0138g c0138g = p10.j;
                if (!k.a(str, c0138g != null ? c0138g.f2141b : null)) {
                    ((L0) p10.k).setValue(E.f43933a);
                    if (((Boolean) ((L0) interfaceC0428b0).getValue()).booleanValue()) {
                        ((L0) interfaceC0428b0).setValue(Boolean.FALSE);
                    } else {
                        ((L0) p10.f44020s).setValue(Boolean.FALSE);
                    }
                }
                long j = Z.f2112b;
                p10.f(j);
                p10.e(j);
                p10.f44022u.e(uVar);
                C0456p0 c0456p0 = p10.f44005b;
                C0468w c0468w = c0456p0.f5513a;
                if (c0468w != null) {
                    c0468w.s(c0456p0, null);
                }
                return A.f48718a;
            case 2:
                this.f44236b.f44019r.Y(((j) obj).f6237a);
                return A.f48718a;
            default:
                return Boolean.valueOf(this.f44236b.f44019r.Y(((j) obj).f6237a));
        }
    }
}
