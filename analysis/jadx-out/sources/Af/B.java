package Af;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends AbstractC0095n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f1565d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(p330wf.b bVar, int i10) {
        super(bVar, 1);
        this.f1564c = i10;
        switch (i10) {
            case 1:
                i0 i0Var = i0.f1636a;
                super(bVar, 1);
                a0 a0Var = i0.f1637b;
                p358yf.g descriptor = bVar.getDescriptor();
                Oe.k.e(a0Var, "keyDesc");
                Oe.k.e(descriptor, "valueDesc");
                this.f1565d = new A("kotlin.collections.LinkedHashMap", a0Var, descriptor);
                break;
            default:
                i0 i0Var2 = i0.f1636a;
                a0 a0Var2 = i0.f1637b;
                p358yf.g descriptor2 = bVar.getDescriptor();
                Oe.k.e(a0Var2, "keyDesc");
                Oe.k.e(descriptor2, "valueDesc");
                this.f1565d = new A("kotlin.collections.HashMap", a0Var2, descriptor2);
                break;
        }
    }

    @Override // Af.AbstractC0095n
    public final Object a() {
        switch (this.f1564c) {
            case 0:
                return new HashMap();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // Af.AbstractC0095n
    public final int b(Object obj) {
        int size;
        switch (this.f1564c) {
            case 0:
                HashMap map = (HashMap) obj;
                Oe.k.e(map, "<this>");
                size = map.size();
                break;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                Oe.k.e(linkedHashMap, "<this>");
                size = linkedHashMap.size();
                break;
        }
        return size * 2;
    }

    @Override // Af.AbstractC0095n
    public final Iterator c(Object obj) {
        switch (this.f1564c) {
            case 0:
                Map map = (Map) obj;
                Oe.k.e(map, "<this>");
                return map.entrySet().iterator();
            default:
                Map map2 = (Map) obj;
                Oe.k.e(map2, "<this>");
                return map2.entrySet().iterator();
        }
    }

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        switch (this.f1564c) {
            case 0:
                Map map = (Map) obj;
                Oe.k.e(map, "<this>");
                return map.size();
            default:
                Map map2 = (Map) obj;
                Oe.k.e(map2, "<this>");
                return map2.size();
        }
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        switch (this.f1564c) {
            case 0:
                break;
        }
        return this.f1565d;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        switch (this.f1564c) {
            case 0:
                Oe.k.e(null, "<this>");
                return new HashMap((Map) null);
            default:
                Oe.k.e(null, "<this>");
                return new LinkedHashMap((Map) null);
        }
    }

    @Override // Af.AbstractC0095n
    public final Object i(Object obj) {
        switch (this.f1564c) {
            case 0:
                HashMap map = (HashMap) obj;
                Oe.k.e(map, "<this>");
                return map;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                Oe.k.e(linkedHashMap, "<this>");
                return linkedHashMap;
        }
    }
}
