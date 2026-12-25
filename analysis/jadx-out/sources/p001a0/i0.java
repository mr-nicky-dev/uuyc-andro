package p001a0;

import Bc.b;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.J0;
import F0.L0;
import F0.S0;
import F0.W;
import I9.J;
import Oe.k;
import androidx.compose.runtime.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import ef.B;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f16819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0 f16820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16821c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f16822d = d.j(c());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f16823e = d.j(new f0(c(), c()));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final J0 f16824f = d.h(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final J0 f16825g = d.h(Long.MIN_VALUE);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0428b0 f16826h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SnapshotStateList f16827i;
    public final SnapshotStateList j;
    public final InterfaceC0428b0 k;

    public i0(I i10, i0 i0Var, String str) {
        this.f16819a = i10;
        this.f16820b = i0Var;
        this.f16821c = str;
        Boolean bool = Boolean.FALSE;
        this.f16826h = d.j(bool);
        this.f16827i = new SnapshotStateList();
        this.j = new SnapshotStateList();
        this.k = d.j(bool);
        d.e(new b0(this, 1));
    }

    public final void a(Object obj, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-1493585151);
        if ((i10 & 6) == 0) {
            i11 = ((i10 & 8) == 0 ? c0457q.f(obj) : c0457q.h(obj) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(this) ? 32 : 16;
        }
        if (!c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            c0457q.S();
        } else if (g()) {
            c0457q.Y(467781377);
            c0457q.p(false);
        } else {
            c0457q.Y(466120769);
            k(obj);
            int i12 = i11 & 112;
            boolean z = i12 == 32;
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (z || objM == w4) {
                objM = d.e(new b0(this, 0));
                c0457q.i0(objM);
            }
            if (((Boolean) ((S0) objM).getValue()).booleanValue()) {
                c0457q.Y(466528884);
                Object objM2 = c0457q.M();
                if (objM2 == w4) {
                    objM2 = C0427b.m(c0457q);
                    c0457q.i0(objM2);
                }
                B b4 = (B) objM2;
                boolean zH = c0457q.h(b4) | (i12 == 32);
                Object objM3 = c0457q.M();
                if (zH || objM3 == w4) {
                    objM3 = new J(16, b4, this);
                    c0457q.i0(objM3);
                }
                C0427b.d(b4, this, (Ne.d) objM3, c0457q);
                c0457q.p(false);
            } else {
                c0457q.Y(467771457);
                c0457q.p(false);
            }
            c0457q.p(false);
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new b(this, obj, i10, 6);
        }
    }

    public final long b() {
        SnapshotStateList snapshotStateList = this.f16827i;
        int size = snapshotStateList.size();
        long jMax = 0;
        for (int i10 = 0; i10 < size; i10++) {
            jMax = Math.max(jMax, ((g0) snapshotStateList.get(i10)).j.g());
        }
        SnapshotStateList snapshotStateList2 = this.j;
        int size2 = snapshotStateList2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            jMax = Math.max(jMax, ((i0) snapshotStateList2.get(i11)).b());
        }
        return jMax;
    }

    public final Object c() {
        return ((L0) this.f16819a.f16697b).getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean d() {
        SnapshotStateList snapshotStateList = this.f16827i;
        int size = snapshotStateList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((g0) snapshotStateList.get(i10)).getClass();
        }
        SnapshotStateList snapshotStateList2 = this.j;
        int size2 = snapshotStateList2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            if (((i0) snapshotStateList2.get(i11)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        i0 i0Var = this.f16820b;
        return i0Var != null ? i0Var.e() : this.f16824f.g();
    }

    public final e0 f() {
        return (e0) ((L0) this.f16823e).getValue();
    }

    public final boolean g() {
        return ((Boolean) ((L0) this.k).getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        I i10 = this.f16819a;
        InterfaceC0428b0 interfaceC0428b0 = i10.f16696a;
        J0 j10 = this.f16825g;
        if (j10.g() == Long.MIN_VALUE) {
            j10.i(j);
            ((L0) i10.f16696a).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((L0) interfaceC0428b0).getValue()).booleanValue()) {
            ((L0) interfaceC0428b0).setValue(Boolean.TRUE);
        }
        ((L0) this.f16826h).setValue(Boolean.FALSE);
        SnapshotStateList snapshotStateList = this.f16827i;
        int size = snapshotStateList.size();
        boolean z2 = true;
        for (int i11 = 0; i11 < size; i11++) {
            g0 g0Var = (g0) snapshotStateList.get(i11);
            InterfaceC0428b0 interfaceC0428b1 = g0Var.f16803e;
            InterfaceC0428b0 interfaceC0428b2 = g0Var.f16803e;
            if (!((Boolean) ((L0) interfaceC0428b1).getValue()).booleanValue()) {
                long jC = z ? g0Var.a().c() : j;
                ((L0) g0Var.f16806h).setValue(g0Var.a().g(jC));
                g0Var.f16807i = g0Var.a().e(jC);
                if (g0Var.a().f(jC)) {
                    ((L0) interfaceC0428b2).setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) ((L0) interfaceC0428b2).getValue()).booleanValue()) {
                z2 = false;
            }
        }
        SnapshotStateList snapshotStateList2 = this.j;
        int size2 = snapshotStateList2.size();
        for (int i12 = 0; i12 < size2; i12++) {
            i0 i0Var = (i0) snapshotStateList2.get(i12);
            if (!k.a(((L0) i0Var.f16822d).getValue(), i0Var.c())) {
                i0Var.h(j, z);
            }
            if (!k.a(((L0) i0Var.f16822d).getValue(), i0Var.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.f16825g.i(Long.MIN_VALUE);
        Object value = ((L0) this.f16822d).getValue();
        I i10 = this.f16819a;
        ((L0) i10.f16697b).setValue(value);
        if (this.f16820b == null) {
            this.f16824f.i(0L);
        }
        ((L0) i10.f16696a).setValue(Boolean.FALSE);
        SnapshotStateList snapshotStateList = this.j;
        int size = snapshotStateList.size();
        for (int i11 = 0; i11 < size; i11++) {
            ((i0) snapshotStateList.get(i11)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.f16825g.i(Long.MIN_VALUE);
        I i10 = this.f16819a;
        ((L0) i10.f16696a).setValue(Boolean.FALSE);
        boolean zG = g();
        InterfaceC0428b0 interfaceC0428b0 = this.f16822d;
        if (!zG || !k.a(c(), obj) || !k.a(((L0) interfaceC0428b0).getValue(), obj2)) {
            if (!k.a(c(), obj)) {
                ((L0) i10.f16697b).setValue(obj);
            }
            ((L0) interfaceC0428b0).setValue(obj2);
            ((L0) this.k).setValue(Boolean.TRUE);
            ((L0) this.f16823e).setValue(new f0(obj, obj2));
        }
        SnapshotStateList snapshotStateList = this.j;
        int size = snapshotStateList.size();
        for (int i11 = 0; i11 < size; i11++) {
            i0 i0Var = (i0) snapshotStateList.get(i11);
            k.c(i0Var, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>");
            if (i0Var.g()) {
                i0Var.j(i0Var.c(), ((L0) i0Var.f16822d).getValue());
            }
        }
        SnapshotStateList snapshotStateList2 = this.f16827i;
        int size2 = snapshotStateList2.size();
        for (int i12 = 0; i12 < size2; i12++) {
            ((g0) snapshotStateList2.get(i12)).e();
        }
    }

    public final void k(Object obj) {
        InterfaceC0428b0 interfaceC0428b0 = this.f16822d;
        L0 l10 = (L0) interfaceC0428b0;
        if (k.a(l10.getValue(), obj)) {
            return;
        }
        ((L0) this.f16823e).setValue(new f0(l10.getValue(), obj));
        if (!k.a(c(), l10.getValue())) {
            ((L0) this.f16819a.f16697b).setValue(l10.getValue());
        }
        ((L0) interfaceC0428b0).setValue(obj);
        if (this.f16825g.g() == Long.MIN_VALUE) {
            ((L0) this.f16826h).setValue(Boolean.TRUE);
        }
        SnapshotStateList snapshotStateList = this.f16827i;
        int size = snapshotStateList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((g0) snapshotStateList.get(i10)).f16804f.i(-2.0f);
        }
    }

    public final String toString() {
        SnapshotStateList snapshotStateList = this.f16827i;
        int size = snapshotStateList.size();
        String str = "Transition animation values: ";
        for (int i10 = 0; i10 < size; i10++) {
            str = str + ((g0) snapshotStateList.get(i10)) + ", ";
        }
        return str;
    }
}
