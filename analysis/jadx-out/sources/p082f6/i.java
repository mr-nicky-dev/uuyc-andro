package p082f6;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Pe.a;
import Ye.k;
import Z.AbstractC0945a;
import p096g6.d;
import p096g6.f;
import p158kf.InterfaceC2155h;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f34621b;

    public /* synthetic */ i(k kVar, int i7) {
        this.f34620a = i7;
        this.f34621b = kVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        long j;
        final boolean z;
        int i7 = this.f34620a;
        k kVar = this.f34621b;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                final long j10 = ((d) obj).f36414a;
                final k kVar2 = this.f34621b;
                long j11 = kVar2.f34637l;
                int i10 = d.f36413c;
                final long jA = k.a(((int) (j10 >> 32)) / 2, ((int) (j10 & 4294967295L)) / 2);
                if (k.u(jA)) {
                    z = false;
                    j = j11;
                } else {
                    if (k.u(j11)) {
                        j = j11;
                    } else {
                        int i11 = (int) (jA >> 32);
                        j = j11;
                        int i12 = (int) (j >> 32);
                        if (Math.abs(i11 - i12) < i12 * (i11 > i12 ? 1.0f : 0.5f)) {
                            int i13 = (int) (jA & 4294967295L);
                            int i14 = (int) (4294967295L & j);
                            if (Math.abs(i13 - i14) < i14 * (i13 > i14 ? 1.0f : 0.5f)) {
                                z = false;
                            }
                        }
                    }
                    z = true;
                }
                f fVar = kVar2.f34628a;
                final long j12 = j;
                a aVar = new a() { // from class: f6.d
                    @Override // Pe.a
                    public final Object invoke() {
                        k kVar3 = kVar2;
                        kVar3.getClass();
                        String str = z ? "changed" : "keep";
                        String strF = k.F(j12);
                        String strF2 = k.F(jA);
                        String strF3 = k.F(j10);
                        String strC = kVar3.c();
                        StringBuilder sbI = AbstractC2552p.i("SubsamplingState. preferredTileSize. ", str, ". ", strF, " -> ");
                        AbstractC0945a.v(sbI, strF2, ", containerSize=", strF3, ". '");
                        return AbstractC0055b.o(sbI, strC, "'");
                    }
                };
                fVar.getClass();
                fVar.a(p096g6.e.f36416b, aVar);
                if (z) {
                    kVar2.f34637l = jA;
                    kVar2.g("preferredTileSizeChanged");
                }
                break;
            case 1:
                long j13 = ((d) obj).f36414a;
                if (!d.a(kVar.f34638m, j13)) {
                    kVar.f34638m = j13;
                    f fVar2 = kVar.f34628a;
                    fVar2.getClass();
                    p096g6.e eVar2 = p096g6.e.f36416b;
                    if (eVar2.compareTo(fVar2.f36422c) >= 0) {
                        fVar2.f36421b.a(eVar2, fVar2.f36420a, AbstractC2552p.f("SubsamplingState. contentSize=", d.b(j13), ". '", kVar.c(), "'"));
                    }
                    kVar.f("contentSizeChanged");
                }
                break;
            case 2:
                k.e(kVar, "transformChanged");
                break;
            case 3:
                ((Number) obj).intValue();
                k.e(kVar, "continuousTransformTypeChanged");
                break;
            default:
                k.e(kVar, (String) obj);
                break;
        }
        return c10;
    }
}
