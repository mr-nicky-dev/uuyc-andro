package Af;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: Af.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0095n implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p330wf.b f1653b;

    public AbstractC0095n(p330wf.b bVar, int i10) {
        this.f1652a = i10;
        switch (i10) {
            case 1:
                i0 i0Var = i0.f1636a;
                this.f1653b = bVar;
                break;
            default:
                this.f1653b = bVar;
                break;
        }
    }

    public abstract Object a();

    public abstract int b(Object obj);

    public abstract Iterator c(Object obj);

    public abstract int d(Object obj);

    @Override // p330wf.a
    public Object deserialize(p371zf.c cVar) {
        return f(cVar);
    }

    public abstract void e(int i10, Object obj, Object obj2);

    public final Object f(p371zf.c cVar) {
        Object objA = a();
        int iB = b(objA);
        p371zf.a aVarB = cVar.b(getDescriptor());
        while (true) {
            int iK = aVarB.k(getDescriptor());
            if (iK == -1) {
                aVarB.c(getDescriptor());
                return i(objA);
            }
            g(aVarB, iK + iB, objA);
        }
    }

    public void g(p371zf.a aVar, int i10, Object obj) {
        switch (this.f1652a) {
            case 0:
                e(i10, obj, aVar.i(getDescriptor(), i10, this.f1653b, null));
                return;
            default:
                Map map = (Map) obj;
                Oe.k.e(map, "builder");
                Object objI = aVar.i(getDescriptor(), i10, i0.f1636a, null);
                int iK = aVar.k(getDescriptor());
                if (iK != i10 + 1) {
                    throw new IllegalArgumentException(H.b.c(i10, iK, "Value must follow key in a map, index for key: ", ", returned index for value: ").toString());
                }
                boolean zContainsKey = map.containsKey(objI);
                p330wf.b bVar = this.f1653b;
                map.put(objI, (!zContainsKey || (bVar.getDescriptor().e() instanceof p358yf.f)) ? aVar.i(getDescriptor(), iK, bVar, null) : aVar.i(getDescriptor(), iK, bVar, p370ze.x.Q(objI, map)));
                return;
        }
    }

    public abstract Object h(Object obj);

    public abstract Object i(Object obj);

    @Override // p330wf.b
    public void serialize(p371zf.d dVar, Object obj) {
        switch (this.f1652a) {
            case 0:
                int iD = d(obj);
                p358yf.g descriptor = getDescriptor();
                Oe.k.e(descriptor, "descriptor");
                p371zf.b bVarB = dVar.b(descriptor);
                Iterator itC = c(obj);
                for (int i10 = 0; i10 < iD; i10++) {
                    bVarB.D(getDescriptor(), i10, this.f1653b, itC.next());
                }
                bVarB.c(descriptor);
                break;
            default:
                d(obj);
                p358yf.g descriptor2 = getDescriptor();
                Oe.k.e(descriptor2, "descriptor");
                p371zf.b bVarB2 = dVar.b(descriptor2);
                Iterator itC2 = c(obj);
                int i11 = 0;
                while (itC2.hasNext()) {
                    Map.Entry entry = (Map.Entry) itC2.next();
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    int i12 = i11 + 1;
                    bVarB2.D(getDescriptor(), i11, i0.f1636a, key);
                    i11 += 2;
                    bVarB2.D(getDescriptor(), i12, this.f1653b, value);
                }
                bVarB2.c(descriptor2);
                break;
        }
    }
}
