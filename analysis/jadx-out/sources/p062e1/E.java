package p062e1;

import K0.h;
import Oe.k;
import Pe.a;
import Z.AbstractC0978a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends G implements Iterable, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f32991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f32992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f32993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f32994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f32995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f32996g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f32997h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f32998i;
    public final List j;

    public E(String str, float f10, float f11, float f12, float f13, float f14, float f15, float f16, List list, ArrayList arrayList) {
        this.f32990a = str;
        this.f32991b = f10;
        this.f32992c = f11;
        this.f32993d = f12;
        this.f32994e = f13;
        this.f32995f = f14;
        this.f32996g = f15;
        this.f32997h = f16;
        this.f32998i = list;
        this.j = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof E)) {
            E e5 = (E) obj;
            return k.a(this.f32990a, e5.f32990a) && this.f32991b == e5.f32991b && this.f32992c == e5.f32992c && this.f32993d == e5.f32993d && this.f32994e == e5.f32994e && this.f32995f == e5.f32995f && this.f32996g == e5.f32996g && this.f32997h == e5.f32997h && k.a(this.f32998i, e5.f32998i) && k.a(this.j, e5.j);
        }
        return false;
    }

    public final int hashCode() {
        return this.j.hashCode() + c0.b(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(this.f32990a.hashCode() * 31, this.f32991b, 31), this.f32992c, 31), this.f32993d, 31), this.f32994e, 31), this.f32995f, 31), this.f32996g, 31), this.f32997h, 31), 31, this.f32998i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new h(this);
    }
}
