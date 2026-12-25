package Cf;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: Cf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0260c extends AbstractC0271n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f3893c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f3894d;

    public C0260c(fa.b bVar) {
        super(bVar, 0);
        Af.h hVar = fa.b.f36219b;
        Qe.k.e(hVar, "elementDesc");
        this.f3894d = new C0259b(hVar, 2);
    }

    @Override // Cf.AbstractC0271n
    public final Object a() {
        switch (this.f3893c) {
            case 0:
                return new ArrayList();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // Cf.AbstractC0271n
    public final int b(Object obj) {
        switch (this.f3893c) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                Qe.k.e(arrayList, "<this>");
                return arrayList.size();
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                Qe.k.e(linkedHashSet, "<this>");
                return linkedHashSet.size();
        }
    }

    @Override // Cf.AbstractC0271n
    public final Iterator c(Object obj) {
        Collection collection = (Collection) obj;
        Qe.k.e(collection, "<this>");
        return collection.iterator();
    }

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        Collection collection = (Collection) obj;
        Qe.k.e(collection, "<this>");
        return collection.size();
    }

    @Override // Cf.AbstractC0271n
    public final void e(int i7, Object obj, Object obj2) {
        switch (this.f3893c) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                Qe.k.e(arrayList, "<this>");
                arrayList.add(i7, obj2);
                break;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                Qe.k.e(linkedHashSet, "<this>");
                linkedHashSet.add(obj2);
                break;
        }
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        switch (this.f3893c) {
            case 0:
                break;
        }
        return (C0259b) this.f3894d;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        switch (this.f3893c) {
            case 0:
                Qe.k.e(null, "<this>");
                return new ArrayList((Collection) null);
            default:
                Qe.k.e(null, "<this>");
                return new LinkedHashSet((Collection) null);
        }
    }

    @Override // Cf.AbstractC0271n
    public final Object i(Object obj) {
        switch (this.f3893c) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                Qe.k.e(arrayList, "<this>");
                return arrayList;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                Qe.k.e(linkedHashSet, "<this>");
                return linkedHashSet;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0260c(p361yf.b bVar) {
        super(bVar, 0);
        Qe.k.e(bVar, "element");
        Af.g descriptor = bVar.getDescriptor();
        Qe.k.e(descriptor, "elementDesc");
        this.f3894d = new C0259b(descriptor, 1);
    }
}
