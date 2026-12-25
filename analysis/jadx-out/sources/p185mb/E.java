package p185mb;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p169la.u;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final i[] f41574g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f41575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f41577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f41578d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f41579e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f41580f;

    static {
        j jVar = j.f1683b;
        f41574g = new i[]{null, null, null, f.I(jVar, new u(20)), null, f.I(jVar, new u(21))};
    }

    public /* synthetic */ E(int i7, float f10, float f11, float f12, List list, int i10, List list2) {
        if (47 != (i7 & 47)) {
            T.g(i7, 47, C.f41573a.getDescriptor());
            throw null;
        }
        this.f41575a = f10;
        this.f41576b = f11;
        this.f41577c = f12;
        this.f41578d = list;
        if ((i7 & 16) == 0) {
            this.f41579e = 0;
        } else {
            this.f41579e = i10;
        }
        this.f41580f = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return Float.compare(this.f41575a, e5.f41575a) == 0 && Float.compare(this.f41576b, e5.f41576b) == 0 && Float.compare(this.f41577c, e5.f41577c) == 0 && k.a(this.f41578d, e5.f41578d) && this.f41579e == e5.f41579e && k.a(this.f41580f, e5.f41580f);
    }

    public final int hashCode() {
        return this.f41580f.hashCode() + AbstractC0055b.b(this.f41579e, e.a(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f41575a) * 31, this.f41576b, 31), this.f41577c, 31), 31, this.f41578d), 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0945a.p("FullKeyboardSidebar(modelWeight=", this.f41575a, ", gapWeight=", this.f41576b, ", widthWeight=");
        sbP.append(this.f41577c);
        sbP.append(", labels=");
        sbP.append(this.f41578d);
        sbP.append(", defaultIndex=");
        sbP.append(this.f41579e);
        sbP.append(", segments=");
        sbP.append(this.f41580f);
        sbP.append(")");
        return sbP.toString();
    }
}
