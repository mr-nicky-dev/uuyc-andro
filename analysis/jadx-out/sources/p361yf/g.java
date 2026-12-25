package p361yf;

import Ae.j;
import Ae.l;
import Be.z;
import Bf.a;
import Bf.d;
import Cf.AbstractC0258a;
import Qe.e;
import Qe.k;
import Qe.w;
import U3.f;
import Xe.b;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p282t9.s2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends AbstractC0258a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f49055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f49056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f49057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f49058d;

    public g(String str, e eVar, b[] bVarArr, b[] bVarArr2) {
        this.f49055a = eVar;
        this.f49056b = f.I(j.f1683b, new s2(13, str, this));
        if (bVarArr.length != bVarArr2.length) {
            throw new IllegalArgumentException("All subclasses of sealed class " + eVar.c() + " should be marked @Serializable");
        }
        int iMin = Math.min(bVarArr.length, bVarArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i7 = 0; i7 < iMin; i7++) {
            arrayList.add(new l(bVarArr[i7], bVarArr2[i7]));
        }
        Map mapK = z.K(arrayList);
        this.f49057c = mapK;
        Set<Map.Entry> setEntrySet = mapK.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            String strA = ((b) entry.getValue()).getDescriptor().a();
            Object obj = linkedHashMap.get(strA);
            if (obj == null) {
                linkedHashMap.containsKey(strA);
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                throw new IllegalStateException(("Multiple sealed subclasses of '" + this.f49055a + "' have the same serial name '" + strA + "': '" + entry2.getKey() + "', '" + entry.getKey() + '\'').toString());
            }
            linkedHashMap.put(strA, entry);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z.D(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), (b) ((Map.Entry) entry3.getValue()).getValue());
        }
        this.f49058d = linkedHashMap2;
    }

    @Override // Cf.AbstractC0258a
    public final a a(a aVar, String str) {
        b bVar = (b) this.f49058d.get(str);
        return bVar != null ? bVar : super.a(aVar, str);
    }

    @Override // Cf.AbstractC0258a
    public final b b(d dVar, Object obj) {
        k.e(obj, "value");
        b bVar = (b) this.f49057c.get(w.a(obj.getClass()));
        b bVarB = bVar != null ? bVar : super.b(dVar, obj);
        if (bVarB != null) {
            return bVarB;
        }
        return null;
    }

    @Override // Cf.AbstractC0258a
    public final b c() {
        return this.f49055a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return (Af.g) this.f49056b.getValue();
    }
}
