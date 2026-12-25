package Af;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p330wf.b f1583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p330wf.b f1584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p358yf.h f1586d;

    public N(p330wf.b bVar, p330wf.b bVar2, byte b4) {
        this.f1583a = bVar;
        this.f1584b = bVar2;
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        Object m4;
        p358yf.g descriptor = getDescriptor();
        p371zf.a aVarB = cVar.b(descriptor);
        Object obj = T.f1594c;
        Object objI = obj;
        Object objI2 = objI;
        while (true) {
            int iK = aVarB.k(getDescriptor());
            if (iK == -1) {
                if (objI == obj) {
                    throw new p330wf.i("Element 'key' is missing");
                }
                if (objI2 == obj) {
                    throw new p330wf.i("Element 'value' is missing");
                }
                switch (this.f1585c) {
                    case 0:
                        m4 = new M(objI, objI2);
                        break;
                    default:
                        m4 = new p357ye.k(objI, objI2);
                        break;
                }
                aVarB.c(descriptor);
                return m4;
            }
            if (iK == 0) {
                objI = aVarB.i(getDescriptor(), 0, this.f1583a, null);
            } else {
                if (iK != 1) {
                    throw new p330wf.i(p109h8.e.i(iK, "Invalid index: "));
                }
                objI2 = aVarB.i(getDescriptor(), 1, this.f1584b, null);
            }
        }
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        switch (this.f1585c) {
            case 0:
                break;
        }
        return this.f1586d;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Object key;
        Object value;
        p371zf.b bVarB = dVar.b(getDescriptor());
        p358yf.g descriptor = getDescriptor();
        p330wf.b bVar = this.f1583a;
        switch (this.f1585c) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                Oe.k.e(entry, "<this>");
                key = entry.getKey();
                break;
            default:
                p357ye.k kVar = (p357ye.k) obj;
                Oe.k.e(kVar, "<this>");
                key = kVar.f48732a;
                break;
        }
        bVarB.D(descriptor, 0, bVar, key);
        p358yf.g descriptor2 = getDescriptor();
        p330wf.b bVar2 = this.f1584b;
        switch (this.f1585c) {
            case 0:
                Map.Entry entry2 = (Map.Entry) obj;
                Oe.k.e(entry2, "<this>");
                value = entry2.getValue();
                break;
            default:
                p357ye.k kVar2 = (p357ye.k) obj;
                Oe.k.e(kVar2, "<this>");
                value = kVar2.f48733b;
                break;
        }
        bVarB.D(descriptor2, 1, bVar2, value);
        bVarB.c(getDescriptor());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public N(p330wf.b bVar) {
        this(i0.f1636a, bVar, (byte) 0);
        this.f1585c = 0;
        this.f1586d = p179m5.d.h("kotlin.collections.Map.Entry", p358yf.k.f48788d, new p358yf.g[0], new A0.E(bVar));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public N(p330wf.b bVar, p330wf.b bVar2) {
        this(bVar, bVar2, (byte) 0);
        this.f1585c = 1;
        this.f1586d = p179m5.d.g("kotlin.Pair", new p358yf.g[0], new A0.s(2, bVar, bVar2));
    }
}
