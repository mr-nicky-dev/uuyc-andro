package X;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements Map.Entry, Re.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f15286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f15287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15288c;

    public E(int i7, Object[] objArr, Object[] objArr2) {
        Qe.k.e(objArr, "keys");
        Qe.k.e(objArr2, "values");
        this.f15286a = objArr;
        this.f15287b = objArr2;
        this.f15288c = i7;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f15286a[this.f15288c];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f15287b[this.f15288c];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object[] objArr = this.f15287b;
        int i7 = this.f15288c;
        Object obj2 = objArr[i7];
        objArr[i7] = obj;
        return obj2;
    }
}
