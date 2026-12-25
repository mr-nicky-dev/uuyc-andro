package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W implements Ee.i, M0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ W f6108b = new W(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final W f6109c = new W(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final W f6110d = new W(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final W f6111e = new W(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final W f6112f = new W(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6113a;

    public /* synthetic */ W(int i7) {
        this.f6113a = i7;
    }

    public static final void b(W w4) {
        p158kf.Z z;
        I0.e eVar;
        L0.b bVar;
        p158kf.Z z2 = C0501t0.f6276y;
        do {
            z = C0501t0.f6276y;
            eVar = (I0.e) z.getValue();
            bVar = (L0.b) eVar;
            K0.c cVarB = bVar.f8973c;
            L0.a aVar = (L0.a) cVarB.get(w4);
            if (aVar != null) {
                Object obj = aVar.f8968a;
                Object obj2 = aVar.f8969b;
                K0.m mVar = cVarB.f8596a;
                K0.m mVarV = mVar.v(w4 != null ? w4.hashCode() : 0, w4, 0);
                if (mVar != mVarV) {
                    cVarB = mVarV == null ? K0.c.f8595c : new K0.c(mVarV, cVarB.f8597b - 1);
                }
                M0.b bVar2 = M0.b.f9287a;
                if (obj != bVar2) {
                    Object obj3 = cVarB.get(obj);
                    Qe.k.b(obj3);
                    cVarB = cVarB.b(obj, new L0.a(((L0.a) obj3).f8968a, obj2));
                }
                if (obj2 != bVar2) {
                    Object obj4 = cVarB.get(obj2);
                    Qe.k.b(obj4);
                    cVarB = cVarB.b(obj2, new L0.a(obj, ((L0.a) obj4).f8969b));
                }
                Object obj5 = obj != bVar2 ? bVar.f8971a : obj2;
                if (obj2 != bVar2) {
                    obj = bVar.f8972b;
                }
                bVar = new L0.b(obj5, obj, cVarB);
            }
            if (eVar == bVar) {
                return;
            }
        } while (!z.k(eVar, bVar));
    }

    @Override // F0.M0
    public boolean a(Object obj, Object obj2) {
        switch (this.f6113a) {
            case 1:
                return false;
            case 2:
                return obj == obj2;
            default:
                return Qe.k.a(obj, obj2);
        }
    }

    public String toString() {
        switch (this.f6113a) {
            case 1:
                return "NeverEqualPolicy";
            case 2:
                return "ReferentialEqualityPolicy";
            case 3:
            case 5:
            default:
                return super.toString();
            case 4:
                return "StructuralEqualityPolicy";
            case 6:
                return "Empty";
        }
    }
}
