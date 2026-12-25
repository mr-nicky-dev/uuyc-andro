package Cf;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends AbstractC0271n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f3843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f3844d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(p361yf.b bVar, int i7) {
        super(bVar, 1);
        this.f3843c = i7;
        switch (i7) {
            case 1:
                i0 i0Var = i0.f3915a;
                super(bVar, 1);
                a0 a0Var = i0.f3916b;
                Af.g descriptor = bVar.getDescriptor();
                Qe.k.e(a0Var, "keyDesc");
                Qe.k.e(descriptor, "valueDesc");
                this.f3844d = new A("kotlin.collections.LinkedHashMap", a0Var, descriptor);
                break;
            default:
                i0 i0Var2 = i0.f3915a;
                a0 a0Var2 = i0.f3916b;
                Af.g descriptor2 = bVar.getDescriptor();
                Qe.k.e(a0Var2, "keyDesc");
                Qe.k.e(descriptor2, "valueDesc");
                this.f3844d = new A("kotlin.collections.HashMap", a0Var2, descriptor2);
                break;
        }
    }

    @Override // Cf.AbstractC0271n
    public final Object a() {
        switch (this.f3843c) {
            case 0:
                return new HashMap();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // Cf.AbstractC0271n
    public final int b(Object obj) {
        int size;
        switch (this.f3843c) {
            case 0:
                HashMap map = (HashMap) obj;
                Qe.k.e(map, "<this>");
                size = map.size();
                break;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                Qe.k.e(linkedHashMap, "<this>");
                size = linkedHashMap.size();
                break;
        }
        return size * 2;
    }

    @Override // Cf.AbstractC0271n
    public final Iterator c(Object obj) {
        switch (this.f3843c) {
            case 0:
                Map map = (Map) obj;
                Qe.k.e(map, "<this>");
                return map.entrySet().iterator();
            default:
                Map map2 = (Map) obj;
                Qe.k.e(map2, "<this>");
                return map2.entrySet().iterator();
        }
    }

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        switch (this.f3843c) {
            case 0:
                Map map = (Map) obj;
                Qe.k.e(map, "<this>");
                return map.size();
            default:
                Map map2 = (Map) obj;
                Qe.k.e(map2, "<this>");
                return map2.size();
        }
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        switch (this.f3843c) {
            case 0:
                break;
        }
        return this.f3844d;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        switch (this.f3843c) {
            case 0:
                Qe.k.e(null, "<this>");
                return new HashMap((Map) null);
            default:
                Qe.k.e(null, "<this>");
                return new LinkedHashMap((Map) null);
        }
    }

    @Override // Cf.AbstractC0271n
    public final Object i(Object obj) {
        switch (this.f3843c) {
            case 0:
                HashMap map = (HashMap) obj;
                Qe.k.e(map, "<this>");
                return map;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                Qe.k.e(linkedHashMap, "<this>");
                return linkedHashMap;
        }
    }
}
