package p282t9;

import C9.S0;
import F0.InterfaceC0466b0;
import F0.L0;
import Qe.k;
import androidx.compose.runtime.d;
import p145k0.p;
import p145k0.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f45705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S0 f45706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f45707c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f45708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f45709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f45710f;

    public F0(u uVar, S0 s1) {
        k.e(uVar, "listState");
        this.f45705a = uVar;
        this.f45706b = s1;
        this.f45707c = d.j(null);
        this.f45708d = d.j(0);
        this.f45709e = d.j(Float.valueOf(0.0f));
    }

    public final p a() {
        Object value = ((L0) this.f45707c).getValue();
        Object obj = null;
        if (value == null) {
            return null;
        }
        for (Object obj2 : (Iterable) this.f45705a.g().k) {
            if (((p) obj2).f40010i.equals(value)) {
                obj = obj2;
                break;
            }
        }
        return (p) obj;
    }

    public final float b() {
        p pVarA = a();
        if (pVarA == null) {
            return 0.0f;
        }
        return (((Number) ((L0) this.f45709e).getValue()).floatValue() + ((Number) ((L0) this.f45708d).getValue()).intValue()) - pVarA.f40012m;
    }

    public final void c() {
        p pVarA = a();
        if (pVarA == null) {
            return;
        }
        Integer num = this.f45710f;
        Object obj = null;
        if (num != null) {
            if (pVarA.f40002a != num.intValue()) {
                return;
            } else {
                this.f45710f = null;
            }
        }
        float fB = (pVarA.f40013n / 2.0f) + b() + pVarA.f40012m;
        for (Object obj2 : (Iterable) this.f45705a.g().k) {
            p pVar = (p) obj2;
            if (!pVar.f40010i.equals(pVarA.f40010i)) {
                int i7 = pVar.f40012m;
                if (fB >= i7 && fB < i7 + pVar.f40013n) {
                    obj = obj2;
                    break;
                }
            }
        }
        p pVar2 = (p) obj;
        if (pVar2 == null) {
            return;
        }
        int i10 = pVar2.f40002a;
        this.f45710f = Integer.valueOf(i10);
        this.f45706b.invoke(Integer.valueOf(pVarA.f40002a), Integer.valueOf(i10));
    }
}
