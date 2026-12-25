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

/* JADX INFO: renamed from: bc.k4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1318k4 extends j {
    public static final C1309j4 j = new C1309j4(f.LENGTH_DELIMITED, w.a(C1318k4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1336m4 f21479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1228a4 f21480e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1372q4 f21481f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1389s4 f21482g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1282g4 f21483h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1300i4 f21484i;

    public /* synthetic */ C1318k4(C1336m4 c1336m4, C1228a4 c1228a4, C1372q4 c1372q4, int i10) {
        this((i10 & 1) != 0 ? null : c1336m4, (i10 & 2) != 0 ? null : c1228a4, (i10 & 4) != 0 ? null : c1372q4, null, null, null, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1318k4)) {
            return false;
        }
        C1318k4 c1318k4 = (C1318k4) obj;
        return k.a(b(), c1318k4.b()) && k.a(this.f21479d, c1318k4.f21479d) && k.a(this.f21480e, c1318k4.f21480e) && k.a(this.f21481f, c1318k4.f21481f) && k.a(this.f21482g, c1318k4.f21482g) && k.a(this.f21483h, c1318k4.f21483h) && k.a(this.f21484i, c1318k4.f21484i);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1336m4 c1336m4 = this.f21479d;
        int iHashCode2 = (iHashCode + (c1336m4 != null ? c1336m4.hashCode() : 0)) * 37;
        C1228a4 c1228a4 = this.f21480e;
        int iHashCode3 = (iHashCode2 + (c1228a4 != null ? c1228a4.hashCode() : 0)) * 37;
        C1372q4 c1372q4 = this.f21481f;
        int iHashCode4 = (iHashCode3 + (c1372q4 != null ? c1372q4.hashCode() : 0)) * 37;
        C1389s4 c1389s4 = this.f21482g;
        int iHashCode5 = (iHashCode4 + (c1389s4 != null ? c1389s4.hashCode() : 0)) * 37;
        C1282g4 c1282g4 = this.f21483h;
        int iHashCode6 = (iHashCode5 + (c1282g4 != null ? c1282g4.hashCode() : 0)) * 37;
        C1300i4 c1300i4 = this.f21484i;
        int iHashCode7 = iHashCode6 + (c1300i4 != null ? c1300i4.hashCode() : 0);
        this.f36716c = iHashCode7;
        return iHashCode7;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1336m4 c1336m4 = this.f21479d;
        if (c1336m4 != null) {
            arrayList.add("player_list=" + c1336m4);
        }
        C1228a4 c1228a4 = this.f21480e;
        if (c1228a4 != null) {
            arrayList.add("control=" + c1228a4);
        }
        C1372q4 c1372q4 = this.f21481f;
        if (c1372q4 != null) {
            arrayList.add("setting=" + c1372q4);
        }
        C1389s4 c1389s4 = this.f21482g;
        if (c1389s4 != null) {
            arrayList.add("setting_range=" + c1389s4);
        }
        C1282g4 c1282g4 = this.f21483h;
        if (c1282g4 != null) {
            arrayList.add("notify_process=" + c1282g4);
        }
        C1300i4 c1300i4 = this.f21484i;
        if (c1300i4 != null) {
            arrayList.add("notify_result=" + c1300i4);
        }
        return l.u0(arrayList, ", ", "MumuOperate{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1318k4(C1336m4 c1336m4, C1228a4 c1228a4, C1372q4 c1372q4, C1389s4 c1389s4, C1282g4 c1282g4, C1300i4 c1300i4, m mVar) {
        super(j, mVar);
        k.e(mVar, "unknownFields");
        this.f21479d = c1336m4;
        this.f21480e = c1228a4;
        this.f21481f = c1372q4;
        this.f21482g = c1389s4;
        this.f21483h = c1282g4;
        this.f21484i = c1300i4;
        if (AbstractC1178f0.g(c1336m4, c1228a4, c1372q4, c1389s4, c1282g4, c1300i4) > 1) {
            throw new IllegalArgumentException("At most one of player_list, control, setting, setting_range, notify_process, notify_result may be non-null");
        }
    }
}
