package p330wf;

import Af.AbstractC0082a;
import Oe.e;
import Oe.w;
import Ve.b;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p179m5.a;
import p267s9.t2;
import p357ye.i;
import p357ye.k;
import p370ze.x;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends AbstractC0082a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f48104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f48105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f48106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f48107d;

    public g(String str, e eVar, b[] bVarArr, b[] bVarArr2) {
        this.f48104a = eVar;
        this.f48105b = a.J(i.f48729b, new t2(13, str, this));
        if (bVarArr.length != bVarArr2.length) {
            throw new IllegalArgumentException("All subclasses of sealed class " + eVar.c() + " should be marked @Serializable");
        }
        int iMin = Math.min(bVarArr.length, bVarArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i10 = 0; i10 < iMin; i10++) {
            arrayList.add(new k(bVarArr[i10], bVarArr2[i10]));
        }
        Map mapY = x.Y(arrayList);
        this.f48106c = mapY;
        Set<Map.Entry> setEntrySet = mapY.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            String strA = ((b) entry.getValue()).getDescriptor().a();
            Object obj = linkedHashMap.get(strA);
            if (obj == null) {
                linkedHashMap.containsKey(strA);
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                throw new IllegalStateException(("Multiple sealed subclasses of '" + this.f48104a + "' have the same serial name '" + strA + "': '" + entry2.getKey() + "', '" + entry.getKey() + '\'').toString());
            }
            linkedHashMap.put(strA, entry);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(x.R(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), (b) ((Map.Entry) entry3.getValue()).getValue());
        }
        this.f48107d = linkedHashMap2;
    }

    @Override // Af.AbstractC0082a
    public final a a(p371zf.a aVar, String str) {
        b bVar = (b) this.f48107d.get(str);
        return bVar != null ? bVar : super.a(aVar, str);
    }

    @Override // Af.AbstractC0082a
    public final b b(d dVar, Object obj) {
        Oe.k.e(obj, "value");
        b bVar = (b) this.f48106c.get(w.a(obj.getClass()));
        b bVarB = bVar != null ? bVar : super.b(dVar, obj);
        if (bVarB != null) {
            return bVarB;
        }
        return null;
    }

    @Override // Af.AbstractC0082a
    public final b c() {
        return this.f48104a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return (p358yf.g) this.f48105b.getValue();
    }
}
