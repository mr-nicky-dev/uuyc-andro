package p001a0;

import F0.F0;
import F0.InterfaceC0466b0;
import F0.J0;
import F0.L0;
import F0.R0;
import Qe.k;
import androidx.compose.runtime.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m0 f17296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f17297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f17298c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f17299d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f17300e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F0 f17301f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f17302g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0466b0 f17303h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC1050o f17304i;
    public final J0 j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final S f17305l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ h0 f17306m;

    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object, java.util.Map] */
    public f0(h0 h0Var, Object obj, AbstractC1050o abstractC1050o, m0 m0Var) {
        this.f17306m = h0Var;
        this.f17296a = m0Var;
        InterfaceC0466b0 interfaceC0466b0J = d.j(obj);
        this.f17297b = interfaceC0466b0J;
        Object objF = null;
        InterfaceC0466b0 interfaceC0466b0J2 = d.j(AbstractC1038c.p(7, null));
        this.f17298c = interfaceC0466b0J2;
        this.f17299d = d.j(new Z((InterfaceC1058x) ((L0) interfaceC0466b0J2).getValue(), m0Var, obj, ((L0) interfaceC0466b0J).getValue(), abstractC1050o));
        this.f17300e = d.j(Boolean.TRUE);
        this.f17301f = d.f(-1.0f);
        this.f17303h = d.j(obj);
        this.f17304i = abstractC1050o;
        this.j = d.h(a().b());
        Float f10 = (Float) v0.f17397a.get(m0Var);
        if (f10 != null) {
            float fFloatValue = f10.floatValue();
            AbstractC1050o abstractC1050o2 = (AbstractC1050o) m0Var.f17347a.f(obj);
            int iB = abstractC1050o2.b();
            for (int i7 = 0; i7 < iB; i7++) {
                abstractC1050o2.e(i7, fFloatValue);
            }
            objF = this.f17296a.f17348b.f(abstractC1050o2);
        }
        this.f17305l = AbstractC1038c.p(3, objF);
    }

    public final Z a() {
        return (Z) ((L0) this.f17299d).getValue();
    }

    public final float d() {
        return this.f17301f.g();
    }

    public final void e() {
        if (d() == -1.0f) {
            this.k = true;
            boolean zA = k.a(a().f17241c, a().f17242d);
            InterfaceC0466b0 interfaceC0466b0 = this.f17303h;
            if (zA) {
                ((L0) interfaceC0466b0).setValue(a().f17241c);
            } else {
                ((L0) interfaceC0466b0).setValue(a().f(0L));
                this.f17304i = a().d(0L);
            }
        }
    }

    public final void f(Object obj, boolean z) {
        h0 h0Var = this.f17306m;
        InterfaceC0466b0 interfaceC0466b0 = h0Var.f17325h;
        L0 l10 = (L0) this.f17297b;
        boolean zA = k.a(null, l10.getValue());
        J0 j10 = this.j;
        InterfaceC0466b0 interfaceC0466b1 = this.f17299d;
        InterfaceC1058x interfaceC1058x = this.f17305l;
        if (zA) {
            ((L0) interfaceC0466b1).setValue(new Z(interfaceC1058x, this.f17296a, obj, obj, this.f17304i.c()));
            this.f17302g = true;
            j10.i(a().b());
            return;
        }
        InterfaceC0466b0 interfaceC0466b2 = this.f17298c;
        if (!z || this.k || (((InterfaceC1058x) ((L0) interfaceC0466b2).getValue()) instanceof S)) {
            interfaceC1058x = (InterfaceC1058x) ((L0) interfaceC0466b2).getValue();
        }
        ((L0) interfaceC0466b1).setValue(new Z(h0Var.e() <= 0 ? interfaceC1058x : new T(interfaceC1058x, h0Var.e()), this.f17296a, obj, l10.getValue(), this.f17304i));
        j10.i(a().b());
        this.f17302g = false;
        ((L0) interfaceC0466b0).setValue(Boolean.TRUE);
        if (h0Var.g()) {
            SnapshotStateList snapshotStateList = h0Var.f17326i;
            int size = snapshotStateList.size();
            long jMax = 0;
            for (int i7 = 0; i7 < size; i7++) {
                f0 f0Var = (f0) snapshotStateList.get(i7);
                jMax = Math.max(jMax, f0Var.j.g());
                f0Var.e();
            }
            ((L0) interfaceC0466b0).setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, InterfaceC1058x interfaceC1058x) {
        ((L0) this.f17297b).setValue(obj2);
        ((L0) this.f17298c).setValue(interfaceC1058x);
        if (k.a(a().f17242d, obj) && k.a(a().f17241c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // F0.R0
    public final Object getValue() {
        return ((L0) this.f17303h).getValue();
    }

    public final void h(Object obj, InterfaceC1058x interfaceC1058x) {
        if (this.f17302g && k.a(obj, null)) {
            return;
        }
        InterfaceC0466b0 interfaceC0466b0 = this.f17297b;
        if (k.a(((L0) interfaceC0466b0).getValue(), obj) && d() == -1.0f) {
            return;
        }
        ((L0) interfaceC0466b0).setValue(obj);
        ((L0) this.f17298c).setValue(interfaceC1058x);
        float fD = d();
        InterfaceC0466b0 interfaceC0466b1 = this.f17303h;
        Object value = fD == -3.0f ? obj : ((L0) interfaceC0466b1).getValue();
        InterfaceC0466b0 interfaceC0466b2 = this.f17300e;
        f(value, !((Boolean) ((L0) interfaceC0466b2).getValue()).booleanValue());
        ((L0) interfaceC0466b2).setValue(Boolean.valueOf(d() == -3.0f));
        if (d() >= 0.0f) {
            ((L0) interfaceC0466b1).setValue(a().f((long) (d() * a().b())));
        } else if (d() == -3.0f) {
            ((L0) interfaceC0466b1).setValue(obj);
        }
        this.f17302g = false;
        this.f17301f.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + ((L0) this.f17303h).getValue() + ", target: " + ((L0) this.f17297b).getValue() + ", spec: " + ((InterfaceC1058x) ((L0) this.f17298c).getValue());
    }
}
