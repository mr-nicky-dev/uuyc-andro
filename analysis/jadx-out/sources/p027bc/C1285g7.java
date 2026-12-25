package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.g7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1285g7 extends j {
    public static final C1276f7 j = new C1276f7(f.LENGTH_DELIMITED, w.a(C1285g7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1427w6 f21383d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1279g1 f21384e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A4 f21385f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E5 f21386g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S4 f21387h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final W f21388i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1285g7(C1427w6 c1427w6, C1279g1 c1279g1, A4 a10, E5 e5, S4 s10, W w4, m mVar) {
        super(j, mVar);
        k.e(mVar, "unknownFields");
        this.f21383d = c1427w6;
        this.f21384e = c1279g1;
        this.f21385f = a10;
        this.f21386g = e5;
        this.f21387h = s10;
        this.f21388i = w4;
        if (AbstractC1178f0.g(c1427w6, c1279g1, a10, e5, s10, w4) > 1) {
            throw new IllegalArgumentException("At most one of sd_state, cursor_shape, permission_state, remote_assist_file_transfer_state, private_screen_state, client_ui_ready_state may be non-null");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1285g7)) {
            return false;
        }
        C1285g7 c1285g7 = (C1285g7) obj;
        return k.a(b(), c1285g7.b()) && k.a(this.f21383d, c1285g7.f21383d) && k.a(this.f21384e, c1285g7.f21384e) && k.a(this.f21385f, c1285g7.f21385f) && k.a(this.f21386g, c1285g7.f21386g) && k.a(this.f21387h, c1285g7.f21387h) && k.a(this.f21388i, c1285g7.f21388i);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1427w6 c1427w6 = this.f21383d;
        int iHashCode2 = (iHashCode + (c1427w6 != null ? c1427w6.hashCode() : 0)) * 37;
        C1279g1 c1279g1 = this.f21384e;
        int iHashCode3 = (iHashCode2 + (c1279g1 != null ? c1279g1.hashCode() : 0)) * 37;
        A4 a10 = this.f21385f;
        int iHashCode4 = (iHashCode3 + (a10 != null ? a10.hashCode() : 0)) * 37;
        E5 e5 = this.f21386g;
        int iHashCode5 = (iHashCode4 + (e5 != null ? e5.hashCode() : 0)) * 37;
        S4 s10 = this.f21387h;
        int iHashCode6 = (iHashCode5 + (s10 != null ? s10.hashCode() : 0)) * 37;
        W w4 = this.f21388i;
        int iHashCode7 = iHashCode6 + (w4 != null ? w4.hashCode() : 0);
        this.f36716c = iHashCode7;
        return iHashCode7;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1427w6 c1427w6 = this.f21383d;
        if (c1427w6 != null) {
            arrayList.add("sd_state=" + c1427w6);
        }
        C1279g1 c1279g1 = this.f21384e;
        if (c1279g1 != null) {
            arrayList.add("cursor_shape=" + c1279g1);
        }
        A4 a10 = this.f21385f;
        if (a10 != null) {
            arrayList.add("permission_state=" + a10);
        }
        E5 e5 = this.f21386g;
        if (e5 != null) {
            arrayList.add("remote_assist_file_transfer_state=" + e5);
        }
        S4 s10 = this.f21387h;
        if (s10 != null) {
            arrayList.add("private_screen_state=" + s10);
        }
        W w4 = this.f21388i;
        if (w4 != null) {
            arrayList.add("client_ui_ready_state=" + w4);
        }
        return l.u0(arrayList, ", ", "SystemStateChange{", "}", null, 56);
    }
}
