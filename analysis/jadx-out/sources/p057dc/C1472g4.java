package p057dc;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import Wf.m;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.g4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1472g4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1463f4 f32593g = new C1463f4(f.LENGTH_DELIMITED, w.a(C1472g4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y7 f32595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32596f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1472g4(int i7, Y7 y10, int i10, m mVar) {
        super(f32593g, mVar);
        k.e(y10, b.f24507b);
        k.e(mVar, "unknownFields");
        this.f32594d = i7;
        this.f32595e = y10;
        this.f32596f = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1472g4)) {
            return false;
        }
        C1472g4 c1472g4 = (C1472g4) obj;
        return k.a(b(), c1472g4.b()) && this.f32594d == c1472g4.f32594d && this.f32595e == c1472g4.f32595e && this.f32596f == c1472g4.f32596f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32596f) + ((this.f32595e.hashCode() + AbstractC0055b.b(this.f32594d, b().hashCode() * 37, 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("vm_index=", this.f32594d, arrayList);
        arrayList.add("type=" + this.f32595e);
        e.p("progress=", this.f32596f, arrayList);
        return Be.m.D0(arrayList, ", ", "MumuNotifyProcess{", "}", null, 56);
    }
}
