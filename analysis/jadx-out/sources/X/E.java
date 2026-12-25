package X;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements Map.Entry, Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f15027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f15028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15029c;

    public E(int i10, Object[] objArr, Object[] objArr2) {
        Oe.k.e(objArr, "keys");
        Oe.k.e(objArr2, "values");
        this.f15027a = objArr;
        this.f15028b = objArr2;
        this.f15029c = i10;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f15027a[this.f15029c];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f15028b[this.f15029c];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object[] objArr = this.f15028b;
        int i10 = this.f15029c;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }
}
