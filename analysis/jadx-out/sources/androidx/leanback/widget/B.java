package androidx.leanback.widget;

import java.util.ArrayList;
import p077f3.AbstractC1900o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC1900o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f19452b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f19453c;

    public B(F f10, ArrayList arrayList) {
        this.f19453c = f10;
        this.f19452b = arrayList;
    }

    @Override // p077f3.AbstractC1900o
    public final boolean f(int i10, int i11) {
        F f10 = this.f19453c;
        I i12 = f10.f19492n;
        if (this.f19452b.get(i10) != null) {
            throw new ClassCastException();
        }
        if (f10.j.get(i11) != null) {
            throw new ClassCastException();
        }
        i12.getClass();
        return true;
    }

    @Override // p077f3.AbstractC1900o
    public final boolean g(int i10, int i11) {
        F f10 = this.f19453c;
        I i12 = f10.f19492n;
        if (this.f19452b.get(i10) != null) {
            throw new ClassCastException();
        }
        if (f10.j.get(i11) != null) {
            throw new ClassCastException();
        }
        i12.getClass();
        return true;
    }

    @Override // p077f3.AbstractC1900o
    public final void m(int i10, int i11) {
        F f10 = this.f19453c;
        I i12 = f10.f19492n;
        if (this.f19452b.get(i10) != null) {
            throw new ClassCastException();
        }
        if (f10.j.get(i11) != null) {
            throw new ClassCastException();
        }
        i12.getClass();
    }

    @Override // p077f3.AbstractC1900o
    public final int n() {
        return this.f19453c.j.size();
    }

    @Override // p077f3.AbstractC1900o
    public final int o() {
        return this.f19452b.size();
    }
}
