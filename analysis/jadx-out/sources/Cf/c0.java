package Cf;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 extends AbstractC0271n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Qe.e f3895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0259b f3896d;

    public c0(Qe.e eVar, p361yf.b bVar) {
        super(bVar, 0);
        this.f3895c = eVar;
        Af.g descriptor = bVar.getDescriptor();
        Qe.k.e(descriptor, "elementDesc");
        this.f3896d = new C0259b(descriptor, 0);
    }

    @Override // Cf.AbstractC0271n
    public final Object a() {
        return new ArrayList();
    }

    @Override // Cf.AbstractC0271n
    public final int b(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        Qe.k.e(arrayList, "<this>");
        return arrayList.size();
    }

    @Override // Cf.AbstractC0271n
    public final Iterator c(Object obj) {
        Object[] objArr = (Object[]) obj;
        Qe.k.e(objArr, "<this>");
        return Qe.k.i(objArr);
    }

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        Object[] objArr = (Object[]) obj;
        Qe.k.e(objArr, "<this>");
        return objArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void e(int i7, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        Qe.k.e(arrayList, "<this>");
        arrayList.add(i7, obj2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return this.f3896d;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        Qe.k.e(null, "<this>");
        Be.k.R(null);
        throw null;
    }

    @Override // Cf.AbstractC0271n
    public final Object i(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        Qe.k.e(arrayList, "<this>");
        Object objNewInstance = Array.newInstance((Class<?>) p179m5.d.S(this.f3895c), arrayList.size());
        Qe.k.c(objNewInstance, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>");
        Object[] array = arrayList.toArray((Object[]) objNewInstance);
        Qe.k.d(array, "toArray(...)");
        return array;
    }
}
