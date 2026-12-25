package p063e1;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import Z0.AbstractC0983n;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f33487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33488c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0983n f33489d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33490e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC0983n f33491f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33492g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33493h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f33494i;
    public final int j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f33495l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f33496m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f33497n;

    public H(String str, List list, int i7, AbstractC0983n abstractC0983n, float f10, AbstractC0983n abstractC0983n2, float f11, float f12, int i10, int i11, float f13, float f14, float f15, float f16) {
        this.f33486a = str;
        this.f33487b = list;
        this.f33488c = i7;
        this.f33489d = abstractC0983n;
        this.f33490e = f10;
        this.f33491f = abstractC0983n2;
        this.f33492g = f11;
        this.f33493h = f12;
        this.f33494i = i10;
        this.j = i11;
        this.k = f13;
        this.f33495l = f14;
        this.f33496m = f15;
        this.f33497n = f16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && H.class == obj.getClass()) {
            H h5 = (H) obj;
            return k.a(this.f33486a, h5.f33486a) && k.a(this.f33489d, h5.f33489d) && this.f33490e == h5.f33490e && k.a(this.f33491f, h5.f33491f) && this.f33492g == h5.f33492g && this.f33493h == h5.f33493h && this.f33494i == h5.f33494i && this.j == h5.j && this.k == h5.k && this.f33495l == h5.f33495l && this.f33496m == h5.f33496m && this.f33497n == h5.f33497n && this.f33488c == h5.f33488c && k.a(this.f33487b, h5.f33487b);
        }
        return false;
    }

    public final int hashCode() {
        int iA = e.a(this.f33486a.hashCode() * 31, 31, this.f33487b);
        AbstractC0983n abstractC0983n = this.f33489d;
        int iD = AbstractC0945a.d((iA + (abstractC0983n != null ? abstractC0983n.hashCode() : 0)) * 31, this.f33490e, 31);
        AbstractC0983n abstractC0983n2 = this.f33491f;
        return Integer.hashCode(this.f33488c) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0055b.b(this.j, AbstractC0055b.b(this.f33494i, AbstractC0945a.d(AbstractC0945a.d((iD + (abstractC0983n2 != null ? abstractC0983n2.hashCode() : 0)) * 31, this.f33492g, 31), this.f33493h, 31), 31), 31), this.k, 31), this.f33495l, 31), this.f33496m, 31), this.f33497n, 31);
    }
}
