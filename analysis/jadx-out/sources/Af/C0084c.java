package Af;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: Af.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0084c extends AbstractC0095n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1614c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f1615d;

    public C0084c(da.b bVar) {
        super(bVar, 0);
        p358yf.h hVar = da.b.f32573b;
        Oe.k.e(hVar, "elementDesc");
        this.f1615d = new C0083b(hVar, 2);
    }

    @Override // Af.AbstractC0095n
    public final Object a() {
        switch (this.f1614c) {
            case 0:
                return new ArrayList();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // Af.AbstractC0095n
    public final int b(Object obj) {
        switch (this.f1614c) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                Oe.k.e(arrayList, "<this>");
                return arrayList.size();
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                Oe.k.e(linkedHashSet, "<this>");
                return linkedHashSet.size();
        }
    }

    @Override // Af.AbstractC0095n
    public final Iterator c(Object obj) {
        Collection collection = (Collection) obj;
        Oe.k.e(collection, "<this>");
        return collection.iterator();
    }

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        Collection collection = (Collection) obj;
        Oe.k.e(collection, "<this>");
        return collection.size();
    }

    @Override // Af.AbstractC0095n
    public final void e(int i10, Object obj, Object obj2) {
        switch (this.f1614c) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                Oe.k.e(arrayList, "<this>");
                arrayList.add(i10, obj2);
                break;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                Oe.k.e(linkedHashSet, "<this>");
                linkedHashSet.add(obj2);
                break;
        }
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        switch (this.f1614c) {
            case 0:
                break;
        }
        return (C0083b) this.f1615d;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        switch (this.f1614c) {
            case 0:
                Oe.k.e(null, "<this>");
                return new ArrayList((Collection) null);
            default:
                Oe.k.e(null, "<this>");
                return new LinkedHashSet((Collection) null);
        }
    }

    @Override // Af.AbstractC0095n
    public final Object i(Object obj) {
        switch (this.f1614c) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                Oe.k.e(arrayList, "<this>");
                return arrayList;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                Oe.k.e(linkedHashSet, "<this>");
                return linkedHashSet;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0084c(p330wf.b bVar) {
        super(bVar, 0);
        Oe.k.e(bVar, "element");
        p358yf.g descriptor = bVar.getDescriptor();
        Oe.k.e(descriptor, "elementDesc");
        this.f1615d = new C0083b(descriptor, 1);
    }
}
