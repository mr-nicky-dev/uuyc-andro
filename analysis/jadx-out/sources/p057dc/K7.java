package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K7 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J7 f32083e = new J7(f.LENGTH_DELIMITED, w.a(K7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32084d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K7(int i7, m mVar) {
        super(f32083e, mVar);
        k.e(mVar, "unknownFields");
        this.f32084d = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K7)) {
            return false;
        }
        K7 k10 = (K7) obj;
        return k.a(b(), k10.b()) && this.f32084d == k10.f32084d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32084d) + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32084d, arrayList);
        return Be.m.D0(arrayList, ", ", "VirtualAudioDriverPolicyResponse{", "}", null, 56);
    }
}
