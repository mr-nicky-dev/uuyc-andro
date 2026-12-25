package p001a0;

import Dc.b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.J0;
import F0.L0;
import F0.R0;
import F0.W;
import K9.C0593h;
import Qe.k;
import androidx.compose.runtime.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f17318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h0 f17319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f17321d = d.j(c());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f17322e = d.j(new e0(c(), c()));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final J0 f17323f = d.h(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final J0 f17324g = d.h(Long.MIN_VALUE);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0466b0 f17325h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SnapshotStateList f17326i;
    public final SnapshotStateList j;
    public final InterfaceC0466b0 k;

    public h0(I i7, h0 h0Var, String str) {
        this.f17318a = i7;
        this.f17319b = h0Var;
        this.f17320c = str;
        Boolean bool = Boolean.FALSE;
        this.f17325h = d.j(bool);
        this.f17326i = new SnapshotStateList();
        this.j = new SnapshotStateList();
        this.k = d.j(bool);
        d.e(new a0(this, 1));
    }

    public final void a(Object obj, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-1493585151);
        if ((i7 & 6) == 0) {
            i10 = ((i7 & 8) == 0 ? c0495q.f(obj) : c0495q.h(obj) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(this) ? 32 : 16;
        }
        if (!c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            c0495q.S();
        } else if (g()) {
            c0495q.Y(467781377);
            c0495q.p(false);
        } else {
            c0495q.Y(466120769);
            k(obj);
            int i11 = i10 & 112;
            boolean z = i11 == 32;
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (z || objM == w4) {
                objM = d.e(new a0(this, 0));
                c0495q.i0(objM);
            }
            if (((Boolean) ((R0) objM).getValue()).booleanValue()) {
                c0495q.Y(466528884);
                Object objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = C0465b.m(c0495q);
                    c0495q.i0(objM2);
                }
                B b4 = (B) objM2;
                boolean zH = c0495q.h(b4) | (i11 == 32);
                Object objM3 = c0495q.M();
                if (zH || objM3 == w4) {
                    objM3 = new C0593h(16, b4, this);
                    c0495q.i0(objM3);
                }
                C0465b.d(b4, this, (Pe.d) objM3, c0495q);
                c0495q.p(false);
            } else {
                c0495q.Y(467771457);
                c0495q.p(false);
            }
            c0495q.p(false);
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new b(this, obj, i7, 6);
        }
    }

    public final long b() {
        SnapshotStateList snapshotStateList = this.f17326i;
        int size = snapshotStateList.size();
        long jMax = 0;
        for (int i7 = 0; i7 < size; i7++) {
            jMax = Math.max(jMax, ((f0) snapshotStateList.get(i7)).j.g());
        }
        SnapshotStateList snapshotStateList2 = this.j;
        int size2 = snapshotStateList2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            jMax = Math.max(jMax, ((h0) snapshotStateList2.get(i10)).b());
        }
        return jMax;
    }

    public final Object c() {
        return ((L0) this.f17318a.f17197b).getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean d() {
        SnapshotStateList snapshotStateList = this.f17326i;
        int size = snapshotStateList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((f0) snapshotStateList.get(i7)).getClass();
        }
        SnapshotStateList snapshotStateList2 = this.j;
        int size2 = snapshotStateList2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            if (((h0) snapshotStateList2.get(i10)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        h0 h0Var = this.f17319b;
        return h0Var != null ? h0Var.e() : this.f17323f.g();
    }

    public final d0 f() {
        return (d0) ((L0) this.f17322e).getValue();
    }

    public final boolean g() {
        return ((Boolean) ((L0) this.k).getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        I i7 = this.f17318a;
        InterfaceC0466b0 interfaceC0466b0 = i7.f17196a;
        J0 j10 = this.f17324g;
        if (j10.g() == Long.MIN_VALUE) {
            j10.i(j);
            ((L0) i7.f17196a).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((L0) interfaceC0466b0).getValue()).booleanValue()) {
            ((L0) interfaceC0466b0).setValue(Boolean.TRUE);
        }
        ((L0) this.f17325h).setValue(Boolean.FALSE);
        SnapshotStateList snapshotStateList = this.f17326i;
        int size = snapshotStateList.size();
        boolean z2 = true;
        for (int i10 = 0; i10 < size; i10++) {
            f0 f0Var = (f0) snapshotStateList.get(i10);
            InterfaceC0466b0 interfaceC0466b1 = f0Var.f17300e;
            InterfaceC0466b0 interfaceC0466b2 = f0Var.f17300e;
            if (!((Boolean) ((L0) interfaceC0466b1).getValue()).booleanValue()) {
                long jB = z ? f0Var.a().b() : j;
                ((L0) f0Var.f17303h).setValue(f0Var.a().f(jB));
                f0Var.f17304i = f0Var.a().d(jB);
                if (f0Var.a().e(jB)) {
                    ((L0) interfaceC0466b2).setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) ((L0) interfaceC0466b2).getValue()).booleanValue()) {
                z2 = false;
            }
        }
        SnapshotStateList snapshotStateList2 = this.j;
        int size2 = snapshotStateList2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            h0 h0Var = (h0) snapshotStateList2.get(i11);
            if (!k.a(((L0) h0Var.f17321d).getValue(), h0Var.c())) {
                h0Var.h(j, z);
            }
            if (!k.a(((L0) h0Var.f17321d).getValue(), h0Var.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.f17324g.i(Long.MIN_VALUE);
        Object value = ((L0) this.f17321d).getValue();
        I i7 = this.f17318a;
        ((L0) i7.f17197b).setValue(value);
        if (this.f17319b == null) {
            this.f17323f.i(0L);
        }
        ((L0) i7.f17196a).setValue(Boolean.FALSE);
        SnapshotStateList snapshotStateList = this.j;
        int size = snapshotStateList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((h0) snapshotStateList.get(i10)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.f17324g.i(Long.MIN_VALUE);
        I i7 = this.f17318a;
        ((L0) i7.f17196a).setValue(Boolean.FALSE);
        boolean zG = g();
        InterfaceC0466b0 interfaceC0466b0 = this.f17321d;
        if (!zG || !k.a(c(), obj) || !k.a(((L0) interfaceC0466b0).getValue(), obj2)) {
            if (!k.a(c(), obj)) {
                ((L0) i7.f17197b).setValue(obj);
            }
            ((L0) interfaceC0466b0).setValue(obj2);
            ((L0) this.k).setValue(Boolean.TRUE);
            ((L0) this.f17322e).setValue(new e0(obj, obj2));
        }
        SnapshotStateList snapshotStateList = this.j;
        int size = snapshotStateList.size();
        for (int i10 = 0; i10 < size; i10++) {
            h0 h0Var = (h0) snapshotStateList.get(i10);
            k.c(h0Var, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>");
            if (h0Var.g()) {
                h0Var.j(h0Var.c(), ((L0) h0Var.f17321d).getValue());
            }
        }
        SnapshotStateList snapshotStateList2 = this.f17326i;
        int size2 = snapshotStateList2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            ((f0) snapshotStateList2.get(i11)).e();
        }
    }

    public final void k(Object obj) {
        InterfaceC0466b0 interfaceC0466b0 = this.f17321d;
        L0 l10 = (L0) interfaceC0466b0;
        if (k.a(l10.getValue(), obj)) {
            return;
        }
        ((L0) this.f17322e).setValue(new e0(l10.getValue(), obj));
        if (!k.a(c(), l10.getValue())) {
            ((L0) this.f17318a.f17197b).setValue(l10.getValue());
        }
        ((L0) interfaceC0466b0).setValue(obj);
        if (this.f17324g.g() == Long.MIN_VALUE) {
            ((L0) this.f17325h).setValue(Boolean.TRUE);
        }
        SnapshotStateList snapshotStateList = this.f17326i;
        int size = snapshotStateList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((f0) snapshotStateList.get(i7)).f17301f.i(-2.0f);
        }
    }

    public final String toString() {
        SnapshotStateList snapshotStateList = this.f17326i;
        int size = snapshotStateList.size();
        String str = "Transition animation values: ";
        for (int i7 = 0; i7 < size; i7++) {
            str = str + ((f0) snapshotStateList.get(i7)) + ", ";
        }
        return str;
    }
}
