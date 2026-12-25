package Cf;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p361yf.b f3862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p361yf.b f3863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f3864c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Af.h f3865d;

    public N(p361yf.b bVar, p361yf.b bVar2, byte b4) {
        this.f3862a = bVar;
        this.f3863b = bVar2;
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Object m4;
        Af.g descriptor = getDescriptor();
        Bf.a aVarB = cVar.b(descriptor);
        Object obj = T.f3873c;
        Object objA = obj;
        Object objA2 = objA;
        while (true) {
            int iU = aVarB.u(getDescriptor());
            if (iU == -1) {
                if (objA == obj) {
                    throw new p361yf.i("Element 'key' is missing");
                }
                if (objA2 == obj) {
                    throw new p361yf.i("Element 'value' is missing");
                }
                switch (this.f3864c) {
                    case 0:
                        m4 = new M(objA, objA2);
                        break;
                    default:
                        m4 = new Ae.l(objA, objA2);
                        break;
                }
                aVarB.c(descriptor);
                return m4;
            }
            if (iU == 0) {
                objA = aVarB.A(getDescriptor(), 0, this.f3862a, null);
            } else {
                if (iU != 1) {
                    throw new p361yf.i(p112h8.e.i(iU, "Invalid index: "));
                }
                objA2 = aVarB.A(getDescriptor(), 1, this.f3863b, null);
            }
        }
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        switch (this.f3864c) {
            case 0:
                break;
        }
        return this.f3865d;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Object key;
        Object value;
        Bf.b bVarB = dVar.b(getDescriptor());
        Af.g descriptor = getDescriptor();
        p361yf.b bVar = this.f3862a;
        switch (this.f3864c) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                Qe.k.e(entry, "<this>");
                key = entry.getKey();
                break;
            default:
                Ae.l lVar = (Ae.l) obj;
                Qe.k.e(lVar, "<this>");
                key = lVar.f1686a;
                break;
        }
        bVarB.r(descriptor, 0, bVar, key);
        Af.g descriptor2 = getDescriptor();
        p361yf.b bVar2 = this.f3863b;
        switch (this.f3864c) {
            case 0:
                Map.Entry entry2 = (Map.Entry) obj;
                Qe.k.e(entry2, "<this>");
                value = entry2.getValue();
                break;
            default:
                Ae.l lVar2 = (Ae.l) obj;
                Qe.k.e(lVar2, "<this>");
                value = lVar2.f1687b;
                break;
        }
        bVarB.r(descriptor2, 1, bVar2, value);
        bVarB.c(getDescriptor());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public N(p361yf.b bVar) {
        this(i0.f3915a, bVar, (byte) 0);
        this.f3864c = 0;
        this.f3865d = p000a.a.s("kotlin.collections.Map.Entry", Af.l.f1745d, new Af.g[0], new A0.D(bVar));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public N(p361yf.b bVar, p361yf.b bVar2) {
        this(bVar, bVar2, (byte) 0);
        this.f3864c = 1;
        this.f3865d = p000a.a.r("kotlin.Pair", new Af.g[0], new A0.s(4, bVar, bVar2));
    }
}
