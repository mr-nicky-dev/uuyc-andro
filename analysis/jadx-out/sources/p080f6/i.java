package p080f6;

import A0.AbstractC0055b;
import Ce.d;
import Ne.a;
import Z.AbstractC0978a;
import p095g6.e;
import p095g6.f;
import p115hf.InterfaceC1973h;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f35565b;

    public /* synthetic */ i(k kVar, int i10) {
        this.f35564a = i10;
        this.f35565b = kVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        long j;
        final boolean z;
        int i10 = this.f35564a;
        k kVar = this.f35565b;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                final long j10 = ((p095g6.d) obj).f36193a;
                final k kVar2 = this.f35565b;
                long j11 = kVar2.f35581l;
                int i11 = p095g6.d.f36192c;
                final long jB = p179m5.d.b(((int) (j10 >> 32)) / 2, ((int) (j10 & 4294967295L)) / 2);
                if (p179m5.d.x(jB)) {
                    z = false;
                    j = j11;
                } else {
                    if (p179m5.d.x(j11)) {
                        j = j11;
                    } else {
                        int i12 = (int) (jB >> 32);
                        j = j11;
                        int i13 = (int) (j >> 32);
                        if (Math.abs(i12 - i13) < i13 * (i12 > i13 ? 1.0f : 0.5f)) {
                            int i14 = (int) (jB & 4294967295L);
                            int i15 = (int) (4294967295L & j);
                            if (Math.abs(i14 - i15) < i15 * (i14 > i15 ? 1.0f : 0.5f)) {
                                z = false;
                            }
                        }
                    }
                    z = true;
                }
                f fVar = kVar2.f35572a;
                final long j12 = j;
                a aVar = new a() { // from class: f6.d
                    @Override // Ne.a
                    public final Object invoke() {
                        k kVar3 = kVar2;
                        kVar3.getClass();
                        String str = z ? "changed" : "keep";
                        String strQ = p179m5.d.Q(j12);
                        String strQ2 = p179m5.d.Q(jB);
                        String strQ3 = p179m5.d.Q(j10);
                        String strC = kVar3.c();
                        StringBuilder sbI = AbstractC2594p.i("SubsamplingState. preferredTileSize. ", str, ". ", strQ, " -> ");
                        AbstractC0978a.w(sbI, strQ2, ", containerSize=", strQ3, ". '");
                        return AbstractC0055b.o(sbI, strC, "'");
                    }
                };
                fVar.getClass();
                fVar.a(e.f36195b, aVar);
                if (z) {
                    kVar2.f35581l = jB;
                    kVar2.g("preferredTileSizeChanged");
                }
                break;
            case 1:
                long j13 = ((p095g6.d) obj).f36193a;
                if (!p095g6.d.a(kVar.f35582m, j13)) {
                    kVar.f35582m = j13;
                    f fVar2 = kVar.f35572a;
                    fVar2.getClass();
                    e eVar = e.f36195b;
                    if (eVar.compareTo(fVar2.f36201c) >= 0) {
                        fVar2.f36200b.a(eVar, fVar2.f36199a, AbstractC2594p.f("SubsamplingState. contentSize=", p095g6.d.b(j13), ". '", kVar.c(), "'"));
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
        return a10;
    }
}
