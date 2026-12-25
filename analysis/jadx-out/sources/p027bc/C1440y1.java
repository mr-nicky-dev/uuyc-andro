package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1440y1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1431x1 f21820g = new C1431x1(f.LENGTH_DELIMITED, w.a(C1440y1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21821d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21822e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21823f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1440y1(int i10, int i11, String str, m mVar) {
        super(f21820g, mVar);
        k.e(str, "first_file_name");
        k.e(mVar, "unknownFields");
        this.f21821d = i10;
        this.f21822e = i11;
        this.f21823f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1440y1)) {
            return false;
        }
        C1440y1 c1440y1 = (C1440y1) obj;
        return k.a(b(), c1440y1.b()) && this.f21821d == c1440y1.f21821d && this.f21822e == c1440y1.f21822e && k.a(this.f21823f, c1440y1.f21823f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21823f.hashCode() + AbstractC0055b.b(this.f21822e, AbstractC0055b.b(this.f21821d, b().hashCode() * 37, 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("total_count=", this.f21821d, arrayList);
        AbstractC0978a.s("success_count=", this.f21822e, arrayList);
        AbstractC0978a.u("first_file_name=", AbstractC1178f0.y(this.f21823f), arrayList);
        return l.u0(arrayList, ", ", "DragDropAutoSaveComplete{", "}", null, 56);
    }
}
