package p055da;

import Pe.a;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f31792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1245p f31793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f31794c;

    public c(AbstractC1245p abstractC1245p, a aVar) {
        this.f31793b = abstractC1245p;
        this.f31794c = aVar;
        this.f31792a = ((C1252x) abstractC1245p).f20497d != EnumC1244o.f20487e;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        int i7 = b.f31791a[enumC1243n.ordinal()];
        if (i7 == 1 || i7 == 2) {
            this.f31792a = true;
        } else if (i7 == 3 && this.f31792a) {
            this.f31794c.invoke();
            this.f31793b.b(this);
        }
    }
}
