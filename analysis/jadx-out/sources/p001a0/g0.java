package p001a0;

import F0.F0;
import F0.InterfaceC0428b0;
import F0.J0;
import F0.L0;
import F0.S0;
import Oe.k;
import androidx.compose.runtime.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 implements S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f16799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f16800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f16801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f16802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f16803e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F0 f16804f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f16805g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0428b0 f16806h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC1033o f16807i;
    public final J0 j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final S f16808l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ i0 f16809m;

    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object, java.util.Map] */
    public g0(i0 i0Var, Object obj, AbstractC1033o abstractC1033o, n0 n0Var) {
        this.f16809m = i0Var;
        this.f16799a = n0Var;
        InterfaceC0428b0 interfaceC0428b0J = d.j(obj);
        this.f16800b = interfaceC0428b0J;
        Object objE = null;
        InterfaceC0428b0 interfaceC0428b0J2 = d.j(AbstractC1021c.p(7, null));
        this.f16801c = interfaceC0428b0J2;
        this.f16802d = d.j(new a0((InterfaceC1041x) ((L0) interfaceC0428b0J2).getValue(), n0Var, obj, ((L0) interfaceC0428b0J).getValue(), abstractC1033o));
        this.f16803e = d.j(Boolean.TRUE);
        this.f16804f = d.f(-1.0f);
        this.f16806h = d.j(obj);
        this.f16807i = abstractC1033o;
        this.j = d.h(a().c());
        Float f10 = (Float) v0.f16897a.get(n0Var);
        if (f10 != null) {
            float fFloatValue = f10.floatValue();
            AbstractC1033o abstractC1033o2 = (AbstractC1033o) n0Var.f16852a.e(obj);
            int iB = abstractC1033o2.b();
            for (int i10 = 0; i10 < iB; i10++) {
                abstractC1033o2.e(i10, fFloatValue);
            }
            objE = this.f16799a.f16853b.e(abstractC1033o2);
        }
        this.f16808l = AbstractC1021c.p(3, objE);
    }

    public final a0 a() {
        return (a0) ((L0) this.f16802d).getValue();
    }

    public final float d() {
        return this.f16804f.g();
    }

    public final void e() {
        if (d() == -1.0f) {
            this.k = true;
            boolean zA = k.a(a().f16750c, a().f16751d);
            InterfaceC0428b0 interfaceC0428b0 = this.f16806h;
            if (zA) {
                ((L0) interfaceC0428b0).setValue(a().f16750c);
            } else {
                ((L0) interfaceC0428b0).setValue(a().g(0L));
                this.f16807i = a().e(0L);
            }
        }
    }

    public final void f(Object obj, boolean z) {
        i0 i0Var = this.f16809m;
        InterfaceC0428b0 interfaceC0428b0 = i0Var.f16826h;
        L0 l10 = (L0) this.f16800b;
        boolean zA = k.a(null, l10.getValue());
        J0 j10 = this.j;
        InterfaceC0428b0 interfaceC0428b1 = this.f16802d;
        InterfaceC1041x interfaceC1041x = this.f16808l;
        if (zA) {
            ((L0) interfaceC0428b1).setValue(new a0(interfaceC1041x, this.f16799a, obj, obj, this.f16807i.c()));
            this.f16805g = true;
            j10.i(a().c());
            return;
        }
        InterfaceC0428b0 interfaceC0428b2 = this.f16801c;
        if (!z || this.k || (((InterfaceC1041x) ((L0) interfaceC0428b2).getValue()) instanceof S)) {
            interfaceC1041x = (InterfaceC1041x) ((L0) interfaceC0428b2).getValue();
        }
        ((L0) interfaceC0428b1).setValue(new a0(i0Var.e() <= 0 ? interfaceC1041x : new T(interfaceC1041x, i0Var.e()), this.f16799a, obj, l10.getValue(), this.f16807i));
        j10.i(a().c());
        this.f16805g = false;
        ((L0) interfaceC0428b0).setValue(Boolean.TRUE);
        if (i0Var.g()) {
            SnapshotStateList snapshotStateList = i0Var.f16827i;
            int size = snapshotStateList.size();
            long jMax = 0;
            for (int i10 = 0; i10 < size; i10++) {
                g0 g0Var = (g0) snapshotStateList.get(i10);
                jMax = Math.max(jMax, g0Var.j.g());
                g0Var.e();
            }
            ((L0) interfaceC0428b0).setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, InterfaceC1041x interfaceC1041x) {
        ((L0) this.f16800b).setValue(obj2);
        ((L0) this.f16801c).setValue(interfaceC1041x);
        if (k.a(a().f16751d, obj) && k.a(a().f16750c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // F0.S0
    public final Object getValue() {
        return ((L0) this.f16806h).getValue();
    }

    public final void h(Object obj, InterfaceC1041x interfaceC1041x) {
        if (this.f16805g && k.a(obj, null)) {
            return;
        }
        InterfaceC0428b0 interfaceC0428b0 = this.f16800b;
        if (k.a(((L0) interfaceC0428b0).getValue(), obj) && d() == -1.0f) {
            return;
        }
        ((L0) interfaceC0428b0).setValue(obj);
        ((L0) this.f16801c).setValue(interfaceC1041x);
        float fD = d();
        InterfaceC0428b0 interfaceC0428b1 = this.f16806h;
        Object value = fD == -3.0f ? obj : ((L0) interfaceC0428b1).getValue();
        InterfaceC0428b0 interfaceC0428b2 = this.f16803e;
        f(value, !((Boolean) ((L0) interfaceC0428b2).getValue()).booleanValue());
        ((L0) interfaceC0428b2).setValue(Boolean.valueOf(d() == -3.0f));
        if (d() >= 0.0f) {
            ((L0) interfaceC0428b1).setValue(a().g((long) (d() * a().c())));
        } else if (d() == -3.0f) {
            ((L0) interfaceC0428b1).setValue(obj);
        }
        this.f16805g = false;
        this.f16804f.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + ((L0) this.f16806h).getValue() + ", target: " + ((L0) this.f16800b).getValue() + ", spec: " + ((InterfaceC1041x) ((L0) this.f16801c).getValue());
    }
}
