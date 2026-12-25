package Af;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 extends AbstractC0095n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Oe.e f1616c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0083b f1617d;

    public c0(Oe.e eVar, p330wf.b bVar) {
        super(bVar, 0);
        this.f1616c = eVar;
        p358yf.g descriptor = bVar.getDescriptor();
        Oe.k.e(descriptor, "elementDesc");
        this.f1617d = new C0083b(descriptor, 0);
    }

    @Override // Af.AbstractC0095n
    public final Object a() {
        return new ArrayList();
    }

    @Override // Af.AbstractC0095n
    public final int b(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        Oe.k.e(arrayList, "<this>");
        return arrayList.size();
    }

    @Override // Af.AbstractC0095n
    public final Iterator c(Object obj) {
        Object[] objArr = (Object[]) obj;
        Oe.k.e(objArr, "<this>");
        return Oe.k.i(objArr);
    }

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        Object[] objArr = (Object[]) obj;
        Oe.k.e(objArr, "<this>");
        return objArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void e(int i10, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        Oe.k.e(arrayList, "<this>");
        arrayList.add(i10, obj2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return this.f1617d;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        Oe.k.e(null, "<this>");
        p370ze.k.G(null);
        throw null;
    }

    @Override // Af.AbstractC0095n
    public final Object i(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        Oe.k.e(arrayList, "<this>");
        Object objNewInstance = Array.newInstance((Class<?>) p179m5.b.D(this.f1616c), arrayList.size());
        Oe.k.c(objNewInstance, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>");
        Object[] array = arrayList.toArray((Object[]) objNewInstance);
        Oe.k.d(array, "toArray(...)");
        return array;
    }
}
