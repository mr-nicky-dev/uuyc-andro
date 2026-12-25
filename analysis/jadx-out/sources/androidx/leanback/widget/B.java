package androidx.leanback.widget;

import java.util.ArrayList;
import p079f3.AbstractC1711o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC1711o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f20000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f20001c;

    public B(F f10, ArrayList arrayList) {
        this.f20001c = f10;
        this.f20000b = arrayList;
    }

    @Override // p079f3.AbstractC1711o
    public final boolean a(int i7, int i10) {
        F f10 = this.f20001c;
        I i11 = f10.f20040n;
        if (this.f20000b.get(i7) != null) {
            throw new ClassCastException();
        }
        if (f10.j.get(i10) != null) {
            throw new ClassCastException();
        }
        i11.getClass();
        return true;
    }

    @Override // p079f3.AbstractC1711o
    public final boolean g(int i7, int i10) {
        F f10 = this.f20001c;
        I i11 = f10.f20040n;
        if (this.f20000b.get(i7) != null) {
            throw new ClassCastException();
        }
        if (f10.j.get(i10) != null) {
            throw new ClassCastException();
        }
        i11.getClass();
        return true;
    }

    @Override // p079f3.AbstractC1711o
    public final void m(int i7, int i10) {
        F f10 = this.f20001c;
        I i11 = f10.f20040n;
        if (this.f20000b.get(i7) != null) {
            throw new ClassCastException();
        }
        if (f10.j.get(i10) != null) {
            throw new ClassCastException();
        }
        i11.getClass();
    }

    @Override // p079f3.AbstractC1711o
    public final int n() {
        return this.f20001c.j.size();
    }

    @Override // p079f3.AbstractC1711o
    public final int o() {
        return this.f20000b.size();
    }
}
