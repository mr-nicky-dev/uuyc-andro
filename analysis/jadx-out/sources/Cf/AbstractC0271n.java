package Cf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: Cf.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0271n implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p361yf.b f3932b;

    public AbstractC0271n(p361yf.b bVar, int i7) {
        this.f3931a = i7;
        switch (i7) {
            case 1:
                i0 i0Var = i0.f3915a;
                this.f3932b = bVar;
                break;
            default:
                this.f3932b = bVar;
                break;
        }
    }

    public abstract Object a();

    public abstract int b(Object obj);

    public abstract Iterator c(Object obj);

    public abstract int d(Object obj);

    @Override // p361yf.a
    public Object deserialize(Bf.c cVar) {
        return f(cVar);
    }

    public abstract void e(int i7, Object obj, Object obj2);

    public final Object f(Bf.c cVar) {
        Object objA = a();
        int iB = b(objA);
        Bf.a aVarB = cVar.b(getDescriptor());
        while (true) {
            int iU = aVarB.u(getDescriptor());
            if (iU == -1) {
                aVarB.c(getDescriptor());
                return i(objA);
            }
            g(aVarB, iU + iB, objA);
        }
    }

    public void g(Bf.a aVar, int i7, Object obj) {
        switch (this.f3931a) {
            case 0:
                e(i7, obj, aVar.A(getDescriptor(), i7, this.f3932b, null));
                return;
            default:
                Map map = (Map) obj;
                Qe.k.e(map, "builder");
                Object objA = aVar.A(getDescriptor(), i7, i0.f3915a, null);
                int iU = aVar.u(getDescriptor());
                if (iU != i7 + 1) {
                    throw new IllegalArgumentException(H.b.c(i7, iU, "Value must follow key in a map, index for key: ", ", returned index for value: ").toString());
                }
                boolean zContainsKey = map.containsKey(objA);
                p361yf.b bVar = this.f3932b;
                map.put(objA, (!zContainsKey || (bVar.getDescriptor().e() instanceof Af.f)) ? aVar.A(getDescriptor(), iU, bVar, null) : aVar.A(getDescriptor(), iU, bVar, Be.z.C(objA, map)));
                return;
        }
    }

    public abstract Object h(Object obj);

    public abstract Object i(Object obj);

    @Override // p361yf.b
    public void serialize(Bf.d dVar, Object obj) {
        switch (this.f3931a) {
            case 0:
                int iD = d(obj);
                Af.g descriptor = getDescriptor();
                Qe.k.e(descriptor, "descriptor");
                Bf.b bVarB = dVar.b(descriptor);
                Iterator itC = c(obj);
                for (int i7 = 0; i7 < iD; i7++) {
                    bVarB.r(getDescriptor(), i7, this.f3932b, itC.next());
                }
                bVarB.c(descriptor);
                break;
            default:
                d(obj);
                Af.g descriptor2 = getDescriptor();
                Qe.k.e(descriptor2, "descriptor");
                Bf.b bVarB2 = dVar.b(descriptor2);
                Iterator itC2 = c(obj);
                int i10 = 0;
                while (itC2.hasNext()) {
                    Map.Entry entry = (Map.Entry) itC2.next();
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    int i11 = i10 + 1;
                    bVarB2.r(getDescriptor(), i10, i0.f3915a, key);
                    i10 += 2;
                    bVarB2.r(getDescriptor(), i11, this.f3932b, value);
                }
                bVarB2.c(descriptor2);
                break;
        }
    }
}
