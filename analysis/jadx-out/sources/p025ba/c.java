package p025ba;

import Ne.a;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f20569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1213p f20570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f20571c;

    public c(AbstractC1213p abstractC1213p, a aVar) {
        this.f20570b = abstractC1213p;
        this.f20571c = aVar;
        this.f20569a = ((C1220x) abstractC1213p).f19947d != EnumC1212o.f19937e;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        int i10 = b.f20568a[enumC1211n.ordinal()];
        if (i10 == 1 || i10 == 2) {
            this.f20569a = true;
        } else if (i10 == 3 && this.f20569a) {
            this.f20571c.invoke();
            this.f20570b.b(this);
        }
    }
}
