package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W implements Ce.h, M0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ W f5426b = new W(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final W f5427c = new W(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final W f5428d = new W(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final W f5429e = new W(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final W f5430f = new W(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5431a;

    public /* synthetic */ W(int i10) {
        this.f5431a = i10;
    }

    public static final void b(W w4) {
        p115hf.Z z;
        I0.e eVar;
        L0.b bVar;
        p115hf.Z z2 = C0463t0.f5593y;
        do {
            z = C0463t0.f5593y;
            eVar = (I0.e) z.getValue();
            bVar = (L0.b) eVar;
            K0.c cVarB = bVar.f8701c;
            L0.a aVar = (L0.a) cVarB.get(w4);
            if (aVar != null) {
                Object obj = aVar.f8696a;
                Object obj2 = aVar.f8697b;
                K0.m mVar = cVarB.f8092a;
                K0.m mVarV = mVar.v(w4 != null ? w4.hashCode() : 0, w4, 0);
                if (mVar != mVarV) {
                    cVarB = mVarV == null ? K0.c.f8091c : new K0.c(mVarV, cVarB.f8093b - 1);
                }
                M0.b bVar2 = M0.b.f9030a;
                if (obj != bVar2) {
                    Object obj3 = cVarB.get(obj);
                    Oe.k.b(obj3);
                    cVarB = cVarB.b(obj, new L0.a(((L0.a) obj3).f8696a, obj2));
                }
                if (obj2 != bVar2) {
                    Object obj4 = cVarB.get(obj2);
                    Oe.k.b(obj4);
                    cVarB = cVarB.b(obj2, new L0.a(obj, ((L0.a) obj4).f8697b));
                }
                Object obj5 = obj != bVar2 ? bVar.f8699a : obj2;
                if (obj2 != bVar2) {
                    obj = bVar.f8700b;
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
        switch (this.f5431a) {
            case 1:
                return false;
            case 2:
                return obj == obj2;
            default:
                return Oe.k.a(obj, obj2);
        }
    }

    public String toString() {
        switch (this.f5431a) {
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
