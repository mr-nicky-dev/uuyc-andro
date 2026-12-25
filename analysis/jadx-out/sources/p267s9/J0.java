package p267s9;

import B9.Z0;
import F0.InterfaceC0428b0;
import F0.L0;
import Oe.k;
import androidx.compose.runtime.d;
import p146k0.p;
import p146k0.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f44955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z0 f44956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f44957c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f44958d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f44959e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f44960f;

    public J0(u uVar, Z0 z2) {
        k.e(uVar, "listState");
        this.f44955a = uVar;
        this.f44956b = z2;
        this.f44957c = d.j(null);
        this.f44958d = d.j(0);
        this.f44959e = d.j(Float.valueOf(0.0f));
    }

    public final p a() {
        Object value = ((L0) this.f44957c).getValue();
        Object obj = null;
        if (value == null) {
            return null;
        }
        for (Object obj2 : (Iterable) this.f44955a.g().k) {
            if (((p) obj2).f39893i.equals(value)) {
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
        return (((Number) ((L0) this.f44959e).getValue()).floatValue() + ((Number) ((L0) this.f44958d).getValue()).intValue()) - pVarA.f39895m;
    }

    public final void c() {
        p pVarA = a();
        if (pVarA == null) {
            return;
        }
        Integer num = this.f44960f;
        Object obj = null;
        if (num != null) {
            if (pVarA.f39885a != num.intValue()) {
                return;
            } else {
                this.f44960f = null;
            }
        }
        float fB = (pVarA.f39896n / 2.0f) + b() + pVarA.f39895m;
        for (Object obj2 : (Iterable) this.f44955a.g().k) {
            p pVar = (p) obj2;
            if (!pVar.f39893i.equals(pVarA.f39893i)) {
                int i10 = pVar.f39895m;
                if (fB >= i10 && fB < i10 + pVar.f39896n) {
                    obj = obj2;
                    break;
                }
            }
        }
        p pVar2 = (p) obj;
        if (pVar2 == null) {
            return;
        }
        int i11 = pVar2.f39885a;
        this.f44960f = Integer.valueOf(i11);
        this.f44956b.invoke(Integer.valueOf(pVarA.f39885a), Integer.valueOf(i11));
    }
}
