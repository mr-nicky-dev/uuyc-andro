package p062e1;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import Z0.AbstractC1016n;
import java.util.List;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f33001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1016n f33003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1016n f33005f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33006g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33007h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f33008i;
    public final int j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f33009l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f33010m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f33011n;

    public H(String str, List list, int i10, AbstractC1016n abstractC1016n, float f10, AbstractC1016n abstractC1016n2, float f11, float f12, int i11, int i12, float f13, float f14, float f15, float f16) {
        this.f33000a = str;
        this.f33001b = list;
        this.f33002c = i10;
        this.f33003d = abstractC1016n;
        this.f33004e = f10;
        this.f33005f = abstractC1016n2;
        this.f33006g = f11;
        this.f33007h = f12;
        this.f33008i = i11;
        this.j = i12;
        this.k = f13;
        this.f33009l = f14;
        this.f33010m = f15;
        this.f33011n = f16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && H.class == obj.getClass()) {
            H h5 = (H) obj;
            return k.a(this.f33000a, h5.f33000a) && k.a(this.f33003d, h5.f33003d) && this.f33004e == h5.f33004e && k.a(this.f33005f, h5.f33005f) && this.f33006g == h5.f33006g && this.f33007h == h5.f33007h && this.f33008i == h5.f33008i && this.j == h5.j && this.k == h5.k && this.f33009l == h5.f33009l && this.f33010m == h5.f33010m && this.f33011n == h5.f33011n && this.f33002c == h5.f33002c && k.a(this.f33001b, h5.f33001b);
        }
        return false;
    }

    public final int hashCode() {
        int iB = c0.b(this.f33000a.hashCode() * 31, 31, this.f33001b);
        AbstractC1016n abstractC1016n = this.f33003d;
        int iC = AbstractC0978a.c((iB + (abstractC1016n != null ? abstractC1016n.hashCode() : 0)) * 31, this.f33004e, 31);
        AbstractC1016n abstractC1016n2 = this.f33005f;
        return Integer.hashCode(this.f33002c) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0055b.b(this.j, AbstractC0055b.b(this.f33008i, AbstractC0978a.c(AbstractC0978a.c((iC + (abstractC1016n2 != null ? abstractC1016n2.hashCode() : 0)) * 31, this.f33006g, 31), this.f33007h, 31), 31), 31), this.k, 31), this.f33009l, 31), this.f33010m, 31), this.f33011n, 31);
    }
}
