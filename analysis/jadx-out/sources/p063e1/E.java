package p063e1;

import K0.h;
import Qe.k;
import Re.a;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends G implements Iterable, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33480e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33481f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33482g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33483h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f33484i;
    public final List j;

    public E(String str, float f10, float f11, float f12, float f13, float f14, float f15, float f16, List list, ArrayList arrayList) {
        this.f33476a = str;
        this.f33477b = f10;
        this.f33478c = f11;
        this.f33479d = f12;
        this.f33480e = f13;
        this.f33481f = f14;
        this.f33482g = f15;
        this.f33483h = f16;
        this.f33484i = list;
        this.j = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof E)) {
            E e5 = (E) obj;
            return k.a(this.f33476a, e5.f33476a) && this.f33477b == e5.f33477b && this.f33478c == e5.f33478c && this.f33479d == e5.f33479d && this.f33480e == e5.f33480e && this.f33481f == e5.f33481f && this.f33482g == e5.f33482g && this.f33483h == e5.f33483h && k.a(this.f33484i, e5.f33484i) && k.a(this.j, e5.j);
        }
        return false;
    }

    public final int hashCode() {
        return this.j.hashCode() + e.a(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(this.f33476a.hashCode() * 31, this.f33477b, 31), this.f33478c, 31), this.f33479d, 31), this.f33480e, 31), this.f33481f, 31), this.f33482g, 31), this.f33483h, 31), 31, this.f33484i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new h(this);
    }
}
