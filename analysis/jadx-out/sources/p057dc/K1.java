package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import Z.AbstractC0945a;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K1 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J1 f32063f = new J1(f.LENGTH_DELIMITED, w.a(K1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f32064d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f32065e;

    public /* synthetic */ K1(float f10, float f11) {
        this(f10, f11, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K1)) {
            return false;
        }
        K1 k10 = (K1) obj;
        return k.a(b(), k10.b()) && this.f32064d == k10.f32064d && this.f32065e == k10.f32065e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Float.hashCode(this.f32065e) + AbstractC0945a.d(b().hashCode() * 37, this.f32064d, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("x=" + this.f32064d);
        arrayList.add("y=" + this.f32065e);
        return Be.m.D0(arrayList, ", ", "DrawPoint{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K1(float f10, float f11, m mVar) {
        super(f32063f, mVar);
        k.e(mVar, "unknownFields");
        this.f32064d = f10;
        this.f32065e = f11;
    }
}
